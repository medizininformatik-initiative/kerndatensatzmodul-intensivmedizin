# MII PR ICU Score - MII IG ICU v2027.0.0

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII PR ICU Score**

## Ressourcenprofil: MII PR ICU Score ( Abstrakt ) 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score | *Version*:2027.0.0 |
| Active Stand: 2026-12-15 | *Maschinenlesbarer Name*:MII_PR_ICU_Score |

 
Parent profile for ICU scoring systems. Scores are represented as Observations with the total score in value[x] and their respective items as components. If subitems of observations have independent medical applications or usage, hasMember can be used to implement these. This profile defines common constraints for all ICU scales and scores including sedation, pain, delirium both pediatric and adult as well as Assessments. 

**Usages:**

* Derived from this Profile: [MII PR ICU Score BPS](StructureDefinition-mii-pr-icu-score-bps.md), [MII PR ICU Score CAM-ICU](StructureDefinition-mii-pr-icu-score-cam-icu.md), [MII PR ICU Score CAPD](StructureDefinition-mii-pr-icu-score-capd.md), [MII PR ICU Score COMFORT-B](StructureDefinition-mii-pr-icu-score-comfort-b.md)... Show 9 more, [MII PR ICU Score Faces Pain Scale Revised](StructureDefinition-mii-pr-icu-score-faces-pain-scale-revised.md), [MII PR ICU Score GCS](StructureDefinition-mii-pr-icu-score-gcs.md), [MII PR ICU Score ICDSC](StructureDefinition-mii-pr-icu-score-icdsc.md), [MII PR ICU Score KUSS](StructureDefinition-mii-pr-icu-score-kuss.md), [MII PR ICU Score Numerische Ratingskala](StructureDefinition-mii-pr-icu-score-numerische-ratingskala.md), [MII PR ICU Score SOFA](StructureDefinition-mii-pr-icu-score-sofa.md), [MII PR ICU Score SOS-PD](StructureDefinition-mii-pr-icu-score-sos-pd.md), [MII PR ICU Score SOS](StructureDefinition-mii-pr-icu-score-sos.md) and [MII PR ICU Score Visuelle Analogskala](StructureDefinition-mii-pr-icu-score-visuelle-analogskala.md)
* Examples for this Profile: [Observation/mii-exa-icu-score](Observation-mii-exa-icu-score.md)
* CapabilityStatements using this Profile: [MII CPS Intensivmedizin CapabilityStatement](CapabilityStatement-mii-cps-icu-capabilitystatement.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.icu|current/StructureDefinition/StructureDefinition-mii-pr-icu-score.json)

### Formale Ansichten des Profilinhalts

 [Beschreibung von Profilen, Differentials, Snapshots und deren Repräsentationen](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Schlüsselelemente-Tabelle](#tabs-key) 
*  [Differential-Tabelle](#tabs-diff) 
*  [Snapshot-Tabelle](#tabs-snap) 
*  [Statistiken/Referenzen](#tabs-summ) 
*  [Alle](#tabs-all) 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Observation](http://hl7.org/fhir/R4/observation.html) 

#### Constraints

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Observation](http://hl7.org/fhir/R4/observation.html) 

** Summary **

Mandatory: 12 elements(48 nested mandatory elements)
 Must-Support: 63 elements
 Prohibited: 1 element

**Slices**

This structure defines the following [Slices](http://hl7.org/fhir/R4/profiling.html#slices):

* The element 1 is sliced based on the value of Observation.category
* The element 1 is sliced based on the value of Observation.code.coding

 **Schlüsselelemente-Ansicht** 

#### Terminology Bindings

#### Constraints

 **Differential-Ansicht** 

Diese Struktur ist abgeleitet von [Observation](http://hl7.org/fhir/R4/observation.html) 

#### Constraints

 **Snapshot-AnsichtView** 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Observation](http://hl7.org/fhir/R4/observation.html) 

** Summary **

Mandatory: 12 elements(48 nested mandatory elements)
 Must-Support: 63 elements
 Prohibited: 1 element

**Slices**

This structure defines the following [Slices](http://hl7.org/fhir/R4/profiling.html#slices):

* The element 1 is sliced based on the value of Observation.category
* The element 1 is sliced based on the value of Observation.code.coding

 

Weitere Repräsentationen des Profils: [CSV](../StructureDefinition-mii-pr-icu-score.csv), [Excel](../StructureDefinition-mii-pr-icu-score.xlsx), [Schematron](../StructureDefinition-mii-pr-icu-score.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "mii-pr-icu-score",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score",
  "version" : "2027.0.0",
  "name" : "MII_PR_ICU_Score",
  "title" : "MII PR ICU Score",
  "status" : "active",
  "date" : "2026-12-15T16:12:48+00:00",
  "publisher" : "Medizininformatik Initiative",
  "contact" : [{
    "name" : "Medizininformatik Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/"
    }]
  }],
  "description" : "Parent profile for ICU scoring systems. Scores are represented as Observations with the total score in value[x] and their respective items as components. If subitems of observations have independent medical applications or usage, hasMember can be used to implement these. This profile defines common constraints for all ICU scales and scores including sedation, pain, delirium both pediatric and adult as well as Assessments.",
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
  "abstract" : true,
  "type" : "Observation",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Observation",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Observation",
      "path" : "Observation",
      "constraint" : [{
        "key" : "mii-icu-val-xor-dar",
        "severity" : "error",
        "human" : "Resource must have either value or dataAbsentReason.",
        "expression" : "value.exists() xor dataAbsentReason.exists()",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      },
      {
        "key" : "mii-icu-enc-or-sub",
        "severity" : "error",
        "human" : "Either subject OR encounter exists",
        "expression" : "$this.encounter.exists() or $this.subject.exists()",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      },
      {
        "key" : "mii-icu-comp-xor-val",
        "severity" : "error",
        "human" : "If there is no component or hasMember element then either a value[x] or a data absent reason must be present",
        "expression" : "(component.empty() and hasMember.empty()) implies (dataAbsentReason.exists() xor value.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }]
    },
    {
      "id" : "Observation.status",
      "path" : "Observation.status",
      "comment" : "Typically 'final' for completed scores, 'preliminary' for incomplete assessments"
    },
    {
      "id" : "Observation.category",
      "path" : "Observation.category",
      "slicing" : {
        "discriminator" : [{
          "type" : "pattern",
          "path" : "$this"
        }],
        "rules" : "open"
      },
      "min" : 2,
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }],
      "mustSupport" : true
    },
    {
      "id" : "Observation.category.coding.system",
      "path" : "Observation.category.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.category.coding.version",
      "path" : "Observation.category.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.category.coding.code",
      "path" : "Observation.category.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.category.coding.display",
      "path" : "Observation.category.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.category:survey",
      "path" : "Observation.category",
      "sliceName" : "survey",
      "short" : "Survey category",
      "min" : 1,
      "max" : "1",
      "patternCodeableConcept" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/observation-category",
          "code" : "survey"
        }]
      },
      "mustSupport" : true
    },
    {
      "id" : "Observation.category:survey.coding",
      "path" : "Observation.category.coding",
      "min" : 1,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "Observation.category:survey.coding.system",
      "path" : "Observation.category.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.category:survey.coding.version",
      "path" : "Observation.category.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.category:survey.coding.code",
      "path" : "Observation.category.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.category:survey.coding.display",
      "path" : "Observation.category.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.category:assessment-scale",
      "path" : "Observation.category",
      "sliceName" : "assessment-scale",
      "min" : 1,
      "max" : "1",
      "patternCodeableConcept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "273249006"
        }]
      },
      "mustSupport" : true
    },
    {
      "id" : "Observation.category:assessment-scale.coding",
      "path" : "Observation.category.coding",
      "min" : 1,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "Observation.category:assessment-scale.coding.system",
      "path" : "Observation.category.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.category:assessment-scale.coding.version",
      "path" : "Observation.category.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.category:assessment-scale.coding.code",
      "path" : "Observation.category.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.category:assessment-scale.coding.display",
      "path" : "Observation.category.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.code",
      "path" : "Observation.code",
      "definition" : "Identifies which score/scale is being represented",
      "constraint" : [{
        "key" : "mii-icu-score-supported-code",
        "severity" : "error",
        "human" : "Es muss mindestens ein LOINC, SnomedCT, IEEE-11073 oder DGAI Code vorhanden sein",
        "expression" : "coding.where(system='http://loinc.org').exists() or coding.where(system='http://snomed.info/sct').exists() or coding.where(system='urn:iso:std:iso:11073:10101').exists() or coding.where(system='https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/CodeSystem/mii-cs-icu-dgai').exists()",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      },
      {
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }]
    },
    {
      "id" : "Observation.code.coding",
      "path" : "Observation.code.coding",
      "slicing" : {
        "discriminator" : [{
          "type" : "pattern",
          "path" : "$this"
        }],
        "rules" : "open"
      },
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding.system",
      "path" : "Observation.code.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.code.coding.version",
      "path" : "Observation.code.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding.code",
      "path" : "Observation.code.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.code.coding.display",
      "path" : "Observation.code.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:loinc",
      "path" : "Observation.code.coding",
      "sliceName" : "loinc",
      "min" : 0,
      "max" : "1",
      "patternCoding" : {
        "system" : "http://loinc.org"
      },
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:loinc.system",
      "path" : "Observation.code.coding.system",
      "min" : 1,
      "patternUri" : "http://loinc.org"
    },
    {
      "id" : "Observation.code.coding:loinc.version",
      "path" : "Observation.code.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:loinc.code",
      "path" : "Observation.code.coding.code",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:loinc.display",
      "path" : "Observation.code.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:sct",
      "path" : "Observation.code.coding",
      "sliceName" : "sct",
      "min" : 0,
      "max" : "1",
      "patternCoding" : {
        "system" : "http://snomed.info/sct"
      },
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:sct.system",
      "path" : "Observation.code.coding.system",
      "min" : 1,
      "patternUri" : "http://snomed.info/sct"
    },
    {
      "id" : "Observation.code.coding:sct.version",
      "path" : "Observation.code.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:sct.code",
      "path" : "Observation.code.coding.code",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:sct.display",
      "path" : "Observation.code.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:ieee11073",
      "path" : "Observation.code.coding",
      "sliceName" : "ieee11073",
      "min" : 0,
      "max" : "1",
      "patternCoding" : {
        "system" : "urn:iso:std:iso:11073:10101"
      },
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:ieee11073.system",
      "path" : "Observation.code.coding.system",
      "min" : 1,
      "patternUri" : "urn:iso:std:iso:11073:10101"
    },
    {
      "id" : "Observation.code.coding:ieee11073.version",
      "path" : "Observation.code.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:ieee11073.code",
      "path" : "Observation.code.coding.code",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding:ieee11073.display",
      "path" : "Observation.code.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.subject",
      "path" : "Observation.subject",
      "short" : "Patient being assessed",
      "min" : 1,
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Patient"]
      }],
      "mustSupport" : true
    },
    {
      "id" : "Observation.encounter",
      "path" : "Observation.encounter",
      "mustSupport" : true
    },
    {
      "id" : "Observation.effective[x]",
      "path" : "Observation.effective[x]",
      "min" : 1,
      "type" : [{
        "code" : "dateTime"
      },
      {
        "code" : "Period"
      }],
      "mustSupport" : true
    },
    {
      "id" : "Observation.issued",
      "path" : "Observation.issued",
      "mustSupport" : true
    },
    {
      "id" : "Observation.performer",
      "path" : "Observation.performer",
      "mustSupport" : true
    },
    {
      "id" : "Observation.value[x]",
      "path" : "Observation.value[x]",
      "type" : [{
        "code" : "Quantity"
      },
      {
        "code" : "CodeableConcept"
      },
      {
        "code" : "integer"
      }],
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }],
      "mustSupport" : true
    },
    {
      "id" : "Observation.dataAbsentReason",
      "path" : "Observation.dataAbsentReason",
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }],
      "mustSupport" : true
    },
    {
      "id" : "Observation.dataAbsentReason.coding.system",
      "path" : "Observation.dataAbsentReason.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.dataAbsentReason.coding.version",
      "path" : "Observation.dataAbsentReason.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.dataAbsentReason.coding.code",
      "path" : "Observation.dataAbsentReason.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.dataAbsentReason.coding.display",
      "path" : "Observation.dataAbsentReason.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.interpretation",
      "path" : "Observation.interpretation",
      "max" : "1",
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }],
      "mustSupport" : true
    },
    {
      "id" : "Observation.interpretation.coding.system",
      "path" : "Observation.interpretation.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.interpretation.coding.version",
      "path" : "Observation.interpretation.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.interpretation.coding.code",
      "path" : "Observation.interpretation.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.interpretation.coding.display",
      "path" : "Observation.interpretation.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.bodySite",
      "path" : "Observation.bodySite",
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }]
    },
    {
      "id" : "Observation.bodySite.coding.system",
      "path" : "Observation.bodySite.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.bodySite.coding.version",
      "path" : "Observation.bodySite.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.bodySite.coding.code",
      "path" : "Observation.bodySite.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.bodySite.coding.display",
      "path" : "Observation.bodySite.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.method",
      "path" : "Observation.method",
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }]
    },
    {
      "id" : "Observation.method.coding.system",
      "path" : "Observation.method.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.method.coding.version",
      "path" : "Observation.method.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.method.coding.code",
      "path" : "Observation.method.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.method.coding.display",
      "path" : "Observation.method.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.specimen",
      "path" : "Observation.specimen",
      "max" : "0"
    },
    {
      "id" : "Observation.device",
      "path" : "Observation.device",
      "mustSupport" : true
    },
    {
      "id" : "Observation.referenceRange.type",
      "path" : "Observation.referenceRange.type",
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }]
    },
    {
      "id" : "Observation.referenceRange.type.coding.system",
      "path" : "Observation.referenceRange.type.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.referenceRange.type.coding.version",
      "path" : "Observation.referenceRange.type.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.referenceRange.type.coding.code",
      "path" : "Observation.referenceRange.type.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.referenceRange.type.coding.display",
      "path" : "Observation.referenceRange.type.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.referenceRange.appliesTo",
      "path" : "Observation.referenceRange.appliesTo",
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }]
    },
    {
      "id" : "Observation.referenceRange.appliesTo.coding.system",
      "path" : "Observation.referenceRange.appliesTo.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.referenceRange.appliesTo.coding.version",
      "path" : "Observation.referenceRange.appliesTo.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.referenceRange.appliesTo.coding.code",
      "path" : "Observation.referenceRange.appliesTo.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.referenceRange.appliesTo.coding.display",
      "path" : "Observation.referenceRange.appliesTo.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.hasMember",
      "path" : "Observation.hasMember",
      "mustSupport" : true
    },
    {
      "id" : "Observation.derivedFrom",
      "path" : "Observation.derivedFrom",
      "comment" : "Source observations used to calculate score",
      "mustSupport" : true
    },
    {
      "id" : "Observation.component",
      "path" : "Observation.component",
      "constraint" : [{
        "key" : "mii-icu-val-xor-dar",
        "severity" : "error",
        "human" : "Resource must have either value or dataAbsentReason.",
        "expression" : "value.exists() xor dataAbsentReason.exists()",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }],
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.code",
      "path" : "Observation.component.code",
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }],
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.code.coding.system",
      "path" : "Observation.component.code.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.component.code.coding.version",
      "path" : "Observation.component.code.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.code.coding.code",
      "path" : "Observation.component.code.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.component.code.coding.display",
      "path" : "Observation.component.code.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.value[x]",
      "path" : "Observation.component.value[x]",
      "type" : [{
        "code" : "Quantity"
      },
      {
        "code" : "CodeableConcept"
      },
      {
        "code" : "integer"
      }],
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }],
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.dataAbsentReason",
      "path" : "Observation.component.dataAbsentReason",
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }],
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.dataAbsentReason.coding.system",
      "path" : "Observation.component.dataAbsentReason.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.component.dataAbsentReason.coding.version",
      "path" : "Observation.component.dataAbsentReason.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.dataAbsentReason.coding.code",
      "path" : "Observation.component.dataAbsentReason.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.component.dataAbsentReason.coding.display",
      "path" : "Observation.component.dataAbsentReason.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.interpretation",
      "path" : "Observation.component.interpretation",
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }]
    },
    {
      "id" : "Observation.component.interpretation.coding.system",
      "path" : "Observation.component.interpretation.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.component.interpretation.coding.version",
      "path" : "Observation.component.interpretation.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.interpretation.coding.code",
      "path" : "Observation.component.interpretation.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.component.interpretation.coding.display",
      "path" : "Observation.component.interpretation.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.referenceRange",
      "path" : "Observation.component.referenceRange",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "Observation.component.referenceRange.type",
      "path" : "Observation.component.referenceRange.type",
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }]
    },
    {
      "id" : "Observation.component.referenceRange.type.coding.system",
      "path" : "Observation.component.referenceRange.type.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.component.referenceRange.type.coding.version",
      "path" : "Observation.component.referenceRange.type.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.referenceRange.type.coding.code",
      "path" : "Observation.component.referenceRange.type.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.component.referenceRange.type.coding.display",
      "path" : "Observation.component.referenceRange.type.coding.display",
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.referenceRange.appliesTo",
      "path" : "Observation.component.referenceRange.appliesTo",
      "constraint" : [{
        "key" : "mii-icu-score-coding-complete",
        "severity" : "error",
        "human" : "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted.",
        "expression" : "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
      }]
    },
    {
      "id" : "Observation.component.referenceRange.appliesTo.coding.system",
      "path" : "Observation.component.referenceRange.appliesTo.coding.system",
      "min" : 1
    },
    {
      "id" : "Observation.component.referenceRange.appliesTo.coding.version",
      "path" : "Observation.component.referenceRange.appliesTo.coding.version",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Observation.component.referenceRange.appliesTo.coding.code",
      "path" : "Observation.component.referenceRange.appliesTo.coding.code",
      "min" : 1
    },
    {
      "id" : "Observation.component.referenceRange.appliesTo.coding.display",
      "path" : "Observation.component.referenceRange.appliesTo.coding.display",
      "mustSupport" : true
    }]
  }
}

```
