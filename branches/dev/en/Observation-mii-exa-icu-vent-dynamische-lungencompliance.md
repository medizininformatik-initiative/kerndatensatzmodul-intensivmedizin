# Vent Dynamische Lungencompliance - MII IG ICU v2027.0.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Vent Dynamische Lungencompliance**

## Example Observation: Vent Dynamische Lungencompliance

-------

**English**

-------

Profile: [MII PR ICU Dynamische Lungencompliance](StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.md)

**status**: Final

**category**: Artificial ventilation

**code**: Dynamic lung compliance

**subject**: [Ida Intensivbeispiel (official) Female, DoB: 1998-06-15 ( Medical record number)](Patient-mii-exa-icu-patient.md)

**effective**: 2026-12-11 09:00:00+0100

**value**: 70 mL/cm[H2O] (Details: UCUM codemL/cm[H2O] = 'mL/cm[H2O]')



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-icu-vent-dynamische-lungencompliance",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-dynamische-lungencompliance"]
  },
  "status" : "final",
  "category" : [{
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/900000000000207008/version/20260701",
      "code" : "40617009",
      "display" : "Artificial ventilation"
    }]
  }],
  "code" : {
    "coding" : [{
      "system" : "http://loinc.org",
      "version" : "2.83",
      "code" : "60827-3",
      "display" : "Dynamic lung compliance"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-icu-patient"
  },
  "effectiveDateTime" : "2026-12-11T09:00:00+01:00",
  "valueQuantity" : {
    "value" : 70,
    "unit" : "mL/cm[H2O]",
    "system" : "http://unitsofmeasure.org",
    "code" : "mL/cm[H2O]"
  }
}

```
