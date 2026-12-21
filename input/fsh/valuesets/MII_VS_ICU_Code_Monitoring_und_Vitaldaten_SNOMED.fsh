ValueSet: MII_VS_ICU_Code_Monitoring_und_Vitaldaten_SNOMED
Id: mii-vs-icu-code-monitoring-und-vitaldaten-snomed
Title: "MII VS ICU Code Monitoring und Vitaldaten SNOMED"
Description: "Dieses ValueSet enthält Codes für Vitaldaten sowie Daten aus dem Patientenmonitoring."
* insert PR_CS_VS_Version
* insert Publisher
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-code-monitoring-und-vitaldaten-snomed"
* ^status = #active
* ^date = "2025-02-11"
* ^experimental = false

* include #364075005 "Heart rate (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #75367002 "Blood pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #271649006 "Systolic blood pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #6797001 "Mean blood pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #271650006 "Diastolic blood pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #71420008 "Central venous pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #118433006 "Pulmonary artery wedge pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #82799009 "Cardiac output (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #54993008 "Cardiac index (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #276900001 "Systemic vascular resistance index (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #276902009 "Pulmonary vascular resistance index (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #90096001 "Stroke volume (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #277381004 "Stroke index (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #276885007 "Core body temperature (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250844005 "Intracranial pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #27113001 "Body weight (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #170804003 "Ideal body weight (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #1153637007 "Body height (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #1149101003 "Recumbent body height (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #1153605006 "Body height for age percentile (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #1153592008 "Weight for age percentile (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #415974002 "Core body temperature measured at tympanic membrane (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #307047009 "Core body temperature measured in rectum (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #431598003 "Core body temperature measured in esophagus (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #698831002 "Core body temperature measured in nasopharynx (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #698832009 "Core body temperature measured at urinary bladder (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #364246006 "Core body temperature measured vaginally (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #415882003 "Estimated core body temperature measured in axillary region (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #415945006 "Core body temperature measured in sublingual space (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #415929009 "Estimated core body temperature measured in inguinal region (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #1222808002 "Core body temperature measured in blood (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #248835004 "Temperature of breast (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #364419004 "Temperature of cervical spine (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #415922000 "Temperature of forehead (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #250124002 "Temperature of joint (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #364429006 "Temperature of lumbar spine (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #364424001 "Temperature of thoracic spine (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #8499008 "Pulse, function (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #442476006 "Arterial oxygen saturation (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #364090009 "Systemic arterial pressure (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #251408004 "Carbon dioxide output (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #169886007 "Birth length (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115
* include #364589006 "Birth weight (observable entity)" from system $sct|http://snomed.info/sct/11000274103/version/20261115

