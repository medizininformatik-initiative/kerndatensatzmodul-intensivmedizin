Profile: MII_PR_ICU_Score_SOS
Parent: MII_PR_ICU_Score
Id: mii-pr-icu-score-sos
Title: "MII PR ICU Score SOS"
Description: "Früherkennung von Entzugssymptomen bei kritisch kranken Kindern auf der Intensivstation mittels Sophia Observation withdrawal Symptoms-scale. Der Scope dieses Profils liegt auf dem Assessment der Entzugssymptomatik, die Delirbeurteilung ist ein eigenständiger Anwendungsfall des SOS-PD-Instruments. Abgebildet wird nur der Gesamtwert des Entzugsscores."
* insert PR_CS_VS_Version
* insert Publisher
* component 0..0
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score-sos"
* ^version = "2027.0.0"
* ^status = #active

// Aufteilung des SOS-PD in SOS (Entzug) und SOS-PD (Delir) als separate Profile mit unterschiedlichem Scope

// Kein SNOMED/LOINC-Code fuer SOS(-PD) bekannt -> sct/loinc-Slices aus Basis bleiben leer
* code.coding ^slicing.rules = #open
* code.coding[loinc] 0..0
* code.coding[sct] 0..0
* code.coding[ieee11073] 0..0
* code.coding contains 
    dgai 1..1 MS
* code.coding[dgai] = $dgai#ped-sos
* code.coding[dgai].system 1..1 MS
* code.coding[dgai].code 1..1 MS
* code.coding[dgai].version 1..1 MS

* value[x] only integer

* obeys mii-icu-score-sos-total-range // 0 - 15