Profile: MII_PR_ICU_VENT_Totale_Dynamische_Compliance
Parent: MII_PR_ICU_Parameter_Von_Beatmung
Id: mii-pr-icu-vent-totale-dynamische-compliance
Title: "MII PR ICU Totale Dynamische Compliance"
Description: "Total dynamic compliance of the respiratory system, including lung and chest wall, during ongoing breathing. This profile represents the combined respiratory-system measurement, not isolated pulmonary compliance. The source measurement and calculation method must support this meaning; no particular device algorithm is prescribed."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-totale-dynamische-compliance"
* ^status = #draft
* obeys mii-icu-val-xor-dar
* ^experimental = true
* category 1..1 MS
* category = $sct#40617009
* category.coding.version 1..1 MS
* category.coding.display 0..1 MS
// One measurement concept only. IEEE codings are excluded because their
// pressure definitions do not establish an unambiguous equivalence here.
* code.coding ^slicing.rules = #closed
* code.coding[sct] 1..1 MS
* code.coding[loinc] 0..0
* code.coding[IEEE-11073] 0..0
* code.coding[sct] ^patternCoding.code = #250823005
* code.coding 1..1 MS
* valueQuantity = $ucum#mL/cm[H2O]
* valueQuantity.comparator 0..0
* component 0..0
* hasMember 0..0
* method MS
* method.coding.version 1..1 MS
* method.coding.display 0..1 MS
