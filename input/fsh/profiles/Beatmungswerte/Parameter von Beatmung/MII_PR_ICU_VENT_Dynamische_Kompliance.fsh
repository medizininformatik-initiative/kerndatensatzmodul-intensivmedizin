Profile: MII_PR_ICU_VENT_Dynamische_Kompliance
Parent: MII_PR_ICU_Parameter_Von_Beatmung
Id: mii-pr-icu-vent-dynamische-kompliance
Title: "MII PR ICU Dynamische Compliance (Legacy)"
Description: "Retired legacy profile combining total dynamic compliance, dynamic lung compliance and an IEEE code whose pressure definition is ambiguous. Retained unchanged in its instance constraints for historical data. New observations should use the dedicated total dynamic compliance or dynamic lung compliance profile after confirming the source measurement. Existing instances cannot be migrated automatically on the basis of their mixed codings alone."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-dynamische-kompliance"
* ^status = #retired

* category contains kuenstlicheBeatmung 1..1
* category[kuenstlicheBeatmung] = $sct#40617009

* code.coding 3..
* code.coding[sct] 1..1
* code.coding[sct] = $sct#250823005
* code.coding[loinc] 1..1
* code.coding[loinc] = $loinc#60827-3
* code.coding[IEEE-11073] 1..1
* code.coding[IEEE-11073] = $ieee-11073#151692
* valueQuantity = $ucum#mL/cm[H2O]

// Terminologie-Versionierung: Coding.version 1..1 MS, Coding.display 0..1 MS (Best Practice "Umgang mit Terminologien")
* category[kuenstlicheBeatmung].coding.display 0..1 MS
* category[kuenstlicheBeatmung].coding.version 1..1 MS
