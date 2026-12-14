Profile: MII_PR_ICU_Score_SOS_PD
Parent: MII_PR_ICU_Score
Id: mii-pr-icu-score-sos-pd
Title: "MII PR ICU Score SOS-PD"
Description: "Early detection of delirium in critically ill children in intensive care using the Sophia Observation withdrawal Symptoms-scale and Pediatric Delirium. This profile covers assessment of delirium; use MII_PR_ICU_Score_SOS for withdrawal symptoms. Parental assessment of the child's behaviour is not represented in this profile, only the total score."
* insert PR_CS_VS_Version
* insert Publisher
* component 0..0
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score-sos-pd"
* ^version = "2027.0.0"
* ^status = #draft

// Aufteilung des SOS-PD in SOS (Entzug) und SOS-PD (Delir) als separate Profile mit unterschiedlichem Scope

// Kein SNOMED/LOINC-Code fuer SOS(-PD) bekannt -> sct/loinc-Slices aus Basis bleiben leer
* code.coding ^slicing.rules = #open
* code.coding[loinc] 0..0
* code.coding[sct] 0..0
* code.coding[ieee11073] 0..0
* code.coding contains 
    dgai 1..1 MS
* code.coding[dgai] = $dgai#ped-sos-pd
* code.coding[dgai].system 1..1 MS
* code.coding[dgai].code 1..1 MS
* code.coding[dgai].version 1..1 MS

* value[x] only integer

* obeys mii-icu-score-sos-pd-total-range // Range: 0 - 17 