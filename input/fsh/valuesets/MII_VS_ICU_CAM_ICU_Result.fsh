ValueSet: MII_VS_ICU_CAM_ICU_Result
Id: mii-vs-icu-cam-icu-result
Title: "MII VS ICU CAM-ICU Result"
Description: "CAM-ICU assessment result: positive (delirium present) or negative (no delirium)"
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/cam-icu-result"
* ^status = #active
* ^experimental = false
* include #10828004 "Positive (qualifier value)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #260385009 "Negative (qualifier value)" from system $sct|http://snomed.info/sct/11000274103/version/20261115

