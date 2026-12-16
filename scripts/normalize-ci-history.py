#!/usr/bin/env python3
"""Migrate only ICU's legacy CI pointer in the staged publication history."""
import argparse
import json
from pathlib import Path

BASE = "https://medizininformatik-initiative.github.io/kerndatensatzmodul-intensivmedizin"
PACKAGE = "de.medizininformatikinitiative.kerndatensatz.icu"
CANONICAL = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu"


def normalize(history, request):
    if (history.get("package-id") != PACKAGE or history.get("canonical") != CANONICAL
            or request.get("package-id") != PACKAGE
            or request.get("ci-build") not in (BASE + "/branches/main/", BASE + "/branches/master/")):
        raise ValueError("Unexpected publication identity or CI destination; refusing migration")
    current = [e for e in history.get("list", []) if e.get("version") == "current"]
    if len(current) != 1 or current[0].get("status") != "ci-build":
        raise ValueError("Expected exactly one current CI-build entry")
    entry = current[0]
    if entry.get("path") == request["ci-build"]:
        return False
    if (entry.get("path") != BASE + "/branches/master/"
            or request["ci-build"] != BASE + "/branches/main/"):
        raise ValueError("Unexpected old CI path; refusing migration")
    entry["path"] = request["ci-build"]
    return True


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("history", type=Path)
    parser.add_argument("request", type=Path)
    args = parser.parse_args()
    history = json.loads(args.history.read_text(encoding="utf-8"))
    request = json.loads(args.request.read_text(encoding="utf-8"))
    if normalize(history, request):
        args.history.write_text(json.dumps(history, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
        print("Migrated staged CI pointer: branches/master/ -> branches/main/; release history preserved")
