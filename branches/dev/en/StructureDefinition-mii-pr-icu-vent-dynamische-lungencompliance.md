# MII PR ICU Dynamische Lungencompliance - MII IG ICU v2027.0.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **MII PR ICU Dynamische Lungencompliance**

## Resource Profile: MII PR ICU Dynamische Lungencompliance ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-dynamische-lungencompliance | *Version*:2027.0.0 |
| Draft as of 2026-12-15 | *Computable Name*:MII_PR_ICU_VENT_Dynamische_Lungencompliance |

 
Dynamic compliance of the lung, distinguished from total dynamic compliance of the respiratory system. The intended measurand relates changes in lung volume to changes in pressure across the lung (transpulmonary pressure). LOINC 60827-3 identifies dynamic lung compliance but does not prescribe a calculation algorithm. Do not assign this profile to a ventilator value solely because its display label says lung compliance; confirm the measurement and pressure basis. 

## Clinical distinction

These profiles separate two intended measurands:

| | | |
| :--- | :--- | :--- |
| [Total dynamic compliance](StructureDefinition-mii-pr-icu-vent-totale-dynamische-compliance.md) | Combined respiratory system (lung and chest wall); pressure basis is across the respiratory system | SNOMED CT`250823005`only |
| [Dynamic lung compliance](StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.md) | Lung alone; pressure basis is across the lung (transpulmonary pressure) | LOINC`60827-3`only |

The codes identify concepts; their names do not prove which pressure a device used. Confirm the source measurement, pressure basis and calculation method before choosing a profile. No particular calculation algorithm is imposed by these profiles. An ordinary ventilator compliance label alone does not establish that isolated pulmonary compliance was measured. Record the known method in `method` and source observations in `derivedFrom` when available.

Both new profiles describe dynamic measurements, not static compliance. They support one Quantity in `mL/cm[H2O]` or `dataAbsentReason`, never both. Additional measurement codings are excluded, including IEEE `151692` and `152600`. In particular, IEEE `151692` is not treated as an exact equivalent: its refid suggests dynamic lung compliance, while its definition refers to transthoracic pressure and its common term is thoracic compliance. LOINC lists IEEE relationships, but this alone does not resolve that definitional ambiguity.

## Existing data and migration

The [former mixed-coded profile](StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.md) is retired. Its canonical and historical instance constraints remain unchanged so existing references are retained. The legacy example illustrates historical data, not a recommended new mapping.

Do not infer the original measurand from the three mixed legacy codings, copy a legacy value to both new profiles, or simply delete the unwanted codings. Check the original device documentation and measurement record. Choose exactly the appropriate new profile once the measurand is known; otherwise retain the legacy record and document the uncertainty. Validate newly mapped observations against the selected profile.

For the two new profiles, the IEEE ambiguity is resolved by excluding IEEE measurement codings. Clarification of the IEEE terminology definition is not a prerequisite for their use or approval. The two profiles remain drafts pending clinical review.

Sources: [SNOMED CT lookup](https://tx.fhir.org/r4/CodeSystem/$lookup?system=http%3A%2F%2Fsnomed.info%2Fsct&code=250823005), [LOINC 60827-3](https://loinc.org/60827-3/), [issue #201](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/201), [PR #206](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/206).

**Usages:**

* Examples for this Profile: [Observation/mii-exa-icu-vent-dynamische-lungencompliance](Observation-mii-exa-icu-vent-dynamische-lungencompliance.md)
* CapabilityStatements using this Profile: [MII CPS Intensivmedizin CapabilityStatement](CapabilityStatement-mii-cps-icu-capabilitystatement.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.icu|current/StructureDefinition/StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots, and their representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.csv), [Excel](../StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.xlsx), [Schematron](../StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "mii-pr-icu-vent-dynamische-lungencompliance",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-dynamische-lungencompliance",
  "version" : "2027.0.0",
  "name" : "MII_PR_ICU_VENT_Dynamische_Lungencompliance",
  "title" : "MII PR ICU Dynamische Lungencompliance",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-15T12:18:47+00:00",
  "publisher" : "Medizininformatik Initiative",
  "contact" : [{
    "name" : "Medizininformatik Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/"
    }]
  }],
  "description" : "Dynamic compliance of the lung, distinguished from total dynamic compliance of the respiratory system. The intended measurand relates changes in lung volume to changes in pressure across the lung (transpulmonary pressure). LOINC 60827-3 identifies dynamic lung compliance but does not prescribe a calculation algorithm. Do not assign this profile to a ventilator value solely because its display label says lung compliance; confirm the measurement and pressure basis.",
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
  "baseDefinition" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-parameter-von-beatmung",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Observation",
      "path" : "Observation"
    },
    {
      "id" : "Observation.category",
      "path" : "Observation.category",
      "max" : "1",
      "patternCodeableConcept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "40617009"
        }]
      }
    },
    {
      "id" : "Observation.code.coding",
      "path" : "Observation.code.coding",
      "slicing" : {
        "discriminator" : [{
          "type" : "pattern",
          "path" : "$this"
        }],
        "ordered" : false,
        "rules" : "closed"
      },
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
        "code" : "60827-3"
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
        "code" : "mL/cm[H2O]"
      }
    },
    {
      "id" : "Observation.value[x].comparator",
      "path" : "Observation.value[x].comparator",
      "max" : "0"
    },
    {
      "id" : "Observation.method",
      "path" : "Observation.method",
      "mustSupport" : true
    },
    {
      "id" : "Observation.method.coding.version",
      "path" : "Observation.method.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.method.coding.display",
      "path" : "Observation.method.coding.display",
      "mustSupport" : true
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
