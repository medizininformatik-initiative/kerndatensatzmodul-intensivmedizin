Profile: MII_PR_ICU_VENT_Mittlerer_Inspiratorischer_Beatmungsdruck
Parent: MII_PR_ICU_Parameter_Von_Beatmung
Id: mii-pr-icu-vent-mittlerer-inspiratorischer-beatmungsdruck
Title: "MII PR ICU Mittlerer Inspiratorischer Beatmungsdruck"
Description: "Mean airway pressure during the inspiratory phase of a ventilator breath."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-mittlerer-inspiratorischer-beatmungsdruck"
* ^status = #active
* obeys mii-icu-val-xor-dar

* category[kuenstlicheBeatmung] 1..1
* category[kuenstlicheBeatmung] = $sct#40617009

* code.coding 3..
* code.coding[sct] 1..1
* code.coding[sct] = $sct#698821009
* code.coding[loinc] 1..1
* code.coding[loinc] = $loinc#60952-9
* code.coding[IEEE-11073] 1..1
* code.coding[IEEE-11073] = $ieee-11073#151975
* valueQuantity = $ucum#cm[H2O]

// Terminologie-Versionierung: Coding.version 1..1 MS, Coding.display 0..1 MS (Best Practice "Umgang mit Terminologien")
* category[kuenstlicheBeatmung].coding.display 0..1 MS
* category[kuenstlicheBeatmung].coding.version 1..1 MS
