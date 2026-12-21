ValueSet: MII_VS_ICU_Present_Absent
Id: mii-vs-icu-present-absent
Title: "MII VS ICU Present Absent"
Description: "Present or absent findings"
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/present-absent"
* ^status = #active
* ^experimental = false
* include #52101004 "Present (qualifier value)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #2667000 "Absent (qualifier value)" from system $sct|http://snomed.info/sct/11000274103/version/20261115

