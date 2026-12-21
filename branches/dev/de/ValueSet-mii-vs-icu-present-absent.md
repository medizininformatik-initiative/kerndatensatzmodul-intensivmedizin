# MII VS ICU Present Absent - MII IG ICU v2027.0.0

## ValueSet: MII VS ICU Present Absent 

 **References** 

* [MII PR ICU Klinische Beurteilung Parenterale Ernaehrung](StructureDefinition-mii-pr-icu-klinische-beurteilung-parenterale-ernaehrung.md)
* [MII PR ICU Kontraindikationsbeurteilung](StructureDefinition-mii-pr-icu-kontraindikationsbeurteilung.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-icu-present-absent",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/present-absent",
  "version" : "2027.0.0",
  "name" : "MII_VS_ICU_Present_Absent",
  "title" : "MII VS ICU Present Absent",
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
  "description" : "Present or absent findings",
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
        "code" : "52101004",
        "display" : "Present (qualifier value)"
      },
      {
        "code" : "2667000",
        "display" : "Absent (qualifier value)"
      }]
    }]
  }
}

```
