# Activation of AP3-approved ICU profiles

Checked against Jira on 2026-12-15. Base: ICU dev after PR #206 (`07b378fe`).

Selection is based on the status of the **FHIR Profile** Jira issue, not merely a linked Data Item being Validated. Exact required status: **Freigabe für AP3 Umsetzung**. Jira status changes are not part of this PR.

## Approved clinical profiles

| Profile id | Jira approval |
|---|---|
| `mii-pr-icu-muv-energieverbrauch-indirekte-kalorimetrie` | [NRA-1185](https://imi-uka.atlassian.net/browse/NRA-1185) |
| `mii-pr-icu-muv-geburtsgewicht` | [NRA-1183](https://imi-uka.atlassian.net/browse/NRA-1183) |
| `mii-pr-icu-muv-koerperlaenge-bei-geburt` | [NRA-1181](https://imi-uka.atlassian.net/browse/NRA-1181) |
| `mii-pr-icu-muv-kohlendioxid-produktion` | [NRA-558](https://imi-uka.atlassian.net/browse/NRA-558) |
| `mii-pr-icu-score-bps` | [NRA-1171](https://imi-uka.atlassian.net/browse/NRA-1171) |
| `mii-pr-icu-score-capd` | [NRA-1172](https://imi-uka.atlassian.net/browse/NRA-1172) |
| `mii-pr-icu-score-comfort-b` | [NRA-1173](https://imi-uka.atlassian.net/browse/NRA-1173) |
| `mii-pr-icu-score-faces-pain-scale-revised` | [NRA-487](https://imi-uka.atlassian.net/browse/NRA-487) |
| `mii-pr-icu-score-kuss` | [NRA-1174](https://imi-uka.atlassian.net/browse/NRA-1174) |
| `mii-pr-icu-score-numerische-ratingskala` | [NRA-286](https://imi-uka.atlassian.net/browse/NRA-286) |
| `mii-pr-icu-score-sos` | [NRA-1175](https://imi-uka.atlassian.net/browse/NRA-1175) |
| `mii-pr-icu-score-visuelle-analogskala` | [NRA-298](https://imi-uka.atlassian.net/browse/NRA-298) |

## Required publication dependencies

- `mii-pr-icu-score`: retained as the existing abstract parent of the approved scores. Jira NRA-485 remains FHIR Revision; this technical publication change does not claim separate clinical approval of the generic model.
- `mii-pr-icu-monitoring-und-vitaldaten`: required parent of the approved birth measurements, energy expenditure and VCO2. Jira NRA-1178 remains Zu erledigen. Element rules are unchanged.
- `mii-cs-icu-dgai`: required terminology for BPS, CAPD, COMFORT-B, KUSS and SOS. Its publication does not approve every profile using one of its codes. Existing codes are retained unchanged.

These dependencies also become active so that release draft stripping does not remove a parent or terminology used by an active approved profile. No new SHALL support obligation is introduced in the CapabilityStatement; existing MAY support remains MAY. Missing support entries for approved profiles are added as MAY.

## Deliberately unchanged

- CAM-ICU (NRA-486) and ICDSC (NRA-489): Klinische Validierung.
- SOS-PD (NRA-1176): FHIR Revision. SOS approval does not extend to SOS-PD.
- Body length (NRA-1182), BMI (NRA-1188), ideal body weight, nutrient intake, calorie requirements, clinical assessments and contraindications: no matching AP3 approval.
- New compliance profiles: remain draft; PR #206 does not imply AP3 approval.
- Local cardiac output (NRA-562) and ICP (NRA-564): Zu erledigen. Older SD issues NRA-393 and NRA-396 are approved, but this does not establish approval of these separate MII profiles. Resolve the duplicate/canonical mapping first.
- Profiles maintained by ISiK or other modules are not edited.

## Release and compatibility

The twelve approved profiles and their published examples now survive draft stripping. This changes release content, not their codes, value types, cardinalities or validation invariants. Existing DGAI codings remain valid. References from SOS prose and the SOS DGAI definition to the still-draft SOS-PD profile are replaced with a plain clinical distinction, so the released resources do not require an unpublished draft.

PR #217 also edits the SOS description; preserve its English/German translation pairing when merging the two PRs.

## Release checks and supporting repairs

- SUSHI development build: 0 errors, 4 existing warnings.
- Full structural regression suite: 282 cases, 0 unexpected results.
- Isolated release simulation with draft stripping: 0 SUSHI errors, 3 warnings.
- Overlapping generic/child intro globs were deduplicated to avoid deleting the same file twice; covered by a focused regression test.
- The existing BMI example lacked an IG declaration and caused the strict release stripper to fail. Its declaration is now generated; BMI itself remains draft and is removed from release.
- Added the missing published VCO2 example, reusing the existing validated fixture, without the optional legacy Body Measure category and with the shared example patient. All twelve approved profiles have one published release example.
- External terminology validation and full IG rendering remain CI checks.
- NRS, VAS and FPS-R examples now reference the shared example patient instead of an identifier with the rejected `http://example.com` system. Published examples are checked in collection Bundles with that patient, preserving the observations and enabling reference resolution.
- All 12 published release examples passed structural validation in collection Bundles with the example patient (12 cases, 0 unexpected results).
