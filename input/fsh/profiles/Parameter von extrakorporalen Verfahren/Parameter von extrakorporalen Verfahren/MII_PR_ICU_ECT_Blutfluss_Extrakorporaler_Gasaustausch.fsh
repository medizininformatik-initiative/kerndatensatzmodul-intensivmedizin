Profile: MII_PR_ICU_ECT_Blutfluss_Extrakorporaler_Gasaustausch
Parent: MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren
Id: mii-pr-icu-ect-blutfluss-extrakorporaler-gasaustausch
Title: "MII PR ICU Blutfluss Extrakorporaler Gasaustausch"
Description: "Blood flow through the circuit of an extracorporeal gas exchange, such as ECMO or ECCO2R."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-ect-blutfluss-extrakorporaler-gasaustausch"
* ^status = #active
* obeys mii-icu-val-xor-dar

* code.coding ^slicing.discriminator.type = #pattern
* code.coding ^slicing.discriminator.path = "$this"
* code.coding ^slicing.rules = #closed
* code.coding[sct] 1..1
* code.coding[sct] ^patternCoding.system = $sct
* code.coding[sct] ^patternCoding.code = #251288004
* code.coding[loinc] ..0
* code.coding[loinc] ^patternCoding.system = $loinc
* code.coding[IEEE-11073] ..0
* code.coding[IEEE-11073] ^patternCoding.system = "urn:iso:std:iso:11073:10101"
* value[x] = $ucum#L/min