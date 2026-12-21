This draft profile represents the **set oxygen fraction in the ECMO sweep gas** supplied to the oxygenator. It uses [LOINC 101864-7, Oxygen/Total gas setting ECMO device](https://loinc.org/101864-7/).

Use UCUM `%`: a setting of 60 percent is represented as `value = 60`, `system = http://unitsofmeasure.org`, `code = %`. Allowed values are 0 to 100. If the setting is unavailable, supply `dataAbsentReason` instead of `valueQuantity`.

This fraction is distinct from [total sweep-gas flow](StructureDefinition-mii-pr-icu-ect-gasfluss.html) in L/min, blood oxygen saturation and the ventilator's inspiratory oxygen fraction. The profile does not impose a narrower manufacturer-specific operating range.

Use `effectiveDateTime` for a setting at a point in time, or `effectivePeriod` for the interval during which the documented setting applies. The period is not an averaging interval. Use `partOf` to reference the associated extracorporeal procedure when known. The inherited `device` reference identifies the DeviceMetric for the setting.

Only the ECMO-specific LOINC coding is permitted. No SNOMED CT or ISO/IEEE 11073 synonym is asserted. Coding versions are mandatory as inherited from the generic parent; terminology versions and display strings are not fixed in this profile.

See [issue #36](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/36).
