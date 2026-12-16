# Temporary UCUM system-inference compatibility

The Publisher validates primitive `Quantity.code` bindings with a bare code,
the complete inline ValueSet and `inferSystem=true`. SU-TermServ's response to
this request for the ISiK 6 milliliter ValueSet rejects `ml` without resolving
its code system. The example already supplies `http://unitsofmeasure.org`, and
the unchanged ValueSet explicitly enumerates both `ml` and `mL`.

The Publisher build, module release and publication workflows therefore use
`scripts/ucum-inference-proxy.py` in front of their existing certificate proxy.
It supplies UCUM only for JSON `ValueSet/$validate-code` requests when:

- `inferSystem=true`, with one bare code and one inline ValueSet;
- no explicit system, Coding, CodeableConcept or competing ValueSet URL;
- every include explicitly enumerates UCUM codes, without filters or imports;
- no excludes, and the requested code is explicitly listed.

All other requests pass through unchanged. The adapter sends the complete
ValueSet and explicit system to the same SU-TermServ endpoint, which still
checks code validity and ValueSet membership. HTTP status and response content,
including validation failures, pass through unchanged. Nothing is added to
`advisor.json`; examples, bindings, units and dependency packages are unchanged.
The public HL7 fallback does not use this adapter.

The adapter listens only on loopback port 8091 and forwards only `/fhir` to the
existing certificate proxy on loopback port 8090. It has no credentials, remote
target selection, redirects, result cache or local successful-result shortcut.
Its log records adaptations without request bodies. Tests cover ambiguous
requests, invalid codes and preservation of upstream errors.

Remove the adapter and restore the Publisher endpoint to port 8090 once a
direct SU-TermServ request with the original inline ValueSet and
`inferSystem=true` successfully validates both milliliter codes. Coordinate the
server fix centrally so other MII modules can benefit from it.

## CI-build publication history

`scripts/normalize-ci-history.py` migrates the obsolete `branches/master/` CI
pointer to the `branches/main/` destination declared in `publication-request.json`.
It runs only on the staged Pages checkout during the manually authorized formal
publication workflow. It requires the exact ICU package/canonical identity,
one `current` CI-build entry and the exact known source/destination paths.
Unknown paths or identities fail instead of being overwritten. Already migrated
history is unchanged. Matching legacy requests are also unchanged, preserving
the existing technical-correction path for older tags; migration back to master
is refused. No released entry, package, version URL or canonical is
modified. The existing strict publication guards still run after migration.

Merging this code does not itself publish or modify the live package list; the
next authorized publication persists the corrected pointer.
