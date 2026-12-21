Profile: MII_PR_ICU_ECT_Gasfluss
Parent: MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren
Id: mii-pr-icu-ect-gasfluss
Title: "MII PR ICU Gasfluss"
Description: "Flow of sweep gas (oxygen or an air/oxygen blend) through the oxygenator of an extracorporeal gas exchange."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-ect-gasfluss"
* ^status = #active
* obeys mii-icu-val-xor-dar

* code.coding ^slicing.discriminator.type = #pattern
* code.coding ^slicing.discriminator.path = "$this"
* code.coding ^slicing.rules = #closed
* code.coding[sct] 1..1
* code.coding[sct] ^patternCoding.system = $sct
* code.coding[sct] ^patternCoding.code = #79063001
// LOINC 19941-4 denotes oxygen flow, not total sweep-gas flow.
* code.coding[loinc] 0..0
* code.coding[IEEE-11073] ..0
* code.coding[IEEE-11073] ^patternCoding.system = "urn:iso:std:iso:11073:10101"
* value[x] = $ucum#L/min