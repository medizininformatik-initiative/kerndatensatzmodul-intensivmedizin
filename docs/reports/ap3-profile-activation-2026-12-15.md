# Activation of AP3-approved ICU profiles without DGAI measurement codes

Checked against Jira on 2026-12-15. Base: ICU dev after PR #206 (`07b378fe`).

Select only local draft profiles whose FHIR Profile Jira issue is in **Freigabe für AP3 Umsetzung** and whose measurement codes do not use the DGAI CodeSystem. A linked Data Item being Validated is not sufficient. Jira issues are not modified.

## Seven clinical profiles

| Profile id | Jira approval |
|---|---|
| `mii-pr-icu-muv-energieverbrauch-indirekte-kalorimetrie` | [NRA-1185](https://imi-uka.atlassian.net/browse/NRA-1185) |
| `mii-pr-icu-muv-geburtsgewicht` | [NRA-1183](https://imi-uka.atlassian.net/browse/NRA-1183) |
| `mii-pr-icu-muv-koerperlaenge-bei-geburt` | [NRA-1181](https://imi-uka.atlassian.net/browse/NRA-1181) |
| `mii-pr-icu-muv-kohlendioxid-produktion` | [NRA-558](https://imi-uka.atlassian.net/browse/NRA-558) |
| `mii-pr-icu-score-faces-pain-scale-revised` | [NRA-487](https://imi-uka.atlassian.net/browse/NRA-487) |
| `mii-pr-icu-score-numerische-ratingskala` | [NRA-286](https://imi-uka.atlassian.net/browse/NRA-286) |
| `mii-pr-icu-score-visuelle-analogskala` | [NRA-298](https://imi-uka.atlassian.net/browse/NRA-298) |

## Required publication dependencies

- `mii-pr-icu-score`: active abstract parent of NRS, VAS and FPS-R. Jira NRA-485 remains FHIR Revision; this technical publication change does not claim independent clinical approval of the generic model.
- `mii-pr-icu-monitoring-und-vitaldaten`: active parent of birth measurements, energy expenditure and VCO2. Jira NRA-1178 remains Zu erledigen; element rules are unchanged.
- No DGAI measurement code is fixed by either base. The existing generic score invariant compares Coding.system URIs, including DGAI for draft children. Such a string comparison does not require resolving or publishing a CodeSystem. The invariant is unchanged; the release dependency check distinguishes URI comparisons in invariants from direct terminology references.

No new SHALL obligation is introduced. Existing MAY support stays MAY; missing support entries for approved profiles are added under Observation as MAY.

## DGAI remains draft

BPS, CAPD, COMFORT-B, KUSS and SOS remain draft despite Jira AP3 approval, as explicitly requested. Their FSH files and the DGAI CodeSystem are unchanged from dev. CAM-ICU and SOS-PD also remain draft. The DGAI CodeSystem is removed from release output, together with all DGAI-coded draft profiles and their examples. No DGAI code, definition or invariant is removed or changed in development sources.

## Other exclusions

- ICDSC: Klinische Validierung.
- Body length, BMI, ideal body weight, nutrient intake, calorie requirements, clinical assessments, contraindications and the two new compliance profiles: no matching AP3 approval.
- Local cardiac output (NRA-562) and ICP (NRA-564): Zu erledigen. Older approved SD issues NRA-393/NRA-396 do not establish approval of these separate MII profiles. Resolve the duplicate/canonical mapping first.
- Profiles maintained by ISiK or other modules are not edited.

## Release checks and supporting repairs

- Canonicals remain unchanged. The score family additionally receives the coding-completeness constraints documented below; monitoring-family element rules are unchanged.
- Development structural regression suite before the coding-completeness changes: 282 cases passed. The strengthened score-family rules are additionally checked below.
- Release stripping removes the DGAI CodeSystem and all DGAI-coded profiles, while retaining the seven selected clinical profiles and their published examples.
- Deduplicate overlapping generic/child intro globs to avoid deleting a file twice. Regression tests also distinguish FHIRPath system-URI comparisons from direct references to removed terminology.
- Add the existing BMI example declaration required by strict draft stripping; BMI remains draft.
- Add a published VCO2 example without the optional legacy Body Measure category, using the shared example patient.
- NRS, VAS and FPS-R examples use the shared example patient instead of the rejected http://example.com identifier system. Validate them in collection Bundles with that patient.
- Full IG rendering and external terminology checks remain CI checks.

## Verification after excluding DGAI

- Development and stripped-release SUSHI builds: 0 errors (4 and 3 warnings respectively).
- Seven published examples validated in Bundles with the example patient: 7 cases, 0 unexpected results.
- Release output contains neither the DGAI CodeSystem nor BPS, CAPD, COMFORT-B, KUSS, SOS, SOS-PD or CAM-ICU.
- DGAI CodeSystem and the five withdrawn profile sources are byte-for-byte unchanged from dev.
- Two release-stripper regression tests pass. Canonicals remain unchanged. Score-family element-rule changes are documented below; monitoring-family rules are unchanged.

## Score review NRA-485 / NRA-1241

Both category slices explicitly require coding.system and coding.code. Each
supplied Coding in clinical CodeableConcept fields requires system, code and
version; display stays optional and no edition or display text is fixed.
Optional concepts and text-only concepts remain permitted where specialised
bindings and patterns allow them. Choice values use a conditional invariant,
so numeric score values remain valid. This is an intentional tightening that
can reject previously accepted incomplete codings; it is recorded as BREAKING.
The implementation does not by itself grant Jira AP3 approval to the score base.

The full structural suite after this score change passes 293 cases, including eleven new cases for optional text-only concepts, unsliced codings, component interpretation and typed values. The monitoring-family rules and all terminology codes remain unchanged. DGAI profiles remain draft; they inherit the common coding-completeness rules without receiving publication approval.

The completeness invariant also protects additional codings in open slices; direct child cardinalities alone were insufficient in the pinned Java validator for that case. Final full suite: 293 cases, 0 unexpected results. Development SUSHI: 0 errors / 4 warnings; stripped-release SUSHI: 0 errors / 3 warnings.
