Profile: MII_PR_ICU_VENT_Einstellung_Inspirationsdruck
Parent: MII_PR_ICU_Parameter_Von_Beatmung
Id: mii-pr-icu-vent-einstellung-inspirationsdruck
Title: "MII PR ICU Einstellung Inspirationsdruck"
Description: "Inspiratory pressure set on the ventilator (pInsp) for pressure-controlled breaths."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-einstellung-inspirationsdruck"
* ^status = #draft
* obeys mii-icu-val-xor-dar
* ^purpose = "Das Profil bezieht sich auf die Einstellung des inspiratorischen Beatmungsdrucks am Beatmungsgerät."

* category[kuenstlicheBeatmung] 1..1
* category[kuenstlicheBeatmung] = $sct#40617009

* code.coding 2..
* code.coding[loinc] 1..1
* code.coding[loinc] = $loinc#76003-3
* code.coding[IEEE-11073] 1..1
* code.coding[IEEE-11073] = $ieee-11073#151972
* code.coding[sct] ..0
* valueQuantity = $ucum#cm[H2O]

// IEEE 11073 Code verwendet als Alias explizit "pInsp", der LOINC-Code ist dem Mapping dieses IEEE-Codes entnommen - eine entsprechende semantische Übereinstimmnung wird somit unterstellt

// Terminologie-Versionierung: Coding.version 1..1 MS, Coding.display 0..1 MS (Best Practice "Umgang mit Terminologien")
* category[kuenstlicheBeatmung].coding.display 0..1 MS
* category[kuenstlicheBeatmung].coding.version 1..1 MS
