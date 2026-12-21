"""Regression tests for the Publisher error gate and public example coverage."""
import copy
import hashlib
import importlib.util
import json
from pathlib import Path
import tempfile
import unittest

spec = importlib.util.spec_from_file_location("gate", Path(__file__).with_name("check-publisher-qa.py"))
gate = importlib.util.module_from_spec(spec)
spec.loader.exec_module(gate)


class QAGateTests(unittest.TestCase):
    def setUp(self):
        self.temp = tempfile.TemporaryDirectory()
        self.addCleanup(self.temp.cleanup)
        self.root = Path(self.temp.name)
        (self.root / "beispiele").mkdir()
        self.path = self.root / "beispiele/example.json"
        self.path.write_text(json.dumps({"resourceType": "Observation", "id": "example"}), encoding="utf-8")
        self.row = {"resource": "beispiele/example.json", "path": "Observation.code", "id": "test-id", "message": "Existing error test-id"}
        self.baseline = {"schemaVersion": 1, "exceptions": [{**self.row, "count": 1,
            "reason": "Tracked upstream finding", "tracking": "https://github.com/example/repo/issues/1",
            "sourceSha256": hashlib.sha256(self.path.read_bytes()).hexdigest()}]}
        self.ig = {"definition": {"parameter": [{"code": "path-resource", "value": "beispiele"}],
                                  "resource": [{"reference": {"reference": "Observation/example"}, "exampleBoolean": True}]}}

    def test_existing_error_is_allowed_but_new_or_increased_errors_fail(self):
        result = gate.compare([self.row], self.baseline, self.root)
        self.assertEqual(result, {"new": [], "resolved": [], "knownErrors": 1})
        self.assertTrue(gate.compare([self.row, self.row], self.baseline, self.root)["new"])
        other = {**self.row, "message": "Different error"}
        self.assertTrue(gate.compare([other], self.baseline, self.root)["new"])

    def test_resolved_exceptions_must_be_removed(self):
        self.assertTrue(gate.compare([], self.baseline, self.root)["resolved"])

    def test_changed_example_requires_new_baseline_review(self):
        self.path.write_text('{"resourceType":"Observation","id":"changed"}', encoding="utf-8")
        with self.assertRaisesRegex(ValueError, "baseline review"):
            gate.compare([self.row], self.baseline, self.root)

    def test_source_digest_ignores_only_checkout_line_endings(self):
        self.path.write_bytes(b'{"resourceType":"Observation",\n"id":"example"}\n')
        unix = gate.source_digest(self.path)
        self.path.write_bytes(self.path.read_bytes().replace(b"\n", b"\r\n"))
        self.assertEqual(gate.source_digest(self.path), unix)

    def test_exception_requires_reason_and_tracking(self):
        for field in ("reason", "tracking"):
            value = copy.deepcopy(self.baseline)
            value["exceptions"][0].pop(field)
            with self.assertRaises(ValueError):
                gate.compare([self.row], value, self.root)

    def test_tracking_must_link_an_issue(self):
        value = copy.deepcopy(self.baseline)
        value["exceptions"][0]["tracking"] = "docs/qa-baseline.md"
        with self.assertRaisesRegex(ValueError, "GitHub issue"):
            gate.compare([self.row], value, self.root)

    def test_parser_requires_complete_consistent_error_count(self):
        markup = '<!-- broken links = 0, errors = 1, --><h2>beispiele/example.json</h2><table><tr><td>Observation.code (l1/c2)</td><td>error</td><td>Existing error <span class="code-value">test-id</span></td></tr></table>'
        qa = {"errs": 1, "broken-links": 0}
        self.assertEqual(gate.read_errors(markup, qa), [self.row])
        for broken in (markup.replace('errors = 1', 'errors = 2'), markup.replace('<td>error</td>', '<td>warning</td>'), ''):
            with self.assertRaises(ValueError):
                gate.read_errors(broken, qa)

    def test_all_examples_must_be_registered_in_the_publisher_ig(self):
        self.assertEqual(gate.verify_examples(self.path.parent, self.ig), 1)
        (self.path.parent / "extra.json").write_text('{"resourceType":"Patient","id":"extra"}', encoding="utf-8")
        with self.assertRaisesRegex(ValueError, "Unregistered"):
            gate.verify_examples(self.path.parent, self.ig)

    def test_duplicate_identity_and_missing_resource_path_are_rejected(self):
        (self.path.parent / "duplicate.json").write_bytes(self.path.read_bytes())
        with self.assertRaisesRegex(ValueError, "Duplicate"):
            gate.verify_examples(self.path.parent, self.ig)
        self.ig["definition"]["parameter"] = []
        with self.assertRaisesRegex(ValueError, "resource path"):
            gate.verify_examples(self.path.parent, self.ig)

    def test_empty_example_directory_is_not_success(self):
        self.path.unlink()
        with self.assertRaisesRegex(ValueError, "No public examples"):
            gate.verify_examples(self.path.parent, self.ig)


if __name__ == "__main__":
    unittest.main()
