ValueSet: MII_VS_ICU_Score_SNOMED
Id: mii-vs-icu-score-snomed
Title: "MII VS Score SNOMED CT"
Description: "Value set for cores - SNOMED CT codes"
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/score-snomed"
* ^status = #draft
* ^experimental = false
* include #1345050000 "Richmond Agitation Sedation Scale score (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
// CAM ICU
* include #1351995008 "Intensive Care Delirium Screening Checklist score (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #1187491009 "Sequential Organ Failure Assessment score (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
// quick sofa
// NRS
// BPS

