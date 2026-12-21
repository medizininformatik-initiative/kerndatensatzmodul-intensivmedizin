ValueSet: MII_VS_ICU_Code_Observation_extrakorporale_Verfahren_SNOMED
Id: mii-vs-icu-code-observation-extrakorporale-verfahren-snomed
Title: "MII VS ICU Code Observation extrakorporale Verfahren SNOMED"
Description: "Dieses ValueSet enthält Codes für die im Kontext von extrakoralen Verfahren eingestellten oder gemessenen Parametern."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-code-observation-extrakorporale-verfahren-snomed"
* ^status = #active
* ^date = "2025-02-11"
* ^experimental = false

* include #444479000 "Rate of blood flow through cardiovascular device (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #445940005 "Duration of hemodialysis session (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #401000124105 "Duration of hemodialysis session (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #708513005 "Substitution flow rate (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #708514004 "Substitution volume (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #251286000 "Extracorporeal gas exchange duration (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #251288004 "Extracorporeal gas exchange flow rate (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #251289007 "Extracorporeal gas exchange flow index (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #252076005 "Venous pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #386534000 "Arterial blood pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #79063001 "Gas flow rate (v) (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115

