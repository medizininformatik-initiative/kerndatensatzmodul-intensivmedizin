Profile: MII_PR_ICU_VENT_Beatmungsvolumen_Pro_Minute_Maschineller_Beatmung
Parent: MII_PR_ICU_Parameter_Von_Beatmung
Id: mii-pr-icu-vent-beatmungsvolumen-min-maschineller-beatmung
Title: "MII PR ICU Beatmungsvolumen Pro Minute Maschineller Beatmung"
Description: "Minute volume of mechanical ventilation: the volume of gas the ventilator delivers per minute."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-beatmungsvolumen-pro-minute-maschineller-beatmung"
* ^status = #active
* obeys mii-icu-val-xor-dar

* category[kuenstlicheBeatmung] 1..1
* category[kuenstlicheBeatmung] = $sct#40617009

* code.coding 3..
* code.coding[sct] 1..1
* code.coding[sct] = $sct#250875001
* code.coding[loinc] 1..1
* code.coding[loinc] = $loinc#76009-0
* code.coding[IEEE-11073] 1..1
* code.coding[IEEE-11073] = $ieee-11073#152004
* valueQuantity = $ucum#L/min

// Terminologie-Versionierung: Coding.version 1..1 MS, Coding.display 0..1 MS (Best Practice "Umgang mit Terminologien")
* category[kuenstlicheBeatmung].coding.display 0..1 MS
* category[kuenstlicheBeatmung].coding.version 1..1 MS
