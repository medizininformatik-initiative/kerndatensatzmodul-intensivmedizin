Profile: MII_PR_ICU_ECT_Venoeser_Druck
Parent: MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren
Id: mii-pr-icu-ect-venoeser-druck
Title: "MII PR ICU Venoeser Druck"
Description: "Pressure measured in the device in the venous limb of an extracorporeal circuit: in extracorporeal gas exchange the line draining blood from the patient, in renal replacement therapy the line returning blood to the patient."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-ect-venoeser-druck"
* ^status = #active
* obeys mii-icu-val-xor-dar

* code.coding[sct] 1..1 MS
* code.coding[sct] ^patternCoding.system = $sct
* code.coding[sct] ^patternCoding.code = #252076005
* code.coding[sct].system 1..
* code.coding[sct].code 1..
* code.coding[loinc] ..0
* code.coding[IEEE-11073] ..0
* value[x] = $ucum#mm[Hg]