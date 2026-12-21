Profile: MII_PR_ICU_VENT_Dynamische_Lungencompliance
Parent: MII_PR_ICU_Parameter_Von_Beatmung
Id: mii-pr-icu-vent-dynamische-lungencompliance
Title: "MII PR ICU Dynamische Lungencompliance"
Description: "Dynamic compliance of the lung, distinguished from total dynamic compliance of the respiratory system. The intended measurand relates changes in lung volume to changes in pressure across the lung (transpulmonary pressure). LOINC 60827-3 identifies dynamic lung compliance but does not prescribe a calculation algorithm. Do not assign this profile to a ventilator value solely because its display label says lung compliance; confirm the measurement and pressure basis."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-dynamische-lungencompliance"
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
* code.coding[sct] 0..0
* code.coding[loinc] 1..1 MS
* code.coding[IEEE-11073] 0..0
* code.coding[loinc] ^patternCoding.code = #60827-3
* code.coding 1..1 MS
* valueQuantity = $ucum#mL/cm[H2O]
* valueQuantity.comparator 0..0
* component 0..0
* hasMember 0..0
* method MS
* method.coding.version 1..1 MS
* method.coding.display 0..1 MS
