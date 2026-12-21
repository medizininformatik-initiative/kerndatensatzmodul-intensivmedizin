# Bilanz Kalorienziel Pro Tag - MII IG ICU v2027.0.0

## Example Observation: Bilanz Kalorienziel Pro Tag

-------

**English**

-------

Profile: [MII PR ICU Kalorienziel pro Tag](StructureDefinition-mii-pr-icu-bilanz-kalorienziel-pro-tag.md)

**status**: Final

**category**: Therapy

**code**: Calorie Goal in 24h

**subject**: [Ida Intensivbeispiel (official) Female, DoB: 1998-06-15 ( Medical record number: 111)](Patient-mii-exa-icu-patient.md)

**effective**: 2026-12-02 00:00:00+0100 --> 2026-12-03 00:00:00+0100

**issued**: 2026-12-01 16:00:00+0100

**value**: 1800 kilocalorie per day (Details: UCUM codekcal/(24.h) = 'kcal/(24.h)')

**note**: 

> 

Planned daily energy intake. This is not a measurement of intake or an estimate of energy requirement.




## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-icu-bilanz-kalorienziel-pro-tag",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-bilanz-kalorienziel-pro-tag"]
  },
  "status" : "final",
  "category" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/observation-category",
      "version" : "2.0.0",
      "code" : "therapy"
    }]
  }],
  "code" : {
    "coding" : [{
      "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/CodeSystem/mii-cs-icu-dgai",
      "version" : "2027.0.0",
      "code" : "calorie-goal-in-24-h",
      "display" : "Calorie Goal in 24h"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-icu-patient"
  },
  "effectivePeriod" : {
    "start" : "2026-12-02T00:00:00+01:00",
    "end" : "2026-12-03T00:00:00+01:00"
  },
  "issued" : "2026-12-01T16:00:00+01:00",
  "valueQuantity" : {
    "value" : 1800,
    "unit" : "kilocalorie per day",
    "system" : "http://unitsofmeasure.org",
    "code" : "kcal/(24.h)"
  },
  "note" : [{
    "text" : "Planned daily energy intake. This is not a measurement of intake or an estimate of energy requirement."
  }]
}

```
