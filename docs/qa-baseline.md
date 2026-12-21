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
message, allowed count, reason and tracking reference. For public examples it is
also bound to the UTF-8 source bytes with checkout line endings normalized to LF. Line positions and loopback ports are
normalized; codes, values, terminology editions and profile constraints are not.
No advisor.json changes, success fabrication or weakening of ISiK profiles.

## Baseline maintenance

The initial reference is the reviewed dev build 50799600703 at commit 5a1eb3c3,
Publisher 3.0.11. The branch's first full build must be reviewed to remove resolved
seed exceptions and investigate new findings. Do not copy all current failures
into the baseline automatically. A correction that removes a finding also removes
its exception; a changed file needs explicit re-review of any remaining exception.
After integrating the separate profile-correction PR, recheck and prune category
exceptions that it resolves. The baseline is not an approval to publish known
invalid examples or packages.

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
  imprecise measurement codes solely to satisfy an inferred base profile.
- **Package metadata/Schematron paths:** retain existing canonicals; address
  generator/path and FHIR dependency metadata issues separately.

English displays in examples may be corrected to the terminology's accepted
labels. Coding versions and displays are not newly pinned in StructureDefinitions.
The temperature examples that require a German SNOMED edition use the concrete
2026-05-15 German edition, as in the pinned TI terminology generation. The global
module manifest and the terminology policy are unchanged.

The generic score illustration now uses the concrete supported NRS profile rather
than claiming an instance of the abstract score base. Its resource id is retained.
