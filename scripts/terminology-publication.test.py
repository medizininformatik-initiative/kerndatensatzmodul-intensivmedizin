"""Regression tests for request compatibility and immutable release history."""
import copy
import importlib.util
import json
from pathlib import Path
import threading
import unittest
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from http.client import HTTPConnection


def load(name, filename):
    spec = importlib.util.spec_from_file_location(name, Path(__file__).with_name(filename))
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


proxy = load("ucum", "ucum-inference-proxy.py")
history = load("history", "normalize-ci-history.py")


def request(code="ml"):
    return {"resourceType": "Parameters", "parameter": [
        {"name": "inferSystem", "valueBoolean": True},
        {"name": "code", "valueCode": code},
        {"name": "valueSet", "resource": {"resourceType": "ValueSet", "version": "6.0.0",
         "compose": {"include": [{"system": proxy.UCUM, "concept": [{"code": "ml"}, {"code": "mL"}]}]}}}]}


class InferenceTests(unittest.TestCase):
    def test_exact_system_inferred_without_changing_valueset(self):
        for code in ("ml", "mL"):
            original = request(code)
            result = json.loads(proxy.supply_ucum_system(json.dumps(original).encode()))
            self.assertEqual(result["parameter"][-1], {"name": "system", "valueUri": proxy.UCUM})
            self.assertEqual(result["parameter"][:-1], original["parameter"][1:])

    def test_unproven_or_explicit_inputs_are_byte_identical(self):
        variants = [request("kg")]
        for parameter in ({"name": "system", "valueUri": proxy.UCUM},
                          {"name": "coding", "valueCoding": {"code": "ml"}},
                          {"name": "url", "valueUri": "urn:another-value-set"}):
            value = request(); value["parameter"].append(parameter); variants.append(value)
        for change in ("mixed", "exclude", "filter", "import", "whole-system"):
            value = request(); compose = value["parameter"][2]["resource"]["compose"]
            if change == "mixed": compose["include"].append({"system": "urn:other", "concept": [{"code": "ml"}]})
            if change == "exclude": compose["exclude"] = [{"system": proxy.UCUM, "concept": [{"code": "ml"}]}]
            if change == "filter": compose["include"][0]["filter"] = [{"property": "x", "op": "=", "value": "y"}]
            if change == "import": compose["include"][0]["valueSet"] = ["urn:import"]
            if change == "whole-system": del compose["include"][0]["concept"]
            variants.append(value)
        for value in variants:
            raw = json.dumps(value, indent=2).encode()
            self.assertEqual(proxy.supply_ucum_system(raw), raw)
        for raw in (b"not json", b"[]", b"null"):
            self.assertEqual(proxy.supply_ucum_system(raw), raw)

    def test_upstream_responses_and_errors_are_preserved(self):
        received = []
        class Upstream(BaseHTTPRequestHandler):
            def do_POST(self):
                received.append((self.path, self.rfile.read(int(self.headers['Content-Length']))))
                self.send_response(422 if self.path.endswith("/fail") else 200)
                self.send_header("Content-Type", "application/fhir+json")
                self.end_headers(); self.wfile.write(b'{"result":false}')
            def log_message(self, *args): pass
        upstream = ThreadingHTTPServer(("127.0.0.1", 0), Upstream)
        adapter = proxy.server(0, upstream.server_port)
        threads = [threading.Thread(target=s.serve_forever, daemon=True) for s in (upstream, adapter)]
        for thread in threads: thread.start()
        try:
            for path in ("/fhir/ValueSet/$validate-code", "/fhir/fail"):
                raw = json.dumps(request()).encode()
                connection = HTTPConnection("127.0.0.1", adapter.server_port, timeout=5)
                connection.request("POST", path, raw, {"Content-Type": "application/fhir+json"})
                response = connection.getresponse()
                with response:
                    self.assertEqual(response.status, 422 if path.endswith("/fail") else 200)
                    self.assertEqual(response.read(), b'{"result":false}')
                connection.close()
                self.assertEqual(received[-1][0], path)
                self.assertEqual(received[-1][1], proxy.supply_ucum_system(raw) if path.endswith("$validate-code") else raw)
        finally:
            for instance in (adapter, upstream): instance.shutdown(); instance.server_close()
            for thread in threads: thread.join()


class HistoryTests(unittest.TestCase):
    def setUp(self):
        self.request = {"package-id": history.PACKAGE, "ci-build": history.BASE + "/branches/main/"}
        self.history = {"canonical": history.CANONICAL, "package-id": history.PACKAGE, "list": [
            {"version": "current", "status": "ci-build", "path": history.BASE + "/branches/master/"},
            {"version": "2027.0.0-ballot.3", "path": history.BASE + "/2027.0.0-ballot.3", "current": True}]}

    def test_only_ci_path_changes_and_rerun_is_noop(self):
        original = copy.deepcopy(self.history)
        self.assertTrue(history.normalize(self.history, self.request))
        expected = copy.deepcopy(original); expected["list"][0]["path"] = self.request["ci-build"]
        self.assertEqual(self.history, expected)
        self.assertFalse(history.normalize(self.history, self.request))

    def test_unexpected_identity_path_or_duplicate_refused_without_mutation(self):
        for kind in ("identity", "destination", "old-path", "duplicate"):
            value, req = copy.deepcopy(self.history), copy.deepcopy(self.request)
            if kind == "identity": value["package-id"] = "other"
            if kind == "destination": req["ci-build"] = "https://example.org/"
            if kind == "old-path": value["list"][0]["path"] = history.BASE + "/branches/dev/"
            if kind == "duplicate": value["list"].append(copy.deepcopy(value["list"][0]))
            before = copy.deepcopy(value)
            with self.assertRaises(ValueError): history.normalize(value, req)
            self.assertEqual(value, before)

    def test_matching_legacy_request_is_noop_and_backward_migration_is_refused(self):
        legacy = copy.deepcopy(self.request); legacy["ci-build"] = history.BASE + "/branches/master/"
        before = copy.deepcopy(self.history)
        self.assertFalse(history.normalize(self.history, legacy))
        self.assertEqual(self.history, before)
        history.normalize(self.history, self.request)
        before = copy.deepcopy(self.history)
        with self.assertRaises(ValueError): history.normalize(self.history, legacy)
        self.assertEqual(self.history, before)


if __name__ == "__main__":
    unittest.main()
