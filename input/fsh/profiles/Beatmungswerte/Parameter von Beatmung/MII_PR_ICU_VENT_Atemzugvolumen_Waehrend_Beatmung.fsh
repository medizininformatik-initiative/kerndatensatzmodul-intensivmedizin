Profile: MII_PR_ICU_VENT_Atemzugvolumen_Waehrend_Beatmung
Parent: MII_PR_ICU_Parameter_Von_Beatmung
Id: mii-pr-icu-vent-atemzugvolumen-waehrend-beatmung
Title: "MII PR ICU Atemzugvolumen Waehrend Beatmung"
Description: "Tidal volume delivered by the ventilator: the measured volume of gas per breath during mechanical ventilation."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-atemzugvolumen-waehrend-beatmung"
* ^status = #active
* obeys mii-icu-val-xor-dar

* category[kuenstlicheBeatmung] 1..1
* category[kuenstlicheBeatmung] = $sct#40617009

* code.coding 3..
* code.coding[sct] 1..1
* code.coding[sct] = $sct#250874002
* code.coding[loinc] 1..1
* code.coding[loinc] = $loinc#76222-9
* code.coding[IEEE-11073] 1..1
* code.coding[IEEE-11073] = $ieee-11073#151980
* valueQuantity = $ucum#mL

// Terminologie-Versionierung: Coding.version 1..1 MS, Coding.display 0..1 MS (Best Practice "Umgang mit Terminologien")
* category[kuenstlicheBeatmung].coding.display 0..1 MS
* category[kuenstlicheBeatmung].coding.version 1..1 MS
