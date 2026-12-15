Profile: MII_PR_ICU_Score
Parent: Observation
Id: mii-pr-icu-score
Title: "MII PR ICU Score"
Description: "Parent profile for ICU scoring systems. Scores are represented as Observations with the total score in value[x] and their respective items as components. If subitems of observations have independent medical applications or usage, hasMember can be used to implement these. This profile defines common constraints for all ICU scales and scores including sedation, pain, delirium both pediatric and adult as well as Assessments."
// laut Konvention (MII WIKI) muss bei deutschen Titeln/Descriptions die translation Extension vorhanden sein

* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-score"
* ^version = "2026.0.0"
* ^status = #active
* ^abstract = true

* obeys mii-icu-val-xor-dar and mii-icu-enc-or-sub and mii-icu-comp-xor-val
* component obeys mii-icu-val-xor-dar

* specimen 0..0
* status ^comment = "Typically 'final' for completed scores, 'preliminary' for incomplete assessments"
* issued MS
* device MS
* derivedFrom MS
* derivedFrom ^comment = "Source observations used to calculate score"

* category 1..* MS
* category ^slicing.discriminator.type = #pattern
* category ^slicing.discriminator.path = "$this"
* category ^slicing.rules = #open
* category contains 
    survey 1..1 MS and
    assessment-scale 1..1 MS
* category[survey] = $observation-category#survey
* category[survey] ^short = "Survey category"
* category[survey].coding 1..1 MS
* category[assessment-scale] = $sct#273249006
* category[assessment-scale].coding 1..1 MS

* code ^definition = "Identifies which score/scale is being represented"
* code obeys mii-icu-score-supported-code
* code.coding MS
* code.coding ^slicing.discriminator.type = #pattern
* code.coding ^slicing.discriminator.path = "$this"
* code.coding ^slicing.rules = #open
* code.coding contains 
    loinc 0..1 MS and 
    sct 0..1 MS and
    ieee11073 0..1 MS
* code.coding[loinc] ^patternCoding.system = $loinc
* code.coding[loinc].system 1..1
* code.coding[loinc].system = $loinc
* code.coding[loinc].code 1..1 MS
* code.coding[sct] ^patternCoding.system = $sct
* code.coding[sct].system 1..1
* code.coding[sct].system = $sct
* code.coding[sct].version 1..1 MS  // 05.08.26 - auf 1..1 gesetzt
* code.coding[sct].code 1..1 MS
* code.coding[ieee11073] ^patternCoding.system = $ieee-11073
* code.coding[ieee11073].system 1..1  // neues IEEE-11073 Slicing hinzugefügt - Beschluss 05.08.26
* code.coding[ieee11073].system = $ieee-11073
* code.coding[ieee11073].code 1..1 MS

* subject 1..1 MS
* subject only Reference(Patient)
* subject ^short = "Patient being assessed"
* performer 0..* MS
* encounter 0..1 MS // ursprünglich 0..; ICU_Score erbt von Observation, dort bereits auf Reference(Encounter) beschränkt. 

* effective[x] 1..1 MS  
* effective[x] only dateTime or Period

* value[x] 0..1 MS
* value[x] only integer or CodeableConcept or Quantity

// component-Slicing-Rahmen — Kinder fuegen contains-Slices hinzu
* component MS
//* component ^slicing.discriminator.type = #pattern 
//* component ^slicing.discriminator.path = "code"
//* component ^slicing.rules = #open
//* component ^slicing.ordered = false
* component.value[x] 0..1 MS
* component.value[x] only integer or Quantity or CodeableConcept
* component.code MS

* component.dataAbsentReason 0..1 MS
* hasMember 0..* MS

* interpretation 0..1 MS
* dataAbsentReason 0..1 MS

// Complete each supplied Coding; optional CodeableConcepts may remain absent or text-only.
// Terminology versions are required, without fixing versions or display text.
* category.coding.system 1..1
* category.coding.code 1..1
* category.coding.version 1..1 MS
* category.coding.display 0..1 MS
* code.coding.system 1..1
* code.coding.code 1..1
* code.coding.version 1..1 MS
* code.coding.display 0..1 MS
* dataAbsentReason.coding.system 1..1
* dataAbsentReason.coding.code 1..1
* dataAbsentReason.coding.version 1..1 MS
* dataAbsentReason.coding.display 0..1 MS
* interpretation.coding.system 1..1
* interpretation.coding.code 1..1
* interpretation.coding.version 1..1 MS
* interpretation.coding.display 0..1 MS
* bodySite.coding.system 1..1
* bodySite.coding.code 1..1
* bodySite.coding.version 1..1 MS
* bodySite.coding.display 0..1 MS
* method.coding.system 1..1
* method.coding.code 1..1
* method.coding.version 1..1 MS
* method.coding.display 0..1 MS
* referenceRange.type.coding.system 1..1
* referenceRange.type.coding.code 1..1
* referenceRange.type.coding.version 1..1 MS
* referenceRange.type.coding.display 0..1 MS
* referenceRange.appliesTo.coding.system 1..1
* referenceRange.appliesTo.coding.code 1..1
* referenceRange.appliesTo.coding.version 1..1 MS
* referenceRange.appliesTo.coding.display 0..1 MS
* component.code.coding.system 1..1
* component.code.coding.code 1..1
* component.code.coding.version 1..1 MS
* component.code.coding.display 0..1 MS
* component.dataAbsentReason.coding.system 1..1
* component.dataAbsentReason.coding.code 1..1
* component.dataAbsentReason.coding.version 1..1 MS
* component.dataAbsentReason.coding.display 0..1 MS
* component.interpretation.coding.system 1..1
* component.interpretation.coding.code 1..1
* component.interpretation.coding.version 1..1 MS
* component.interpretation.coding.display 0..1 MS
* component.referenceRange.type.coding.system 1..1
* component.referenceRange.type.coding.code 1..1
* component.referenceRange.type.coding.version 1..1 MS
* component.referenceRange.type.coding.display 0..1 MS
* component.referenceRange.appliesTo.coding.system 1..1
* component.referenceRange.appliesTo.coding.code 1..1
* component.referenceRange.appliesTo.coding.version 1..1 MS
* component.referenceRange.appliesTo.coding.display 0..1 MS
* code.coding[ieee11073].system 1..1
* code.coding[ieee11073].code 1..1
* code.coding[ieee11073].version 1..1 MS
* code.coding[ieee11073].display 0..1 MS
* code.coding[loinc].system 1..1
* code.coding[loinc].code 1..1
* code.coding[loinc].version 1..1 MS
* code.coding[loinc].display 0..1 MS
* code.coding[sct].system 1..1
* code.coding[sct].code 1..1
* code.coding[sct].version 1..1 MS
* code.coding[sct].display 0..1 MS
* category[assessment-scale].coding.system 1..1
* category[assessment-scale].coding.code 1..1
* category[assessment-scale].coding.version 1..1 MS
* category[assessment-scale].coding.display 0..1 MS
* category[survey].coding.system 1..1
* category[survey].coding.code 1..1
* category[survey].coding.version 1..1 MS
* category[survey].coding.display 0..1 MS

// Enforce completeness also for additional codings in open slices and typed values.
* category obeys mii-icu-score-coding-complete
* code obeys mii-icu-score-coding-complete
* dataAbsentReason obeys mii-icu-score-coding-complete
* interpretation obeys mii-icu-score-coding-complete
* bodySite obeys mii-icu-score-coding-complete
* method obeys mii-icu-score-coding-complete
* referenceRange.type obeys mii-icu-score-coding-complete
* referenceRange.appliesTo obeys mii-icu-score-coding-complete
* component.code obeys mii-icu-score-coding-complete
* component.dataAbsentReason obeys mii-icu-score-coding-complete
* component.interpretation obeys mii-icu-score-coding-complete
* component.referenceRange.type obeys mii-icu-score-coding-complete
* component.referenceRange.appliesTo obeys mii-icu-score-coding-complete
* value[x] obeys mii-icu-score-coding-complete
* component.value[x] obeys mii-icu-score-coding-complete

Invariant: mii-icu-score-supported-code
Description: "Es muss mindestens ein LOINC, SnomedCT, IEEE-11073 oder DGAI Code vorhanden sein"
* severity = #error
* expression = "coding.where(system='http://loinc.org').exists() or coding.where(system='http://snomed.info/sct').exists() or coding.where(system='urn:iso:std:iso:11073:10101').exists() or coding.where(system='https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/CodeSystem/mii-cs-icu-dgai').exists()"

Invariant: mii-icu-score-coding-complete
Description: "Each supplied coding in a clinical CodeableConcept must include system, code and version. Numeric values and text-only concepts are permitted."
* severity = #error
* expression = "ofType(CodeableConcept).coding.all(system.exists() and code.exists() and version.exists())"
