#!/usr/bin/env python3
"""Route provably UCUM-only validation to HL7; retain SU-TermServ for all else.

Request bodies, edition parameters and upstream responses are never rewritten.
The Publisher still uses the certificate-authenticated MII server for clinical
terminologies. Remove this bridge when the MII server supports these UCUM calls.
"""
import argparse
import json
from http.client import HTTPConnection, HTTPSConnection, HTTPException
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer

UCUM = "http://unitsofmeasure.org"
HOP_HEADERS = {"connection", "keep-alive", "proxy-authenticate", "proxy-authorization",
               "te", "trailer", "transfer-encoding", "upgrade", "host", "content-length"}


def is_ucum_request(body):
    """Route only requests whose coding systems can all be proved to be UCUM."""
    try:
        resource = json.loads(body)
        params = resource.get("parameter", [])
        if resource.get("resourceType") != "Parameters" or not isinstance(params, list):
            return False
        # Only the inline valueSet below is inspected. Additional terminology
        # resources (including tx-resource) and nested parameters are opaque;
        # keep the complete request with SU-TermServ rather than guessing.
        for parameter in params:
            if (not isinstance(parameter, dict) or "part" in parameter
                    or parameter.get("name") == "tx-resource"
                    or ("resource" in parameter and parameter.get("name") != "valueSet")):
                return False
        def named(name):
            return [p for p in params if isinstance(p, dict) and p.get("name") == name]
        systems = []
        for p in named("system"):
            systems.append(p.get("valueUri"))
        for p in named("coding"):
            systems.append(p.get("valueCoding", {}).get("system"))
        for p in named("codeableConcept"):
            codings = p.get("valueCodeableConcept", {}).get("coding", [])
            if not codings:
                return False
            systems.extend(c.get("system") for c in codings)
        valuesets = named("valueSet")
        for parameter in named("url"):
            systems.append(parameter.get("valueUri", parameter.get("valueCanonical")))
        if named("valueSetVersion") or len(valuesets) > 1:
            return False  # URI-only ValueSets/imports may include other systems.
        for parameter in valuesets:
            vs = parameter.get("resource", {})
            compose = vs.get("compose", {})
            includes = compose.get("include", [])
            if vs.get("resourceType") != "ValueSet" or not includes:
                return False
            for include in includes + compose.get("exclude", []):
                if include.get("valueSet"):
                    return False
                systems.append(include.get("system"))
        return bool(systems) and all(system == UCUM for system in systems)
    except (ValueError, TypeError, AttributeError):
        return False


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
            route_ucum = (self.command == "POST"
                          and self.path.split("?", 1)[0] in (
                              "/fhir/ValueSet/$validate-code", "/fhir/CodeSystem/$validate-code",
                              "/fhir/ValueSet/$expand")
                          and "json" in self.headers.get("Content-Type", "")
                          and body and is_ucum_request(body))
            headers = {k: v for k, v in self.headers.items() if k.lower() not in HOP_HEADERS}
            target = self.path
            if route_ucum:
                # Forward only FHIR negotiation headers to the public endpoint.
                # In particular, never forward MII credentials or cookies.
                headers = {k: v for k, v in headers.items() if k.lower() in
                           {"content-type", "accept", "accept-language", "user-agent", "accept-encoding"}}
                target = "/r4" + self.path[len("/fhir"):]
                if self.server.ucum_port is None:
                    connection = HTTPSConnection("tx.fhir.org", timeout=240)
                else:
                    connection = HTTPConnection("127.0.0.1", self.server.ucum_port, timeout=240)
                print("UCUM-only validation -> https://tx.fhir.org/r4 (request/response unchanged)", flush=True)
            else:
                connection = HTTPConnection("127.0.0.1", self.server.upstream_port, timeout=240)
            try:
                connection.request(self.command, target, body, headers)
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


def server(port=8091, upstream_port=8090, ucum_port=None):
    result = ThreadingHTTPServer(("127.0.0.1", port), Handler)
    result.upstream_port = upstream_port
    result.ucum_port = ucum_port
    return result


def probe(port):
    """Check real upstream membership, including a valid UCUM code outside VS."""
    for code, expected in (("ml", True), ("mL", True), ("kg", False)):
        resource = {"resourceType": "Parameters", "parameter": [
            {"name": "inferSystem", "valueBoolean": True},
            {"name": "code", "valueCode": code},
            {"name": "system-version", "valueCanonical": UCUM + "|2.2"},
            {"name": "valueSet", "resource": {"resourceType": "ValueSet", "status": "active",
             "compose": {"include": [{"system": UCUM, "concept": [{"code": "ml"}, {"code": "mL"}]}]}}}]}
        if code == "kg":
            resource["parameter"][0] = {"name": "system", "valueUri": UCUM}
        connection = HTTPConnection("127.0.0.1", port, timeout=240)
        try:
            connection.request("POST", "/fhir/ValueSet/$validate-code", json.dumps(resource).encode(),
                               {"Content-Type": "application/fhir+json", "Accept": "application/fhir+json"})
            response = connection.getresponse()
            outcome = json.loads(response.read())
            results = [p.get("valueBoolean") for p in outcome.get("parameter", []) if p.get("name") == "result"]
            if response.status != 200 or results != [expected]:
                raise RuntimeError(f"Upstream UCUM membership check failed for {code}: HTTP {response.status}, result={results}")
            print(f"HL7 UCUM 2.2 membership: {code} result={expected}", flush=True)
        finally:
            connection.close()


    resource = {"resourceType": "Parameters", "parameter": [
        {"name": "valueSet", "resource": {"resourceType": "ValueSet", "status": "active",
         "compose": {"include": [{"system": UCUM, "version": "2.2",
                                  "concept": [{"code": "ml"}, {"code": "mL"}]}]}}}]}
    connection = HTTPConnection("127.0.0.1", port, timeout=240)
    try:
        connection.request("POST", "/fhir/ValueSet/$expand", json.dumps(resource).encode(),
                           {"Content-Type": "application/fhir+json", "Accept": "application/fhir+json"})
        response = connection.getresponse()
        outcome = json.loads(response.read())
        codes = {c.get("code") for c in outcome.get("expansion", {}).get("contains", [])}
        if response.status != 200 or codes != {"ml", "mL"}:
            raise RuntimeError(f"Upstream UCUM 2.2 expansion failed: HTTP {response.status}, codes={codes}")
        print("HL7 UCUM 2.2 expansion: ml/mL verified", flush=True)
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
