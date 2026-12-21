Profile: MII_PR_ICU_Bilanz_Einfuhr_Kalorien_24h
Parent: MII_PR_ICU_Bilanz_Ernaehrung_Generisch
Id: mii-pr-icu-bilanz-einfuhr-kalorien-24h
Title: "MII PR ICU Bilanz Einfuhr Kalorien 24h"
Description: "Calorie intake over 24 hours, as part of the fluid and nutrition balance. The period it covers is required."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-bilanz-einfuhr-kalorien-24h"
* ^status = #draft
* ^abstract = false

* identifier MS

// category: required therapy slice inherited from MII_PR_ICU_Bilanz_Ernaehrung_Generisch

* code MS
* code.coding 2.. MS
* code.coding ^slicing.discriminator.type = #pattern
* code.coding ^slicing.discriminator.path = "$this"
* code.coding ^slicing.rules = #closed
* code.coding contains sct 1..1 MS and loinc 1..1 MS
* code.coding[sct].system 1.. MS
* code.coding[sct] ^patternCoding.system = $sct
* code.coding[sct] ^patternCoding.code = #787787004
* code.coding[sct].code 1.. MS
* code.coding[loinc].system 1.. MS
* code.coding[loinc] ^patternCoding.system = $loinc
* code.coding[loinc] ^patternCoding.code = #9057-1
* code.coding[loinc].code 1.. MS
* code.coding[sct].version 1..1 MS
* code.coding[loinc].version 1..1 MS

* subject 1.. MS
* subject only Reference(Patient)
* encounter MS

* effective[x] 1..1 MS // ein Zeitraum muss angegeben werden
* effective[x] only Period

* issued MS

* value[x] only Quantity
* valueQuantity MS
* valueQuantity.code 1.. MS
* valueQuantity = $ucum#kcal/(24.h) "kilocalorie per day"
* dataAbsentReason MS
* interpretation MS
* bodySite MS
* method MS
* specimen MS
* device MS
* referenceRange MS

// Terminologie-Versionierung: Coding.version 1..1 MS, Coding.display 0..1 MS (Best Practice "Umgang mit Terminologien")
* bodySite.coding.display 0..1 MS
* bodySite.coding.version 1..1 MS
* category.coding.display 0..1 MS
* category.coding.version 1..1 MS
* code.coding.display 0..1 MS
* code.coding.version 1..1 MS
* dataAbsentReason.coding.display 0..1 MS
* dataAbsentReason.coding.version 1..1 MS
* interpretation.coding.display 0..1 MS
* interpretation.coding.version 1..1 MS
* method.coding.display 0..1 MS
* method.coding.version 1..1 MS
