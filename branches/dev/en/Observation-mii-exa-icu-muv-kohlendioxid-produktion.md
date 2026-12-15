# Muv Kohlendioxid Produktion - MII IG ICU v2027.0.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Muv Kohlendioxid Produktion**

## Example Observation: Muv Kohlendioxid Produktion

-------

**English**

-------

Profile: [MII PR ICU MUV Kohlendioxid Produktion](StructureDefinition-mii-pr-icu-muv-kohlendioxid-produktion.md)

**status**: Final

**category**: Vital Signs

**code**: Carbon dioxide production (VCO2) in Respiratory system

**subject**: [Ida Intensivbeispiel (official) Female, DoB: 1998-06-15 ( Medical record number)](Patient-mii-exa-icu-patient.md)

**effective**: 2026-01-01 09:00:00+0100 --> 2026-01-01 09:30:00+0100

**value**: 0.2 liter per minute (Details: UCUM codeL/min = 'L/min')



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-icu-muv-kohlendioxid-produktion",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-muv-kohlendioxid-produktion"]
  },
  "status" : "final",
  "category" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/observation-category",
      "version" : "2.0.0",
      "code" : "vital-signs"
    }]
  }],
  "code" : {
    "coding" : [{
      "system" : "http://loinc.org",
      "version" : "2.83",
      "code" : "60825-7"
    },
    {
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/900000000000207008/version/20260701",
      "code" : "251408004"
    },
    {
      "system" : "urn:iso:std:iso:11073:10101",
      "version" : "2024-12-05",
      "code" : "151776"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-icu-patient"
  },
  "effectivePeriod" : {
    "start" : "2026-01-01T09:00:00+01:00",
    "end" : "2026-01-01T09:30:00+01:00"
  },
  "valueQuantity" : {
    "value" : 0.2,
    "unit" : "liter per minute",
    "system" : "http://unitsofmeasure.org",
    "code" : "L/min"
  }
}

```
