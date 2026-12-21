Profile: MII_PR_ICU_VENT_Atemwegsdruck_Bei_Mittlerem_Expiratorischem_Gasfluss
Parent: MII_PR_ICU_Parameter_Von_Beatmung
Id: mii-pr-icu-vent-atemwegsdruck-mittlerem-expiratorischem-gasfluss
Title: "MII PR ICU Atemwegsdruck Bei Mittlerem Expiratorischem Gasfluss"
Description: "Airway pressure on the ventilator measured at mean expiratory gas flow."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-atemwegsdruck-bei-mittlerem-expiratorischem-gasfluss"
* ^status = #active
* obeys mii-icu-val-xor-dar

* category[kuenstlicheBeatmung] 1..1
* category[kuenstlicheBeatmung] = $sct#40617009

* code.coding[sct] ..0
* code.coding[loinc] 1..1
* code.coding[loinc] = $loinc#20056-8
* code.coding[IEEE-11073] ..0
* valueQuantity = $ucum#cm[H2O]

// Terminologie-Versionierung: Coding.version 1..1 MS, Coding.display 0..1 MS (Best Practice "Umgang mit Terminologien")
* category[kuenstlicheBeatmung].coding.display 0..1 MS
* category[kuenstlicheBeatmung].coding.version 1..1 MS
