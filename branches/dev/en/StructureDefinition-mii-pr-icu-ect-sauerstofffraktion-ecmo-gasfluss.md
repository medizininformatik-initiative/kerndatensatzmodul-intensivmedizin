# MII PR ICU Eingestellte Sauerstofffraktion im ECMO-Gasfluss - MII IG ICU v2027.0.0

## Resource Profile: MII PR ICU Eingestellte Sauerstofffraktion im ECMO-Gasfluss 

This profile represents the **set oxygen fraction in the ECMO sweep gas** supplied to the oxygenator. It uses [LOINC 101864-7, Oxygen/Total gas setting ECMO device](https://loinc.org/101864-7/).

Use UCUM `%`: a setting of 60 percent is represented as `value = 60`, `system = http://unitsofmeasure.org`, `code = %`. Allowed values are 0 to 100. If the setting is unavailable, supply `dataAbsentReason` instead of `valueQuantity`.

This fraction is distinct from [total sweep-gas flow](StructureDefinition-mii-pr-icu-ect-gasfluss.md) in L/min, blood oxygen saturation and the ventilator's inspiratory oxygen fraction. The profile does not impose a narrower manufacturer-specific operating range.

Use `effectiveDateTime` for a setting at a point in time, or `effectivePeriod` for the interval during which the documented setting applies. The period is not an averaging interval. Use `partOf` to reference the associated extracorporeal procedure when known. The inherited `device` reference identifies the DeviceMetric for the setting.

Only the ECMO-specific LOINC coding is permitted. No SNOMED CT or ISO/IEEE 11073 synonym is asserted. Coding versions are mandatory as inherited from the generic parent; terminology versions and display strings are not fixed in this profile.

See [issue #36](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/36).

**Usages:**

* Examples for this Profile: [Observation/mii-exa-icu-ect-sauerstofffraktion-ecmo-gasfluss](Observation-mii-exa-icu-ect-sauerstofffraktion-ecmo-gasfluss.md)
* CapabilityStatements using this Profile: [MII CPS Intensivmedizin CapabilityStatement](CapabilityStatement-mii-cps-icu-capabilitystatement.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.icu|current/StructureDefinition/StructureDefinition-mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss.csv), [Excel](../StructureDefinition-mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss.xlsx), [Schematron](../StructureDefinition-mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss",
  "version" : "2027.0.0",
  "name" : "MII_PR_ICU_ECT_Sauerstofffraktion_ECMO_Gasfluss",
  "title" : "MII PR ICU Eingestellte Sauerstofffraktion im ECMO-Gasfluss",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-21T22:50:27+00:00",
  "publisher" : "Medizininformatik Initiative",
  "contact" : [{
    "name" : "Medizininformatik Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/"
    }]
  }],
  "description" : "Oxygen volume fraction set on an ECMO device for the sweep gas supplied to the oxygenator, expressed as a percentage. This is a device setting, not a measured blood oxygen saturation or ventilator inspiratory oxygen fraction.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "workflow",
    "uri" : "http://hl7.org/fhir/workflow",
    "name" : "Workflow Pattern"
  },
  {
    "identity" : "sct-concept",
    "uri" : "http://snomed.info/conceptdomain",
    "name" : "SNOMED CT Concept Domain Binding"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "sct-attr",
    "uri" : "http://snomed.org/attributebinding",
    "name" : "SNOMED CT Attribute Binding"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Observation",
  "baseDefinition" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-parameter-von-extrakorporalen-verfahren",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Observation",
      "path" : "Observation",
      "constraint" : [{
        "key" : "mii-icu-ect-ecmo-oxygen-fraction-range",
        "severity" : "error",
        "human" : "The ECMO oxygen fraction setting must be between 0 and 100 percent.",
        "expression" : "value.exists() implies (value.ofType(Quantity).value >= 0 and value.ofType(Quantity).value <= 100)",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss"
      }]
    },
    {
      "id" : "Observation.code.coding",
      "path" : "Observation.code.coding",
      "max" : "1"
    },
    {
      "id" : "Observation.code.coding:sct",
      "path" : "Observation.code.coding",
      "sliceName" : "sct",
      "max" : "0"
    },
    {
      "id" : "Observation.code.coding:loinc",
      "path" : "Observation.code.coding",
      "sliceName" : "loinc",
      "min" : 1,
      "max" : "1",
      "patternCoding" : {
        "system" : "http://loinc.org",
        "code" : "101864-7"
      }
    },
    {
      "id" : "Observation.code.coding:IEEE-11073",
      "path" : "Observation.code.coding",
      "sliceName" : "IEEE-11073",
      "max" : "0"
    },
    {
      "id" : "Observation.value[x]",
      "path" : "Observation.value[x]",
      "patternQuantity" : {
        "system" : "http://unitsofmeasure.org",
        "code" : "%"
      }
    },
    {
      "id" : "Observation.value[x].comparator",
      "path" : "Observation.value[x].comparator",
      "max" : "0"
    },
    {
      "id" : "Observation.value[x].unit",
      "path" : "Observation.value[x].unit",
      "min" : 1
    },
    {
      "id" : "Observation.hasMember",
      "path" : "Observation.hasMember",
      "max" : "0"
    },
    {
      "id" : "Observation.component",
      "path" : "Observation.component",
      "max" : "0"
    }]
  }
}

```
