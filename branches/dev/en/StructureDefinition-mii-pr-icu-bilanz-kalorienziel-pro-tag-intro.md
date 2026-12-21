This profile records the documented daily calorie intake target for NRA-21 (Target calorie intake), using DGAI `calorie-goal-in-24-h`. It differs from [estimated energy requirement](StructureDefinition-mii-pr-icu-bilanz-kalorienbedarf-pro-tag.html), [actual calorie intake](StructureDefinition-mii-pr-icu-bilanz-einfuhr-kalorien-24h.html) and measured energy expenditure.

The quantity is energy per 24 hours (`kcal/(24.h)`), without body-weight normalization. Zero is permitted for a deliberate zero-intake target. An unknown target requires `dataAbsentReason` instead of zero. Value and absent reason are mutually exclusive.

`effectiveDateTime` identifies when the target applies; `effectivePeriod` gives its validity interval, with start and end required. The same daily target may apply across several days. `issued` records when this observation was made available. `basedOn` may reference a nutrition order or care plan, and `derivedFrom` may reference the underlying energy-requirement assessment. This Observation documents the target; it does not replace a prescription or a care-plan Goal.

Category therapy is required, as for nutrition intake and energy requirement; additional categories are permitted. The profile is draft and experimental. Coding versions are mandatory where constrained, without fixing an edition or display.
