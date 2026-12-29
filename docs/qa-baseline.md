# Public examples and Publisher QA gate

The full IG build validates the public JSON resources under `beispiele/`. The QA
gate verifies that every file has a unique resource identity, is registered as an
example in the compiled ImplementationGuide, and that the directory is an actual
Publisher resource path. The conformance-only Java job is not presented as a test
of these public examples. The pinned reusable workflow bridges remain unchanged.

`scripts/check-publisher-qa.py` then reads the complete Publisher QA error rows,
checks their count against qa.json and the HTML summary, and compares them with
`tests/qa/publisher-errors.json`. Missing or inconsistent reports fail. New errors,
increased counts, changed example content and obsolete exceptions fail. The gate
writes output/qa-gate.json, which is retained in the separate publisher-qa-gate artifact even on failure.
Warnings remain visible in the ordinary QA report; they are not silently promoted
or suppressed by this error baseline.

Every exception carries the resource/path/message identifier, full normalized
message, allowed count, reason and tracking issue (a GitHub issue URL; the gate
rejects anything else). For public examples it is
also bound to the UTF-8 source bytes with checkout line endings normalized to LF. Line positions and loopback ports are
normalized; codes, values, terminology editions and profile constraints are not.
No advisor.json changes, success fabrication or weakening of ISiK profiles.

The baseline is only valid for builds against SU-TermServ. Builds without the client
certificate (Dependabot and fork pull requests) fall back to tx.fhir.org and skip the
gate with a notice. Push a maintainer commit to the branch to run it there.

## Baseline maintenance

The reviewed dev reference is build 50799600703 at commit 5a1eb3c3,
Publisher 3.0.11. The first branch report had 35 errors but used a German edition
unavailable on the server. Build 50830633922 then had 55 errors: the QA gate
correctly rejected 20 new temperature version-mismatch findings. Changing only
instance versions while retaining an international expansion context was wrong.
The repair aligns the release context, ValueSets and public examples to MII
CalVer 2027, removes the ten original temperature-edition exceptions, and removes
three category exceptions resolved by merged PR #229. The expected integrated
baseline is **32 errors**, confirmed by build 50869348191 at 6fbc2a47. No exception is added
for the 20 newly introduced version-mismatch errors.
Do not copy all current failures into the baseline automatically.
A correction that removes a finding also removes
its exception; a changed file needs explicit re-review of any remaining exception.
After further profile or dependency changes, recheck and prune exceptions that
they resolve. The baseline is not an approval to publish known
invalid examples or packages.

### Refreshing the baseline

The gate compares full message texts, so a new IG Publisher or validator version,
or a terminology server that words a finding differently, can report known errors
as new and stale entries as obsolete. When that happens:

1. Download the `publisher-qa-gate` artifact of the failing build and open
   `qa-gate.json`. It lists `new` and `resolved` entries.
2. If a `new` entry and a `resolved` entry describe the same finding with changed
   wording, update `message` (and `path` or `id` if they changed) in
   `tests/qa/publisher-errors.json`. Keep `reason` and `tracking`.
3. If an entry is `resolved` because the finding is fixed, delete it and close or
   update its tracking issue.
4. If an example under `beispiele/` changed, check its remaining findings and set
   `sourceSha256` to `sha256sum` of the file with LF line endings.
5. A truly new error is fixed, not added. If it can't be fixed in this repository,
   open an issue first and add the exception with that issue as `tracking`.

Update `sourceCommit`, `sourceBuild` and `publisherVersion` to the build you checked.

## Tracking issues

| Issue | Finding | Errors |
|---|---|---|
| [#231](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/231) | ISiK slicing discriminator `$this` (pupil finding, other pulsatile pressures) | 5 |
| [#232](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/232) | RASS answer LA33962-4 rejected | 2 |
| [#233](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/233) | ISiK index units (resistance indices, cardiac index) | 3 |
| [#234](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/234) | ISiK fluid intake category `exam` | 3 |
| [#235](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/235) | IEEE 11073 code 153604 missing from the ISiK monitoring ValueSet | 1 |
| [#236](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/236) | Inferred HL7 `bp` / `resprate` base profiles | 15 |
| [#237](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/237) | Package metadata and Schematron path length | 3 |

## Remaining upstream or separately scoped findings

- **Indexed vascular resistance units:** both the example and the pinned ISiK
  spelling put m2 in the denominator. The usual index needs m2 in the numerator.
  Do not rewrite the example to the equally incorrect ISiK spelling merely to
  clear validation. Coordinate the clinical correction and data migration with
  gematik; see https://pmc.ncbi.nlm.nih.gov/articles/PMC6712411/.
- **RASS:** LA33962-4 is an active official LOINC answer for alert and calm:
  https://loinc.org/LA33962-4/. A server rejection is not grounds to substitute a
  different score answer. Preserve the code and document the server finding.
- **ISiK pupil slicing and CPP terminology:** the pinned external definitions/
  value sets need upstream review. The pupil panel is populated with nine real
  references, with laterality and explicit absence reasons where values were
  previously unspecified; it is not made valid by loosening a dependency.
- **Fluid-intake category:** the examples use therapy whereas ISiK 6 fixes exam.
  This is an upstream category question, not a reason to label nutritional
  treatment as physical examination. The separate nutrition-category PR changes
  only module-owned nutrition profiles.
- **Additional HL7 base-profile requirements:** distinguish total respiratory rate
  and physiological blood pressure from device/circuit measurements. Do not add
  imprecise measurement codes solely to satisfy an inferred base profile. Removing
  the two circuit examples' incompatible extra vital-signs category resolves six
  ICU errors and exposes two category errors from the same inferred BP profile.
- **Cardiac-index unit spelling:** L/(min.m2) and the pinned ISiK literal L/min/m2
  are UCUM-equivalent. Literal alignment remains separately scoped; unlike the
  indexed resistance finding, this is not a physiological dimensional difference.
- **Package metadata/Schematron paths:** retain existing canonicals; address
  generator/path and FHIR dependency metadata issues separately.

English displays in examples may be corrected to the terminology's accepted
labels. Coding versions and displays are not newly pinned in StructureDefinitions.
## SNOMED edition and instance versions

The [MII terminology version policy](https://github.com/medizininformatik-initiative/kerndatensatz-meta/wiki/Terminology-Version-Policy)
selects the German SNOMED edition **2026-11-15** for CalVer 2027:
`http://snomed.info/sct/11000274103/version/20261115`.
The expansion manifest and all 18 module-owned SNOMED ValueSets now select that
edition. Public example codings use it as well; clinical codes and measured
values are preserved. UCUM remains unversioned in released ValueSets, with its
separate build selection retained from PR #228. The two code systems have
different versioning policies.

The policy's instance-level note does not generally require SNOMED Coding.version.
That differs from the existing stricter ICU/ISiK profile constraints. This PR
neither introduces nor removes those cardinalities and does not pin Coding.version
or display text in StructureDefinitions. Updating illustrative examples to the
release edition does not require rewriting historical patient data.

Seven newly supplied dataAbsentReason codings use version 2.0.0, as selected by
their value set. Four new example names have no surrounding whitespace. Remaining
performer recommendations stay visible; no identities are invented. The next
complete build must confirm the final warning count and 32-error baseline.

The generic score illustration now uses the concrete supported NRS profile rather
than claiming an instance of the abstract score base. Its resource id is retained.
