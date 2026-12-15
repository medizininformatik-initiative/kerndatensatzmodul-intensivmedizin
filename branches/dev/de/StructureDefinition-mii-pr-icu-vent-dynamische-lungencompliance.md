# MII PR ICU Dynamische Lungencompliance - MII IG ICU v2027.0.0

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII PR ICU Dynamische Lungencompliance**

## Ressourcenprofil: MII PR ICU Dynamische Lungencompliance ( Experimentell ) 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-dynamische-lungencompliance | *Version*:2027.0.0 |
| Draft Stand: 2026-12-15 | *Maschinenlesbarer Name*:MII_PR_ICU_VENT_Dynamische_Lungencompliance |

 
Dynamic compliance of the lung, distinguished from total dynamic compliance of the respiratory system. The intended measurand relates changes in lung volume to changes in pressure across the lung (transpulmonary pressure). LOINC 60827-3 identifies dynamic lung compliance but does not prescribe a calculation algorithm. Do not assign this profile to a ventilator value solely because its display label says lung compliance; confirm the measurement and pressure basis. 

## Fachliche Abgrenzung

Die Profile trennen zwei beabsichtigte Messgrößen:

| | | |
| :--- | :--- | :--- |
| [Totale dynamische Compliance](StructureDefinition-mii-pr-icu-vent-totale-dynamische-compliance.md) | Gesamtes respiratorisches System aus Lunge und Thoraxwand; Druckbasis über das respiratorische System | Nur SNOMED CT`250823005` |
| [Dynamische Lungencompliance](StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.md) | Lunge allein; Druckbasis über die Lunge (transpulmonaler Druck) | Nur LOINC`60827-3` |

Die Codes kennzeichnen Konzepte; ihre Namen belegen nicht, welchen Druck ein Gerät zur Berechnung verwendet. Vor der Profilzuordnung müssen ursprüngliche Messgröße, Druckbasis und Berechnungsverfahren geprüft werden. Die Profile schreiben keinen bestimmten Berechnungsalgorithmus vor. Eine Geräteanzeige „Lungencompliance“ allein belegt keine isolierte pulmonale Messung. Ein bekanntes Verfahren soll in `method`, verfügbare zugrunde liegende Beobachtungen sollen in `derivedFrom` dokumentiert werden.

Beide neuen Profile beschreiben dynamische Messungen, keine statische Compliance. Sie erlauben genau einen Quantity-Wert in `mL/cm[H2O]` oder `dataAbsentReason`, niemals beides. Zusätzliche Messcodierungen einschließlich IEEE `151692` und `152600` sind ausgeschlossen. Insbesondere wird IEEE `151692` nicht als exakt gleichbedeutend behandelt: Die Ref-ID verweist auf dynamische Lungencompliance, die Definition auf transthorakalen Druck und die gebräuchliche Bezeichnung auf Thoraxcompliance. Die von LOINC aufgeführten IEEE-Beziehungen lösen diesen Widerspruch allein nicht auf.

## Bestandsdaten und Migration

Das [bisherige gemischt kodierte Profil](StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.md) ist als veraltet (`retired`) gekennzeichnet. Canonical und bisherige Instanz-Constraints bleiben unverändert, damit bestehende Referenzen erhalten bleiben. Das bisherige Beispiel illustriert Bestandsdaten, keine empfohlene neue Zuordnung.

Aus der Kombination der drei alten Codes darf die ursprüngliche Messgröße nicht abgeleitet werden. Ein Altwert darf weder auf beide neuen Profile dupliziert noch durch bloßes Entfernen der unerwünschten Codes migriert werden. Zuerst müssen Gerätebeschreibung und ursprüngliche Messdokumentation geprüft werden. Ist die Messgröße eindeutig, wird genau das passende neue Profil verwendet. Andernfalls bleibt der historische Datensatz erhalten und die Unsicherheit wird dokumentiert. Neu zugeordnete Beobachtungen werden gegen das ausgewählte Profil validiert.

Für die beiden neuen Profile ist die IEEE-Unklarheit durch den Ausschluss der IEEE-Messcodierungen gelöst. Eine Klärung der IEEE-Terminologiedefinition ist keine Voraussetzung für ihre Nutzung oder Freigabe. Die beiden Profile bleiben Entwürfe zur fachlichen Prüfung.

Quellen: [SNOMED-CT-Auskunft](https://tx.fhir.org/r4/CodeSystem/$lookup?system=http%3A%2F%2Fsnomed.info%2Fsct&code=250823005), [LOINC 60827-3](https://loinc.org/60827-3/), [Issue #201](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/201), [PR #206](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/206).

**Usages:**

* Examples for this Profile: [Observation/mii-exa-icu-vent-dynamische-lungencompliance](Observation-mii-exa-icu-vent-dynamische-lungencompliance.md)
* CapabilityStatements using this Profile: [MII CPS Intensivmedizin CapabilityStatement](CapabilityStatement-mii-cps-icu-capabilitystatement.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.icu|current/StructureDefinition/StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.json)

### Formale Ansichten des Profilinhalts

 [Beschreibung von Profilen, Differentials, Snapshots und deren Repräsentationen](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Schlüsselelemente-Tabelle](#tabs-key) 
*  [Differential-Tabelle](#tabs-diff) 
*  [Snapshot-Tabelle](#tabs-snap) 
*  [Statistiken/Referenzen](#tabs-summ) 
*  [Alle](#tabs-all) 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [MII_PR_ICU_Parameter_Von_Beatmung](StructureDefinition-mii-pr-icu-parameter-von-beatmung.md) 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [MII_PR_ICU_Parameter_Von_Beatmung](StructureDefinition-mii-pr-icu-parameter-von-beatmung.md) 

** Summary **

Mandatory: 1 element(1 nested mandatory element)
 Must-Support: 3 elements
 Prohibited: 5 elements

**Slices**

This structure defines the following [Slices](http://hl7.org/fhir/R4/profiling.html#slices):

* The element 1 is sliced based on the value of Observation.code.coding (Closed)

 **Schlüsselelemente-Ansicht** 

#### Terminology Bindings

#### Constraints

 **Differential-Ansicht** 

Diese Struktur ist abgeleitet von [MII_PR_ICU_Parameter_Von_Beatmung](StructureDefinition-mii-pr-icu-parameter-von-beatmung.md) 

 **Snapshot-AnsichtView** 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [MII_PR_ICU_Parameter_Von_Beatmung](StructureDefinition-mii-pr-icu-parameter-von-beatmung.md) 

** Summary **

Mandatory: 1 element(1 nested mandatory element)
 Must-Support: 3 elements
 Prohibited: 5 elements

**Slices**

This structure defines the following [Slices](http://hl7.org/fhir/R4/profiling.html#slices):

* The element 1 is sliced based on the value of Observation.code.coding (Closed)

 

Weitere Repräsentationen des Profils: [CSV](../StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.csv), [Excel](../StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.xlsx), [Schematron](../StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.sch) 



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
  "date" : "2026-12-15T22:08:19+00:00",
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
