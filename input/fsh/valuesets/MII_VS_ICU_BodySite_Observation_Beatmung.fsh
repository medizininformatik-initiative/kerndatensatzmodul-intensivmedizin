ValueSet: MII_VS_ICU_BodySite_Observation_Beatmung
Id: mii-vs-icu-body-site-observation-beatmung
Title: "MII VS ICU BodySite Observation Beatmung"
Description: "Dieses ValueSet enthält Codes für bodySites für die im Kontext einer Beatmung eingestellten oder gemessenen Parametern."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-bodysite-observation-beatmung"
* ^status = #active
* ^date = "2025-02-11"
* ^experimental = false

//* include $sct#11527006 // Arterial system structure (body structure)
* include #89187006 from system $sct|http://snomed.info/sct/11000274103/version/20261115 // Airway structure (body structure)
* include #181216001 from system $sct|http://snomed.info/sct/11000274103/version/20261115 // Entire lung (body structure)

