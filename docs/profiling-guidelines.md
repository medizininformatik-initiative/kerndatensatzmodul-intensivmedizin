# ICU profiling guidelines

## Terminology bindings in generic profiles

Module-owned generic profiles are reusable bases for specialised profiles and
new clinical prototypes. Their value-set bindings for measurement, score,
procedure and parameter identity codes MUST use **extensible** binding strength.
This includes the relevant `Observation.code`, `Procedure.code` and
`DeviceMetric.type` elements and their coding slices when a value set is bound.
It does not require introducing a value-set binding where none is needed.

Use a suitable concept from the bound value set when one exists. If the value
set does not cover the concept, another appropriate code may be used. Extensible
binding does not permit replacing an available suitable concept with an
arbitrary alternative, and it does not waive code-system validity checks.

For example:

```fsh
* code.coding[loinc] from MyMeasurementCodes (extensible)
```

Specialised profiles may strengthen a binding to `required`, fix their specific
measurement or procedure codes and close their coding slices where clinically
appropriate. A derived profile cannot weaken a `required` binding inherited
from its parent. When an external parent is too restrictive for a new clinical
concept, coordinate the change with its maintainer or use a suitable independent
base; do not claim conformance to a parent whose constraints are not met.

Category, anatomical site, method, result and unit bindings are assessed
separately according to their clinical purpose. This identity-code rule does
not automatically relax those constraints or require open coding slices.

Apply this rule when adding or revising generic profiles. The existing
DeviceMetric bases still have `required` identity-code bindings and need a
separate review before migration. The ICU procedure bases for ventilation and
extracorporeal procedures inherit a `required` SNOMED CT binding from the MII
Procedure profile; this cannot be weakened locally while retaining that parent.
Profiles maintained by the MII core modules or ISiK/gematik are changed upstream,
not by editing the dependency package.

### Review checklist

- Identify whether the profile is a reusable generic base or a specific clinical
  measurement/procedure.
- For generic identity-code bindings, use `extensible` and check inherited
  constraints as well as the compiled StructureDefinition.
- Confirm that new clinical codes are valid and that no suitable bound concept
  already represents the intended meaning.
- Compile with SUSHI and validate examples; changes to a generic base also need
  review of its specialised children.

## Coding completeness in the ICU score family

For each supplied Coding in clinical CodeableConcept fields of the score base,
require `system`, `code` and `version`. Do not fix terminology editions or display
text; `display` remains optional. This applies to categories, identity codes,
interpretation, absence reasons, method, body site and reference-range concepts,
including the corresponding component fields.

These rules do not make an optional CodeableConcept mandatory, and do not require
`coding` when a concept may be represented by `text` alone. Existing required
bindings, category patterns and specialised profile rules still apply.

For CodeableConcept values within `value[x]` and `component.value[x]`, use the
conditional `mii-icu-score-coding-complete` invariant. Directly constraining
only the CodeableConcept branch in this generic base can introduce closed choice
slices and reject legitimate numeric values in derived profiles on the pinned
toolchain. Regression tests must preserve numeric values, text-only concepts and
complete codings while rejecting incomplete supplied codings.

Adding these requirements can reject previously valid partial codings. Document
such tightening in the changelog and check all derived score profiles.

The same invariant is attached to the other clinical CodeableConcept fields to
enforce completeness for additional codings in open slices as well as named slices.

## Specialized single measurements

Specialized ventilation and extracorporeal single-measurement profiles require
one primary value or dataAbsentReason even when component or hasMember is present.
Generic bases retain their aggregation support. Extra HL7 observation categories
may accompany the named SNOMED ventilation/oxygen-therapy categories; the treatment
binding applies to those slices rather than every category. Total sweep-gas flow
must not carry the oxygen-only flow code as a synonym for arbitrary gas mixtures.
