Profile: MII_PR_ICU_ECT_Sauerstofffraktion_ECMO_Gasfluss
Parent: MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren
Id: mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss
Title: "MII PR ICU Eingestellte Sauerstofffraktion im ECMO-Gasfluss"
Description: "Oxygen volume fraction set on an ECMO device for the sweep gas supplied to the oxygenator, expressed as a percentage. This is a device setting, not a measured blood oxygen saturation or ventilator inspiratory oxygen fraction."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-ect-sauerstofffraktion-ecmo-gasfluss"
* ^status = #active
* ^experimental = false

* code.coding[loinc] 1..1
* code.coding[loinc] ^patternCoding.system = $loinc
* code.coding[loinc] ^patternCoding.code = #101864-7
* code.coding[sct] 0..0
* code.coding[IEEE-11073] 0..0
* code.coding 1..1

* component 0..0
* hasMember 0..0
* valueQuantity = $ucum#%
* valueQuantity.unit 1..1 MS
* valueQuantity.comparator 0..0
* obeys mii-icu-ect-ecmo-oxygen-fraction-range

Invariant: mii-icu-ect-ecmo-oxygen-fraction-range
Description: "The ECMO oxygen fraction setting must be between 0 and 100 percent."
* severity = #error
* expression = "value.exists() implies (value.ofType(Quantity).value >= 0 and value.ofType(Quantity).value <= 100)"
