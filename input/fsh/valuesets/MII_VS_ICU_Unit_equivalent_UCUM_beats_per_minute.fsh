ValueSet: MII_VS_ICU_Unit_equivalent_UCUM_beats_per_minute
Id: mii-vs-icu-unit-equivalent-ucum-beats-per-minute
Title: "MII VS ICU Unit equivalent UCUM beats per minute"
Description: "Dieses ValueSet enthält äquivalente Codes für Herzschläge pro Minute."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-unit-equivalent-ucum-beats-per-minute"
* ^status = #active
* ^date = "2025-02-11"
* ^experimental = false

// Pin the UCUM edition, not the imported CodeSystem metadata version.
* include #/min from system http://unitsofmeasure.org|2.2
* include #1/min from system http://unitsofmeasure.org|2.2
