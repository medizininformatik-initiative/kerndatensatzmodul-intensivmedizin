Profile: MII_PR_ICU_VENT_Endexpiratorischer_Kohlendioxidpartialdruck
Parent: MII_PR_ICU_Parameter_Von_Beatmung
Id: mii-pr-icu-vent-endexpiratorischer-kohlendioxidpartialdruck
Title: "MII PR ICU Endexpiratorischer Kohlendioxidpartialdruck"
Description: "End-tidal carbon dioxide partial pressure (etCO2): the partial pressure of carbon dioxide in the exhaled gas at the end of expiration."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-endexpiratorischer-kohlendioxidpartialdruck"
* ^status = #active
* obeys mii-icu-val-xor-dar

* category[kuenstlicheBeatmung] 0..1
* category[kuenstlicheBeatmung] = $sct#40617009
* category[Sauerstofftherapie] 0..1
* category[Sauerstofftherapie] = $sct#57485005


* code.coding 3..
* code.coding[sct] 1..1
* code.coding[sct] = $sct#250790007
* code.coding[loinc] 1..1
* code.coding[loinc] = $loinc#19891-1
* code.coding[IEEE-11073] 1..1
* code.coding[IEEE-11073] = $ieee-11073#151708
* valueQuantity = $ucum#mm[Hg]

// Terminologie-Versionierung: Coding.version 1..1 MS, Coding.display 0..1 MS (Best Practice "Umgang mit Terminologien")
* category[Sauerstofftherapie].coding.display 0..1 MS
* category[Sauerstofftherapie].coding.version 1..1 MS
* category[kuenstlicheBeatmung].coding.display 0..1 MS
* category[kuenstlicheBeatmung].coding.version 1..1 MS
