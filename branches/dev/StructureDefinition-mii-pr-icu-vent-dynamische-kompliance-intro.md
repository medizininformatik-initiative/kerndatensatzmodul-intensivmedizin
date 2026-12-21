### Clinical distinction

The replacement profiles are drafts and are omitted from release builds. Their development status and profile pages are available through the [development IG profile overview](https://medizininformatik-initiative.github.io/kerndatensatzmodul-intensivmedizin/branches/dev/en/profiles.html).

These profiles separate two intended measurands:

| Profile | Measurand | Permitted measurement coding |
|---|---|---|
| Total dynamic compliance | Combined respiratory system (lung and chest wall); pressure basis is across the respiratory system | SNOMED CT `250823005` only |
| Dynamic lung compliance | Lung alone; pressure basis is across the lung (transpulmonary pressure) | LOINC `60827-3` only |

The codes identify concepts; their names do not prove which pressure a device used. Confirm the source measurement, pressure basis and calculation method before choosing a profile. No particular calculation algorithm is imposed by these profiles. An ordinary ventilator compliance label alone does not establish that isolated pulmonary compliance was measured. Record the known method in `method` and source observations in `derivedFrom` when available.

Both new profiles describe dynamic measurements, not static compliance. They support one Quantity in `mL/cm[H2O]` or `dataAbsentReason`, never both. Additional measurement codings are excluded, including IEEE `151692` and `152600`. In particular, IEEE `151692` is not treated as an exact equivalent: its refid suggests dynamic lung compliance, while its definition refers to transthoracic pressure and its common term is thoracic compliance. LOINC lists IEEE relationships, but this alone does not resolve that definitional ambiguity.

### Existing data and migration

The [former mixed-coded profile](StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.html) is retired. Its canonical and historical instance constraints remain unchanged so existing references are retained. The legacy example illustrates historical data, not a recommended new mapping.

Do not infer the original measurand from the three mixed legacy codings, copy a legacy value to both new profiles, or simply delete the unwanted codings. Check the original device documentation and measurement record. Choose exactly the appropriate new profile once the measurand is known; otherwise retain the legacy record and document the uncertainty. Validate newly mapped observations against the selected profile.

For the two new profiles, the IEEE ambiguity is resolved by excluding IEEE measurement codings. Clarification of the IEEE terminology definition is not a prerequisite for their use or approval. The two profiles remain drafts pending clinical review.

Sources: [SNOMED CT lookup](https://tx.fhir.org/r4/CodeSystem/$lookup?system=http%3A%2F%2Fsnomed.info%2Fsct&code=250823005), [LOINC 60827-3](https://loinc.org/60827-3/), [issue #201](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/201), [PR #206](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/206).
