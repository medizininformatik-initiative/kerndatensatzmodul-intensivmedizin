ValueSet: MII_VS_ICU_Unit_equivalent_UCUM_L_per_minute_and_squaremeter
Id: mii-vs-icu-unit-equivalent-ucum-l-per-minute-and-squaremeter
Title: "MII VS ICU Unit equivalent UCUM L per minute and squaremeter"
Description: "Dieses ValueSet enthält äquivalente Codes für Liter pro Minute ."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-unit-equivalent-ucum-l-per-minute-and-squaremeter"
* ^status = #active
* ^date = "2025-02-11"
* ^experimental = false

// Pin the UCUM edition, not the imported CodeSystem metadata version.
* include #L/min7m2 from system http://unitsofmeasure.org|2.2
* include #l/min7m2 from system http://unitsofmeasure.org|2.2
* include #L/(min.m2) from system http://unitsofmeasure.org|2.2
* include #l/(min.m2) from system http://unitsofmeasure.org|2.2
