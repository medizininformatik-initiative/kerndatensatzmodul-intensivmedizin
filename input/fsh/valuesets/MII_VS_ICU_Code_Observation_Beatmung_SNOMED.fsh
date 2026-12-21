ValueSet: MII_VS_ICU_Code_Observation_Beatmung_SNOMED
Id: mii-vs-icu-code-observation-beatmung-snomed
Title: "MII VS ICU Code Observation Beatmung SNOMED"
Description: "Dieses ValueSet enthält Codes für die im Kontext einer Beatmung verwendeten Parameter."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-code-observation-beatmung-snomed"
* ^status = #active
* ^date = "2025-02-11"
* ^experimental = false

* include #250822000 "Inspiration/expiration time ratio (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #416811008 "Tidal volume setting (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250874002 "Ventilator delivered tidal volume (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250816009 "Spontaneous tidal volume (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #426102006 "Inspiratory minute volume (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #442720002 "Expired oxygen tension (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250823005 "Total dynamic compliance (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250854009 "Positive end expiratory pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250784008 "End tidal carbon dioxide concentration (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250790007 "End tidal carbon dioxide tension (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250875001 "Ventilator delivered minute volume (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250820008 "Expiratory time (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250819002 "Inspiratory time (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #27913002 "Maximum inspiratory pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250876000 "Ventilator rate (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #698821009 "Mean inspiratory airway pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #271625008 "Rate of spontaneous respiration (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250810003 "Total breath rate (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250774007 "Inspired oxygen concentration (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115

