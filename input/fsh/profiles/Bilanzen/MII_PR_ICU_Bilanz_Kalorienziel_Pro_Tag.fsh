Profile: MII_PR_ICU_Bilanz_Kalorienziel_Pro_Tag
Parent: Observation
Id: mii-pr-icu-bilanz-kalorienziel-pro-tag
Title: "MII PR ICU Kalorienziel pro Tag"
Description: "Documented target for daily calorie intake, expressed in kcal/(24.h). This is the intended energy intake, not an estimated energy requirement, measured energy expenditure or actual nutritional intake."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-bilanz-kalorienziel-pro-tag"
* ^status = #draft
* ^experimental = true
* obeys mii-icu-val-xor-dar

* identifier MS
* status MS
* category 1.. MS
* category ^slicing.discriminator.type = #pattern
* category ^slicing.discriminator.path = "$this"
* category ^slicing.rules = #open
* category contains therapy 1..1 MS
* category[therapy] ^patternCodeableConcept.coding[0].system = $observation-category
* category[therapy] ^patternCodeableConcept.coding[0].code = #therapy
* category[therapy] ^short = "Therapy category"
* category[therapy] ^definition = "HL7 observation category therapy. Nutrition intake, energy requirement and nutrition targets are observations of nutritional therapy, not physical examination or vital signs findings."
* category[therapy].coding 1.. MS
* category.coding.system 1..1 MS
* category.coding.code 1..1 MS
* category.coding.version 1..1 MS
* category.coding.display 0..1 MS

* code MS
* code.coding 1..1 MS
* code.coding = $dgai#calorie-goal-in-24-h
* code.coding.system 1..1 MS
* code.coding.code 1..1 MS
* code.coding.version 1..1 MS
* code.coding.display 0..1 MS

* subject 1..1 MS
* subject only Reference(Patient)
* encounter MS
* effective[x] 1..1 MS
* effective[x] only dateTime or Period
* effectiveDateTime MS
* effectivePeriod.start 1..1 MS
* effectivePeriod.end 1..1 MS
* effective[x] ^definition = "Date or interval for which the daily calorie target applies, including future intervals. A period may span several days with the same daily target; the quantity always denotes energy per 24 hours, not the accumulated energy over that period. issued records when the target observation was made available."
* issued MS
* performer MS
* basedOn MS
* derivedFrom MS

* value[x] 0..1 MS
* value[x] only Quantity
* valueQuantity = $ucum#"kcal/(24.h)"
* valueQuantity.value 1..1 MS
* valueQuantity.unit 1..1 MS
* valueQuantity.system 1..1 MS
* valueQuantity.code 1..1 MS
* valueQuantity.comparator 0..0
* valueQuantity obeys mii-icu-calorie-goal-nonnegative
* dataAbsentReason MS
* dataAbsentReason.coding 1..1 MS
* dataAbsentReason.coding.system 1..1 MS
* dataAbsentReason.coding.code 1..1 MS
* dataAbsentReason.coding.version 1..1 MS
* dataAbsentReason.coding.display 0..1 MS
* note MS

Invariant: mii-icu-calorie-goal-nonnegative
Description: "The daily calorie target must not be negative."
Severity: #error
Expression: "value >= 0"
