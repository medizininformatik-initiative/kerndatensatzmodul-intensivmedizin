Profile: MII_PR_ICU_VENT_Spontanes_Plus_Mechanisches_Atemzugvolumen
Parent: MII_PR_ICU_Parameter_Von_Beatmung
Id: mii-pr-icu-vent-spontanes-plus-mechanisches-atemzugvolumen
Title: "MII PR ICU Spontanes Plus Mechanisches Atemzugvolumen"
Description: "Tidal volume of spontaneous and mechanical breaths together during ventilation."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-spontanes-mechanisches-atemzugvolumen-waehrend-beatmung"
* ^status = #active
* obeys mii-icu-val-xor-dar

* category[kuenstlicheBeatmung] 1..1
* category[kuenstlicheBeatmung] = $sct#40617009

* code.coding[sct] ..0
* code.coding[loinc] 1..1
* code.coding[loinc] = $loinc#20118-6
* code.coding[IEEE-11073] ..0
* valueQuantity = $ucum#mL

// Terminologie-Versionierung: Coding.version 1..1 MS, Coding.display 0..1 MS (Best Practice "Umgang mit Terminologien")
* category[kuenstlicheBeatmung].coding.display 0..1 MS
* category[kuenstlicheBeatmung].coding.version 1..1 MS
