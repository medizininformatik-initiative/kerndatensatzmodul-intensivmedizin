# MII PR ICU Eingestellte Sauerstofffraktion im ECMO-Gasfluss - MII IG ICU v2027.0.0

## Ressourcenprofil: MII PR ICU Eingestellte Sauerstofffraktion im ECMO-Gasfluss 

Dieses Profil beschreibt die **eingestellte Sauerstofffraktion im ECMO-Sweep-Gas**, das dem Oxygenator zugeführt wird. Es verwendet [LOINC 101864-7, Oxygen/Total gas setting ECMO device](https://loinc.org/101864-7/).

Die Einheit ist UCUM `%`: Eine Einstellung von 60 Prozent wird mit `value = 60`, `system = http://unitsofmeasure.org` und `code = %` dargestellt. Zulässig sind Werte von 0 bis 100. Ist die Einstellung nicht verfügbar, wird statt `valueQuantity` ein `dataAbsentReason` angegeben.

Der Sauerstoffanteil ist vom [gesamten Sweep-Gasfluss](StructureDefinition-mii-pr-icu-ect-gasfluss.md) in L/min, der Sauerstoffsättigung im Blut und der inspiratorischen Sauerstofffraktion am Beatmungsgerät zu unterscheiden. Ein engerer gerätespezifischer Betriebsbereich wird nicht vorgegeben.

`effectiveDateTime` bezeichnet eine Einstellung zu einem Zeitpunkt. `effectivePeriod` beschreibt den Zeitraum, während dessen die dokumentierte Einstellung gilt; es ist kein Mittelungszeitraum. Über `partOf` kann auf das zugehörige extrakorporale Verfahren verwiesen werden. Die geerbte Referenz `device` bezeichnet die DeviceMetric für die Einstellung.

Zulässig ist ausschließlich der ECMO-spezifische LOINC-Code. Eine Synonymie mit SNOMED CT oder ISO/IEEE 11073 wird nicht behauptet. Die Coding-Versionen sind aus dem generischen Elternprofil verpflichtend; Terminologieversionen und Displays werden im Profil nicht festgelegt.

Siehe [Issue #36](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/36).

**Usages:**

* Examples for this Profil: [Observation/mii-exa-icu-ect-sauerstofffraktion-ecmo-gasfluss](Observation-mii-exa-icu-ect-sauerstofffraktion-ecmo-gasfluss.md)
* CapabilityStatements using this Profil: [MII CPS Intensivmedizin CapabilityStatement](CapabilityStatement-mii-cps-icu-capabilitystatement.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.icu|current/StructureDefinition/StructureDefinition-mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss.json)

### Formale Ansichten des Profilinhalts

 [Beschreibung von Profilen, Differentials, Snapshots und deren Repräsentationen](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Schlüsselelemente-Tabelle](#tabs-key) 
*  [Differential-Tabelle](#tabs-diff) 
*  [Snapshot-Tabelle](#tabs-snap) 
*  [Statistiken/Referenzen](#tabs-summ) 
*  [Alle](#tabs-all) 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren](StructureDefinition-mii-pr-icu-parameter-von-extrakorporalen-verfahren.md) 

#### Constraints

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren](StructureDefinition-mii-pr-icu-parameter-von-extrakorporalen-verfahren.md) 

 **Schlüsselelemente-Ansicht** 

#### Terminology Bindings

#### Constraints

 **Differential-Ansicht** 

Diese Struktur ist abgeleitet von [MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren](StructureDefinition-mii-pr-icu-parameter-von-extrakorporalen-verfahren.md) 

#### Constraints

 **Snapshot-AnsichtView** 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren](StructureDefinition-mii-pr-icu-parameter-von-extrakorporalen-verfahren.md) 

 

Weitere Repräsentationen des Profils: [CSV](../StructureDefinition-mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss.csv), [Excel](../StructureDefinition-mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss.xlsx), [Schematron](../StructureDefinition-mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss.sch) 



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
  "date" : "2026-12-22T20:37:30+00:00",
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
