#!/usr/bin/env python3
"""Fail on new Publisher errors or stale exceptions; verify public example coverage."""
import argparse
from collections import Counter
import hashlib
import html
import json
from pathlib import Path
import re

# An exception stays until its issue is resolved, so it must name one.
TRACKING = re.compile(r"https://github\.com/[\w.-]+/[\w.-]+/issues/\d+$")


def clean(value):
    return " ".join(html.unescape(re.sub(r"<[^>]+>", " ", value)).replace("\u200b", "").split())


def normalized(value):
    value = re.sub(r"127\.0\.0\.1:809[01]", "127.0.0.1:PORT", value)
    return value.replace("was not found in the value set", "is not in the value set")


def key(row):
    return tuple(normalized(row[name]) for name in ("resource", "path", "id", "message"))


def read_errors(markup, qa):
    # qa.min.html includes both resource/package errors and broken-link errors.
    summary = re.search(r"<!-- broken links = (\d+), errors = (\d+),", markup)
    if not summary or (int(summary[1]), int(summary[2])) != (qa["broken-links"], qa["errs"]):
        raise ValueError("Missing or inconsistent Publisher QA summary")
    rows = []
    owner = "n/a"
    for match in re.finditer(r"<h2\b[^>]*>.*?</h2>|<tr\b[^>]*>.*?</tr>", markup, re.S):
        value = match.group()
        if value.startswith("<h2"):
            owner = clean(re.sub(r"<span\b.*?</span>", "", value, flags=re.S))
            continue
        cells = re.findall(r"<td\b[^>]*>(.*?)</td>", value, re.S)
        if len(cells) < 3 or clean(cells[1]) not in ("error", "fatal"):
            continue
        identifier = re.search(r'<span[^>]*class="code-value[^\"]*"[^>]*>(.*?)</span>', cells[2], re.S)
        rows.append({"resource": owner,
                     "path": re.sub(r"\s*\(l\d+/c\d+\)", "", clean(cells[0])),
                     "id": clean(identifier[1]) if identifier else "",
                     "message": clean(cells[2])})
    if len(rows) != qa["errs"] + qa["broken-links"]:
        raise ValueError("Not all Publisher errors were parsed; refusing a partial QA check")
    return rows


def verify_examples(examples, ig):
    registrations = {r["reference"]["reference"]: r for r in ig["definition"]["resource"]}
    paths = [p.get("value") for p in ig["definition"]["parameter"] if p.get("code") == "path-resource"]
    if examples.name not in paths:
        raise ValueError("Public example directory is not a Publisher resource path")
    identities = set()
    count = 0
    for path in sorted(examples.glob("*.json")):
        resource = json.loads(path.read_text(encoding="utf-8"))
        identity = resource["resourceType"] + "/" + resource["id"]
        if identity in identities:
            raise ValueError("Duplicate public example identity: " + identity)
        identities.add(identity)
        registration = registrations.get(identity, {})
        if not (registration.get("exampleBoolean") is True or registration.get("exampleCanonical")):
            raise ValueError("Unregistered public example: " + str(path))
        count += 1
    if not count:
        raise ValueError("No public examples found")
    return count


def source_digest(path):
    # Git checkouts may use CRLF on Windows and LF on CI.
    return hashlib.sha256(path.read_bytes().replace(b"\r\n", b"\n")).hexdigest()


def compare(rows, baseline, root):
    if baseline.get("schemaVersion") != 1:
        raise ValueError("Unsupported QA baseline schema")
    allowed = Counter()
    for entry in baseline["exceptions"]:
        if not entry.get("reason") or not entry.get("tracking"):
            raise ValueError("Every exception needs a reason and tracking reference")
        if not TRACKING.match(entry["tracking"]):
            raise ValueError("Tracking reference must link a GitHub issue: " + entry["tracking"])
        if entry["count"] < 1:
            raise ValueError("Invalid baseline count")
        resource = entry["resource"]
        if resource.startswith("beispiele/"):
            path = root / resource
            if not path.is_file() or source_digest(path) != entry.get("sourceSha256"):
                raise ValueError("Changed example needs baseline review: " + resource)
        allowed[key(entry)] += entry["count"]
    actual = Counter(key(row) for row in rows)
    return {"new": [dict(zip(("resource", "path", "id", "message"), k), count=n)
                    for k, n in (actual - allowed).items()],
            "resolved": [dict(zip(("resource", "path", "id", "message"), k), count=n)
                         for k, n in (allowed - actual).items()],
            "knownErrors": sum((actual & allowed).values())}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--qa-json", type=Path, required=True)
    parser.add_argument("--qa-html", type=Path, required=True)
    parser.add_argument("--baseline", type=Path, default=Path("tests/qa/publisher-errors.json"))
    parser.add_argument("--examples", type=Path, default=Path("beispiele"))
    parser.add_argument("--ig", type=Path, default=Path("fsh-generated/resources/ImplementationGuide-mii-ig-icu.json"))
    parser.add_argument("--report", type=Path, default=Path("output/qa-gate.json"))
    args = parser.parse_args()
    qa = json.loads(args.qa_json.read_text(encoding="utf-8"))
    count = verify_examples(args.examples, json.loads(args.ig.read_text(encoding="utf-8")))
    rows = read_errors(args.qa_html.read_text(encoding="utf-8"), qa)
    result = compare(rows, json.loads(args.baseline.read_text(encoding="utf-8")), Path.cwd())
    result["registeredExamples"] = count
    result["qaDate"] = qa.get("dateISO8601")
    args.report.parent.mkdir(parents=True, exist_ok=True)
    args.report.write_text(json.dumps(result, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    print(f"Publisher QA gate: {count} registered public examples; "
          f"{result['knownErrors']} known errors, {len(result['new'])} new, "
          f"{len(result['resolved'])} obsolete exceptions")
    if result["new"] or result["resolved"]:
        print("Review new findings or remove resolved exceptions; see " + str(args.report))
        return 1
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
