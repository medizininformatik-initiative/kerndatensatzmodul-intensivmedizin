# MII VS ICU Category Procedure Beatmung SNOMED - MII IG ICU v2027.0.0

## ValueSet: MII VS ICU Category Procedure Beatmung SNOMED 

 **References** 

* [MII PR ICU Beatmung](StructureDefinition-mii-pr-icu-beatmung.md)
* [MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Beatmung](StructureDefinition-mii-pr-icu-dm-eingestellte-gemessene-parameter-beatmung.md)
* [MII PR ICU Parameter von Beatmung](StructureDefinition-mii-pr-icu-parameter-von-beatmung.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-icu-category-procedure-beatmung-snomed",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-category-procedure-beatmung-snomed",
  "version" : "2027.0.0",
  "name" : "MII_VS_ICU_Category_Procedure_Beatmung_SNOMED",
  "title" : "MII VS ICU Category Procedure Beatmung SNOMED",
  "status" : "active",
  "experimental" : false,
  "date" : "2025-02-11",
  "publisher" : "Medizininformatik Initiative",
  "contact" : [{
    "name" : "Medizininformatik Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/"
    }]
  }],
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "compose" : {
    "include" : [{
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "concept" : [{
        "code" : "40617009",
        "display" : "Artificial ventilation (regime/therapy)"
      },
      {
        "code" : "57485005",
        "display" : "Oxygen therapy (procedure)"
      }]
    }]
  }
}

```
