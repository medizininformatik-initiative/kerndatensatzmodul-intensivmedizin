ValueSet: MII_VS_ICU_Unit_equivalent_UCUM_breaths_per_minute
Id: mii-vs-icu-unit-equivalent-ucum-breaths-per-minute
Title: "MII VS ICU Unit equivalent UCUM breaths per minute"
Description: "Dieses ValueSet enthält äquivalente Codes für Atemzüge pro Minute."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-unit-equivalent-ucum-breaths-per-minute"
* ^status = #active
* ^date = "2025-02-11"
* ^experimental = false

// Pin the UCUM edition, not the imported CodeSystem metadata version.
* include #/min from system http://unitsofmeasure.org|2.2
