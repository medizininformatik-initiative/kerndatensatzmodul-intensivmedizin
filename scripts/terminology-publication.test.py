"""Regression tests for request compatibility and immutable release history."""
import copy
import importlib.util
import hashlib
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


proxy = load("ucum", "ucum-terminology-proxy.py")
history = load("history", "normalize-ci-history.py")


def request(code="ml"):
    return {"resourceType": "Parameters", "parameter": [
        {"name": "inferSystem", "valueBoolean": True},
        {"name": "code", "valueCode": code},
        {"name": "valueSet", "resource": {"resourceType": "ValueSet", "version": "6.0.0",
         "compose": {"include": [{"system": proxy.UCUM, "concept": [{"code": "ml"}, {"code": "mL"}]}]}}}]}


class RoutingTests(unittest.TestCase):
    def test_pure_ucum_operations_are_routed_including_invalid_codes(self):
        for code in ("ml", "mL", "kg", "not-a-unit"):
            self.assertTrue(proxy.is_ucum_request(json.dumps(request(code)).encode()))
        for name, value in (("system", {"valueUri": proxy.UCUM}),
                            ("coding", {"valueCoding": {"system": proxy.UCUM, "code": "ml"}})):
            raw = {"resourceType": "Parameters", "parameter": [{"name": name, **value}]}
            self.assertTrue(proxy.is_ucum_request(json.dumps(raw).encode()))

    def test_mixed_unknown_and_imported_systems_stay_with_mii(self):
        variants = []
        for parameter in ({"name": "system", "valueUri": "http://snomed.info/sct"},
                          {"name": "coding", "valueCoding": {"system": "urn:other", "code": "ml"}},
                          {"name": "url", "valueUri": "urn:another-value-set"}):
            value = request(); value["parameter"].append(parameter); variants.append(value)
        for change in ("mixed", "exclude-other", "import", "unknown"):
            value = request(); compose = value["parameter"][2]["resource"]["compose"]
            if change == "mixed": compose["include"].append({"system": "urn:other"})
            if change == "exclude-other": compose["exclude"] = [{"system": "urn:other"}]
            if change == "import": compose["include"][0]["valueSet"] = ["urn:import"]
            if change == "unknown": del compose["include"][0]["system"]
            variants.append(value)
        for value in variants:
            self.assertFalse(proxy.is_ucum_request(json.dumps(value).encode()))
        for raw in (b"not json", b"[]", b"null"):
            self.assertFalse(proxy.is_ucum_request(raw))

    def test_additional_or_nested_resources_stay_with_mii(self):
        additional = [
            {"name": "tx-resource", "resource": {"resourceType": "CodeSystem", "url": "http://snomed.info/sct"}},
            {"name": "tx-resource", "resource": {"resourceType": "CodeSystem", "url": proxy.UCUM}},
            {"name": "tx-resource", "valueUri": "urn:unknown"},
            {"name": "other-resource", "resource": request()["parameter"][2]["resource"]},
            {"name": "other", "part": [{"name": "valueSet", "resource": request()["parameter"][2]["resource"]}]},
        ]
        for parameter in additional:
            with self.subTest(parameter=parameter):
                value = request(); value["parameter"].append(parameter)
                self.assertFalse(proxy.is_ucum_request(json.dumps(value).encode()))
        self.assertTrue(proxy.is_ucum_request(json.dumps(request()).encode()))

    def test_manifest_pins_the_terminology_edition_not_the_placeholder_resource_version(self):
        manifest = json.loads((Path(__file__).parent.parent / "input/resources/Parameters-expansion-manifest.json").read_text())
        def pins(name):
            return [p["valueCanonical"] for p in manifest["parameter"] if p.get("name") == name]
        # force-system-version: a plain system-version makes the Publisher abort
        # when it tries to add the placeholder version 3.0.1.
        self.assertIn(proxy.UCUM + "|2.2", pins("force-system-version"))
        for name in ("system-version", "force-system-version"):
            self.assertNotIn(proxy.UCUM + "|3.0.1", pins(name))
        self.assertFalse([p for p in pins("system-version") if p.startswith(proxy.UCUM + "|")])

    def test_released_ucum_value_sets_carry_no_edition(self):
        root = Path(__file__).parent.parent / "fsh-generated/resources"
        checked = 0
        for path in sorted(root.glob("ValueSet-*.json")):
            value_set = json.loads(path.read_text(encoding="utf-8"))
            for include in value_set.get("compose", {}).get("include", []):
                if include.get("system") == proxy.UCUM:
                    checked += 1
                    self.assertNotIn("version", include, path.name)
        self.assertGreater(checked, 0)

    def test_snomed_value_sets_and_manifest_follow_mii_2027_policy(self):
        root = Path(__file__).parent.parent
        system = "http://snomed.info/sct"
        edition = system + "/11000274103/version/20261115"
        manifest = json.loads((root / "input/resources/Parameters-expansion-manifest.json").read_text())
        selected = [p for p in manifest["parameter"]
                    if p.get("valueCanonical", "").startswith(system + "|")]
        self.assertEqual(selected, [{"name": "system-version", "valueCanonical": system + "|" + edition}])
        checked = 0
        for path in (root / "fsh-generated/resources").glob("ValueSet-*.json"):
            value_set = json.loads(path.read_text(encoding="utf-8"))
            for kind in ("include", "exclude"):
                for clause in value_set.get("compose", {}).get(kind, []):
                    if clause.get("system") == system:
                        checked += 1
                        self.assertEqual(clause.get("version"), edition, path.name)
        self.assertGreater(checked, 0)

    def test_upstream_responses_and_errors_are_preserved(self):
        received = []
        class Upstream(BaseHTTPRequestHandler):
            def do_POST(self):
                received.append((self.path, self.rfile.read(int(self.headers['Content-Length'])), self.headers.get("Authorization")))
                self.send_response(422 if self.path.endswith("/fail") else 200)
                self.send_header("Content-Type", "application/fhir+json")
                self.end_headers(); self.wfile.write(b'{"result":false}')
            def log_message(self, *args): pass
        upstream = ThreadingHTTPServer(("127.0.0.1", 0), Upstream)
        adapter = proxy.server(0, upstream.server_port, ucum_port=upstream.server_port)
        threads = [threading.Thread(target=s.serve_forever, daemon=True) for s in (upstream, adapter)]
        for thread in threads: thread.start()
        try:
            mixed = request()
            mixed["parameter"].append({"name": "tx-resource", "resource": {
                "resourceType": "CodeSystem", "url": "http://snomed.info/sct"}})
            cases = [("/fhir/ValueSet/$validate-code", request(), True),
                     ("/fhir/ValueSet/$expand", request(), True),
                     ("/fhir/fail", request(), False),
                     ("/fhir/ValueSet/$validate-code", mixed, False)]
            for path, resource, public in cases:
                raw = json.dumps(resource).encode()
                connection = HTTPConnection("127.0.0.1", adapter.server_port, timeout=5)
                connection.request("POST", path, raw, {"Content-Type": "application/fhir+json", "Authorization": "test-local-only"})
                response = connection.getresponse()
                with response:
                    self.assertEqual(response.status, 422 if path.endswith("/fail") else 200)
                    self.assertEqual(response.read(), b'{"result":false}')
                connection.close()
                self.assertEqual(received[-1][0], path.replace("/fhir/", "/r4/") if public else path)
                self.assertEqual(received[-1][1], raw)
                self.assertEqual(received[-1][2], None if public else "test-local-only")
        finally:
            for instance in (adapter, upstream): instance.shutdown(); instance.server_close()
            for thread in threads: thread.join()


class WorkflowBridgeTests(unittest.TestCase):
    def test_dotnet_bridge_changes_only_the_verified_yq_installer(self):
        root = Path(__file__).parent.parent
        delta = json.loads((root / "tests/fixtures/dotnet-workflow-bridge.json").read_text())
        bridge = (root / ".github/workflows/ci-dotnet-validation.yml").read_text()
        self.assertTrue(bridge.startswith(delta["header"]))
        source = bridge[len(delta["header"]):]
        self.assertEqual(source.count(delta["block"]), 1)
        self.assertEqual(source.count(delta["new_use"]), 1)
        source = source.replace(delta["block"], "").replace(delta["new_use"], delta["old_use"])
        self.assertEqual(hashlib.sha256(source.encode()).hexdigest(), delta["sha256"])

    def test_java_bridge_changes_only_endpoint_startup_and_cleanup(self):
        root = Path(__file__).parent.parent
        delta = json.loads((root / "tests/fixtures/java-workflow-bridge.json").read_text())
        bridge = (root / ".github/workflows/ci-java-validation.yml").read_text()
        self.assertTrue(bridge.startswith(delta["header"]))
        source = bridge[len(delta["header"]):]
        for block in (delta["start"], delta["stop"]):
            self.assertEqual(source.count(block), 1)
            source = source.replace(block, "")
        source = source.replace('"url": "http://127.0.0.1:8091/fhir"', '"url": "http://127.0.0.1:8090/fhir"')
        source = source.replace(' -tx http://127.0.0.1:8091/fhir 2>&1)', ' -tx http://127.0.0.1:8090/fhir 2>&1)')
        self.assertEqual(hashlib.sha256(source.encode()).hexdigest(), delta["sha256"])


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
