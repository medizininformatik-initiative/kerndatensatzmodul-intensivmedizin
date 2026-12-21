Profile: MII_PR_ICU_ECT_Ionisiertes_Kalzium_Nierenersatzverfahren
Parent: MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren
Id: mii-pr-icu-ect-ionisiertes-kalzium-nierenersatzverfahren
Title: "MII PR ICU Ionisiertes Kalzium Nierenersatzverfahren"
Description: "Concentration of ionized calcium measured in the circuit of a renal replacement procedure, for example to monitor citrate anticoagulation."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-ect-ionisiertes-kalzium-nierenersatzverfahren"
* ^status = #active
* obeys mii-icu-val-xor-dar

* category 1..
* code obeys mii-icu-loinc-sct-dgai-ieee11073
* code.coding ^slicing.discriminator.type = #pattern
* code.coding ^slicing.discriminator.path = "$this"
* code.coding ^slicing.rules = #closed
* code.coding[sct] ..0
* code.coding[sct] ^patternCoding.system = $sct
* code.coding[loinc] 1..1
* code.coding[loinc] ^patternCoding.system = $loinc
* code.coding[loinc] ^patternCoding.code = #83064-6
* code.coding[IEEE-11073] ..0
* code.coding[IEEE-11073] ^patternCoding.system = "urn:iso:std:iso:11073:10101"
* effective[x] 1..
* value[x] = $ucum#mmol/L
