Profile: MII_PR_ICU_Score_Numerische_Ratingskala
Parent: MII_PR_ICU_Score
Id: mii-pr-icu-score-numerische-ratingskala
Title: "MII PR ICU Score Numerische Ratingskala"
Description: "Assessment of overall pain intensity using the Numeric Rating Scale (NRS) from 0 to 10. 0 means no pain; 10 means the worst imaginable pain. The score is recorded as an integer."

* insert PR_CS_VS_Version
* insert Publisher
* component 0..0
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score-numerische-ratingskala"
* ^version = "2026.0.0"
* ^status = #active

* obeys mii-icu-painscale-0-10 

* code.coding[sct] 1..1
* code.coding[sct].code = #1284857008

* value[x] only integer