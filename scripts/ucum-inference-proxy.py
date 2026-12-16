#!/usr/bin/env python3
"""Temporary SU-TermServ compatibility for explicit, single-system UCUM sets.

Some servers ignore inferSystem on primitive-code bindings. Supply the system
only when the inline ValueSet explicitly enumerates the requested UCUM code.
The upstream server still validates every request; responses are never changed.
Remove this adapter when SU-TermServ implements this inferSystem case.
"""
import argparse
import json
from http.client import HTTPConnection, HTTPException
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer

UCUM = "http://unitsofmeasure.org"
HOP_HEADERS = {"connection", "keep-alive", "proxy-authenticate", "proxy-authorization",
               "te", "trailer", "transfer-encoding", "upgrade", "host", "content-length"}


def supply_ucum_system(body):
    """Return the original bytes unless the system is provably unambiguous."""
    try:
        resource = json.loads(body)
        params = resource.get("parameter", [])
        if resource.get("resourceType") != "Parameters" or not isinstance(params, list):
            return body
        def named(name):
            return [p for p in params if isinstance(p, dict) and p.get("name") == name]
        if any(named(n) for n in ("system", "coding", "codeableConcept", "url", "valueSetVersion")):
            return body
        infer, code, valueset = named("inferSystem"), named("code"), named("valueSet")
        if len(infer) != 1 or infer[0].get("valueBoolean") is not True or len(code) != 1 or len(valueset) != 1:
            return body
        value = code[0].get("valueCode")
        vs = valueset[0].get("resource", {})
        compose = vs.get("compose", {})
        includes = compose.get("include", [])
        if (vs.get("resourceType") != "ValueSet" or not isinstance(value, str)
                or not includes or compose.get("exclude")):
            return body
        for include in includes:
            if (include.get("system") != UCUM or include.get("filter") or include.get("valueSet")
                    or not include.get("concept")):
                return body
        if not any(c.get("code") == value for inc in includes for c in inc["concept"]):
            return body
        resource["parameter"] = [p for p in params if p is not infer[0]] + [{"name": "system", "valueUri": UCUM}]
        return json.dumps(resource, ensure_ascii=False).encode("utf-8")
    except (ValueError, TypeError, AttributeError):
        return body


class Handler(BaseHTTPRequestHandler):
    def forward(self):
        if self.command == "GET" and self.path == "/healthz":
            self.send_response(200)
            self.end_headers()
            return
        if not (self.path == "/fhir" or self.path.startswith("/fhir/") or self.path.startswith("/fhir?")):
            self.send_error(404)
            return
        if self.headers.get("Transfer-Encoding"):
            self.send_error(411)
            return
        try:
            size = int(self.headers.get("Content-Length", 0))
            if size < 0 or size > 64 * 1024 * 1024:
                self.send_error(413)
                return
            body = self.rfile.read(size) if size else None
            if (self.command == "POST" and self.path.split("?", 1)[0] == "/fhir/ValueSet/$validate-code"
                    and "json" in self.headers.get("Content-Type", "") and body):
                normalized = supply_ucum_system(body)
                if normalized != body:
                    print("UCUM inferSystem: supplied the system from the explicit inline ValueSet; validating upstream", flush=True)
                body = normalized
            headers = {k: v for k, v in self.headers.items() if k.lower() not in HOP_HEADERS}
            connection = HTTPConnection("127.0.0.1", self.server.upstream_port, timeout=240)
            try:
                connection.request(self.command, self.path, body, headers)
                response = connection.getresponse()
                payload = response.read()
                self.send_response(response.status)
                for key, value in response.headers.items():
                    if key.lower() not in HOP_HEADERS:
                        self.send_header(key, value)
                self.send_header("Content-Length", str(len(payload)))
                self.end_headers()
                if self.command != "HEAD":
                    self.wfile.write(payload)
            finally:
                connection.close()
        except (HTTPException, TimeoutError, OSError, ValueError):
            self.send_error(502, "Terminology upstream unavailable")

    do_GET = do_POST = do_HEAD = do_OPTIONS = forward

    def log_message(self, *args):
        pass  # No request bodies, credentials or instance data in logs.


def server(port=8091, upstream_port=8090):
    result = ThreadingHTTPServer(("127.0.0.1", port), Handler)
    result.upstream_port = upstream_port
    return result


def probe(port):
    """Check real upstream membership, including a valid UCUM code outside VS."""
    for code, expected in (("ml", True), ("mL", True), ("kg", False)):
        resource = {"resourceType": "Parameters", "parameter": [
            {"name": "inferSystem", "valueBoolean": True},
            {"name": "code", "valueCode": code},
            {"name": "valueSet", "resource": {"resourceType": "ValueSet", "status": "active",
             "compose": {"include": [{"system": UCUM, "concept": [{"code": "ml"}, {"code": "mL"}]}]}}}]}
        connection = HTTPConnection("127.0.0.1", port, timeout=240)
        try:
            connection.request("POST", "/fhir/ValueSet/$validate-code", json.dumps(resource).encode(),
                               {"Content-Type": "application/fhir+json", "Accept": "application/fhir+json"})
            response = connection.getresponse()
            outcome = json.loads(response.read())
            results = [p.get("valueBoolean") for p in outcome.get("parameter", []) if p.get("name") == "result"]
            if response.status != 200 or results != [expected]:
                raise RuntimeError(f"Upstream UCUM membership check failed for {code}: HTTP {response.status}, result={results}")
            print(f"SU-TermServ UCUM membership: {code} result={expected}", flush=True)
        finally:
            connection.close()


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--port", type=int, default=8091)
    parser.add_argument("--upstream-port", type=int, default=8090)
    parser.add_argument("--probe", action="store_true", help="Verify actual upstream validation through a running adapter")
    args = parser.parse_args()
    if args.probe:
        probe(args.port)
    else:
        with server(args.port, args.upstream_port) as instance:
            instance.serve_forever()
