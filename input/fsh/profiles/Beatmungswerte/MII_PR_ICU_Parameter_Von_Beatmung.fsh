Profile: MII_PR_ICU_Parameter_Von_Beatmung
Parent: Observation
Id: mii-pr-icu-parameter-von-beatmung
Title: "MII PR ICU Parameter von Beatmung"
Description: "Generic profile for a single setting or measurement of mechanical ventilation, identified by SNOMED CT, LOINC and IEEE 11073 codes. The specialized ventilation profiles derive from it."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-parameter-von-beatmung"
* ^status = #active

* code obeys mii-icu-loinc-sct-dgai-ieee11073
* obeys mii-icu-comp-xor-val

* identifier MS
* partOf 0..* MS
* partOf only Reference(MII_PR_ICU_Beatmung)
* partOf ^short = "Die Beobachtung gehört zu einem spezifischen Beatmungsverfahren."
* partOf ^definition = "Dasjenige Beatmungsverfahren, im Rahmen dessen der vorliegende Parameter (die Daten dieser Observation-Ressource) erhoben wurden."
* status MS

* category 1.. MS
* category ^slicing.discriminator.type = #pattern
* category ^slicing.discriminator.path = "$this"
* category ^slicing.rules = #open
* category contains kuenstlicheBeatmung 0..1 MS and Sauerstofftherapie 0..1 MS
* category[kuenstlicheBeatmung] = $sct#40617009
* category[Sauerstofftherapie] = $sct#57485005
* category[kuenstlicheBeatmung] from mii-vs-icu-category-procedure-beatmung-snomed (required)
* category[Sauerstofftherapie] from mii-vs-icu-category-procedure-beatmung-snomed (required)
* obeys mii-icu-vent-treatment-category
* category.coding MS
* category.coding.system 1.. MS
* category.coding.code 1.. MS

* code MS
* code.coding 1.. MS
* code.coding ^slicing.discriminator.type = #pattern
* code.coding ^slicing.discriminator.path = "$this"
* code.coding ^slicing.ordered = false
* code.coding ^slicing.rules = #open
* code.coding contains sct 0..
* code.coding[sct] from mii-vs-icu-code-observation-beatmung-snomed  (extensible)
* code.coding[sct] ^patternCoding.system = $sct  // Diskriminator pattern:$this braucht ein Muster am Slice (#114)
* code.coding[sct].system = $sct
* code.coding[sct] MS
* code.coding[sct].system 1..1 MS
* code.coding[sct].code 1..1 MS
* code.coding[sct].display MS
* code.coding contains loinc 0..
* code.coding[loinc] from mii-vs-icu-code-observation-beatmung-loinc  (extensible)
* code.coding[loinc] ^patternCoding.system = $loinc  // Diskriminator pattern:$this braucht ein Muster am Slice (#114)
* code.coding[loinc].system = $loinc
* code.coding[loinc] MS
* code.coding[loinc].system 1..1 MS
* code.coding[loinc].code 1..1 MS
* code.coding[loinc].display MS
* code.coding contains IEEE-11073 0..
* code.coding[IEEE-11073] from mii-vs-icu-code-observation-beatmung-iso11073 (extensible)
* code.coding[IEEE-11073] ^patternCoding.system = $ieee-11073  // Diskriminator pattern:$this braucht ein Muster am Slice (#114)
* code.coding[IEEE-11073].system = $ieee-11073
* code.coding[IEEE-11073] MS
* code.coding[IEEE-11073].system 1..1 MS
* code.coding[IEEE-11073].code 1..1 MS

* subject 1.. MS
* subject only Reference(Patient or Device)
* encounter only Reference(Encounter)
* encounter MS
* effective[x] 1..1 MS 
* effective[x] only dateTime or Period
* issued MS
* performer only Reference(Practitioner or PractitionerRole or Organization or CareTeam)

* value[x] 0..1 MS
* value[x] only Quantity
* valueQuantity.unit 1..1 MS
* valueQuantity.system = $ucum
* valueQuantity.system 1..1 MS
* valueQuantity.code 1..1 MS
* valueQuantity.value 1..1 MS 
* dataAbsentReason MS
* bodySite from mii-vs-icu-body-site-observation-beatmung (extensible)
* device only Reference(MII_PR_ICU_Devicemetric_Eingestellte_Gemessene_Parameter_Beatmung)
* device MS

// Terminologie-Versionierung: Coding.version 1..1 MS, Coding.display 0..1 MS (Best Practice "Umgang mit Terminologien")
* bodySite.coding.display 0..1 MS
* bodySite.coding.version 1..1 MS
* category.coding.display 0..1 MS
* category.coding.version 1..1 MS
* code.coding.display 0..1 MS
* code.coding.version 1..1 MS
* code.coding[IEEE-11073].display 0..1 MS
* code.coding[IEEE-11073].version 1..1 MS
* code.coding[loinc].version 1..1 MS
* code.coding[sct].version 1..1 MS
* dataAbsentReason.coding.display 0..1 MS
* dataAbsentReason.coding.version 1..1 MS

Invariant: mii-icu-vent-treatment-category
Description: "At least one category must identify artificial ventilation or oxygen therapy; additional categories are permitted."
* severity = #error
* expression = "category.coding.where(system = 'http://snomed.info/sct' and (code = '40617009' or code = '57485005')).exists()"
