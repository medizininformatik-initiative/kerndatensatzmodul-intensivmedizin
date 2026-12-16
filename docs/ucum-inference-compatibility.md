# UCUM terminology routing

The Publisher validates primitive `Quantity.code` bindings with a bare code,
the complete inline ValueSet and `inferSystem=true`. SU-TermServ does not resolve
this case for the ISiK 6 milliliter ValueSet. Its capabilities describe UCUM as an
unversioned, non-compositional fragment. The example already supplies the correct
UCUM system; the unchanged ValueSet includes `ml` and `mL`.

The Publisher also automatically pins UCUM to `3.0.1` from a dependency's
`CodeSystem-v3-ucum.json` metadata placeholder (`content: not-present`). This is
not a code-bearing UCUM edition available on either tested terminology server.
`Parameters-expansion-manifest.json` therefore explicitly selects UCUM **2.2**,
the edition available on the HL7 server. The six module-owned UCUM ValueSets
select the same edition explicitly in their includes: otherwise the Publisher
tries to insert the placeholder version and rejects the conflicting manifest.
Compiled comparison confirms edition-only changes, apart from the two invalid
legacy indexed-flow spellings described below. No existing SNOMED/other pins change.

The build, module release, publication and normative Java-validation workflows use
`scripts/ucum-terminology-proxy.py` in front of their existing certificate proxy:

- Provably UCUM-only JSON `$validate-code` and `$expand` requests go to
  `https://tx.fhir.org/r4`. Inline includes/excludes must all name UCUM, with no
  imported ValueSets or unknown systems. Explicit Coding/system parameters must
  also name UCUM. Unknown/invalid unit codes go to the server too.
- Other requests, including SNOMED, mixed-system ValueSets and metadata, stay
  with SU-TermServ through the existing certificate-authenticated nginx proxy.
- Request bodies and edition parameters are **byte-for-byte unchanged**. HTTP
  status and response content, including errors, pass through unchanged.
- Only content negotiation headers are sent to the public endpoint. No MII
  authorization headers, cookies, client keys or certificates are forwarded.

The bridge binds only loopback port 8091. Its destinations are fixed: the local
certificate proxy on port 8090 and the HTTPS HL7 endpoint. There is no successful
result shortcut, automatic edition substitution or response rewriting. The
public fallback already used when certificates are absent remains unchanged.
No example quantity/unit, profile binding, dependency package or advisor exception changes.
Two invalid legacy UCUM spellings, `L/min7m2` and `l/min7m2`, are removed from the
indexed-flow ValueSet; the valid `L/(min.m2)` and `l/(min.m2)` forms remain. The
changelog flags the resulting stricter ValueSet membership.

The startup probe checks expansion of the versioned milliliter ValueSet,
`ml` and `mL` positively and the valid UCUM code `kg`
negatively against an explicit milliliter ValueSet, using edition 2.2. Tests also
cover mixed/unknown systems, unchanged request/response forwarding, preservation
of upstream HTTP errors and stripping credentials on the public route. A live
replay of the actual Publisher transaction checks that the unknown edition
`3.0.1` still fails: the bridge never removes version requirements.

Coordinate UCUM support centrally with the MII terminology service. Remove this
bridge once SU-TermServ supports the selected edition, compositional UCUM checks
and the original primitive-code `inferSystem` requests. Keep the explicit real
UCUM edition instead of pinning a placeholder resource's version.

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

## Normative Java workflow bridge

The shared workflow at `793a50274dfa00c24ac386a84a63f3fa527a4e2a` has no hook for
selective terminology routing and hardcodes its local server endpoint. The
temporary `ci-java-validation.yml` retains its complete inputs/secrets contract,
validator version, snapshot/FSH compilation, resource selection, reports and
error handling. Only router startup, the runtime endpoint/settings and cleanup
are added. A hash-based regression reconstructs the original shared workflow
from the bridge and verifies it against the fixed source, protecting against
accidental weakening. Restore the shared call when it supports UCUM routing.
