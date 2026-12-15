# Artefaktübersicht - MII IG ICU v2027.0.0

* [**Inhaltsverzeichnis**](toc.md)
* **Artefaktübersicht**

## Artefaktübersicht

 Für die aktuelle Seite ist keine Übersetzung verfügbar, daher wurde sie in der Standardsprache dargestellt. 

Diese Seite bietet eine Liste der FHIR-Artefakte, die in diesem Implementierungsleitfaden definiert sind.

### Verhalten: CapabilityStatements 

Die folgenden Artefakte definieren die spezifischen Fähigkeiten, die verschiedene Systemtypen haben müssen, um diesem Implementierungsleitfaden zu entsprechen. Von Systemen, die mit dem Implementierungsleitfaden konform sind, wird erwartet, dass sie die Konformität mit einem oder mehreren der folgenden Capability Statements deklarieren.

| | |
| :--- | :--- |
| [ MII CPS Intensivmedizin CapabilityStatement  ](CapabilityStatement-mii-cps-icu-capabilitystatement.md) | Das vorliegende CapabilityStatement beschreibt alle verpflichtenden Interaktionen die ein konformes System unterstützen muss, um das Modul Intensivmedizin der Medizininformatik Initiative zu implementieren. |

### Verhalten: Suchparameter (SearchParameter) 

Diese definieren die Eigenschaften, nach denen ein RESTful-Server durchsucht werden kann. Sie können auch zum Sortieren und Einbeziehen verwandter Ressourcen verwendet werden.

| | |
| :--- | :--- |
| [ mii-sp-icu-device-property-type  ](SearchParameter-mii-sp-icu-device-property-type.md) | Suchparameter für Device.property.type |
| [ mii-sp-icu-devicemetric-source  ](SearchParameter-mii-sp-icu-devicemetric-source.md) | Suchparameter für DeviceMetric.source |
| [ mii-sp-icu-observation-bodysite  ](SearchParameter-mii-sp-icu-observation-bodysite.md) | Suchparameter für Observation.bodySite |
| [ mii-sp-icu-observation-component-interpretation  ](SearchParameter-mii-sp-icu-observation-component-interpretation.md) | Suchparameter für Observation.component.interpretation |
| [ mii-sp-icu-observation-component-referencerange  ](SearchParameter-mii-sp-icu-observation-component-referencerange.md) | Suchparameter für Observation.component.referenceRange |
| [ mii-sp-icu-observation-interpretation  ](SearchParameter-mii-sp-icu-observation-interpretation.md) | Suchparameter für Observation.interpretation |
| [ mii-sp-icu-observation-issued  ](SearchParameter-mii-sp-icu-observation-issued.md) | Suchparameter für Observation.issued |
| [ mii-sp-icu-observation-referencerange  ](SearchParameter-mii-sp-icu-observation-referencerange.md) | Suchparameter für Observation.referenceRange |
| [ mii-sp-icu-observation-referencerange-high  ](SearchParameter-mii-sp-icu-observation-referencerange-high.md) | Suchparameter für Observation.referenceRange.high |
| [ mii-sp-icu-observation-referencerange-low  ](SearchParameter-mii-sp-icu-observation-referencerange-low.md) | Suchparameter für Observation.referenceRange.low |
| [ mii-sp-icu-procedure-recorder  ](SearchParameter-mii-sp-icu-procedure-recorder.md) | Suchparameter für Procedure.recorder |

### Strukturen: Logische Modelle 

Diese definieren Datenmodelle, die den von diesem Implementierungsleitfaden abgedeckten Bereich in geschäftsfreundlicheren Begriffen darstellen als die zugrunde liegenden FHIR-Ressourcen.

| | |
| :--- | :--- |
| [ MII Logical Model Intensivmedizin  ](StructureDefinition-mii-lm-intensivmedizin.md) | Logische Repräsentation des Erweiterungsmodul Intensivmedizin |

### Strukturen: Abstrakte Profile 

Dies sind Profile für Ressourcen oder Datentypen, die Muster beschreiben, die von anderen Profilen verwendet werden, aber nicht direkt instanziiert werden können. D.h. Instanzen können Profilen entsprechen, die auf diesen abstrakten Profilen **basieren**, aber sie deklarieren keine Konformität mit den abstrakten Profilen selbst.

| | |
| :--- | :--- |
| [ MII PR ICU Bilanz Ernährung Generisch  ](StructureDefinition-mii-pr-icu-bilanz-ernaehrung-generisch.md) | Abstract base for quantitative observations of nutritional intake. Specialisations define nutrient or energy, compatible codes and units, and whether the value is an accumulated amount or an intake rate. Requirements and prescribed targets are distinct concepts. |
| [ MII PR ICU Kategoriale Klinische Beurteilung  ](StructureDefinition-mii-pr-icu-klinische-beurteilung.md) | Reusable categorical clinical assessment with explicit question, patient, effective time and assessor. Concrete profiles define the clinical question and permitted result values. Observation.status represents the documentation status, not the clinical result. |
| [ MII PR ICU Kontraindikationsbeurteilung  ](StructureDefinition-mii-pr-icu-kontraindikationsbeurteilung.md) | Assessment of the presence or absence of contraindications to one specified intervention. The assessment code identifies the intervention. The result does not itself state whether treatment was performed or whether a contraindication is absolute or relative. |
| [ MII PR ICU Score  ](StructureDefinition-mii-pr-icu-score.md) | Parent profile for ICU scoring systems. Scores are represented as Observations with the total score in value[x] and their respective items as components. If subitems of observations have independent medical applications or usage, hasMember can be used to implement these. This profile defines common constraints for all ICU scales and scores including sedation, pain, delirium both pediatric and adult as well as Assessments. |

### Strukturen: Ressourcenprofile 

Diese definieren Einschränkungen für FHIR-Ressourcen für Systeme, die mit dem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII PR ICU Arterieller Druck  ](StructureDefinition-mii-pr-icu-ect-arterieller-druck.md) | Pressure measured in the device in the arterial limb of an extracorporeal circuit: in extracorporeal gas exchange the line returning blood to the patient, in renal replacement therapy the line drawing blood from the patient. |
| [ MII PR ICU Atemwegsdruck Bei Mittlerem Expiratorischem Gasfluss  ](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-mittlerem-expiratorischem-gasfluss.md) | Airway pressure on the ventilator measured at mean expiratory gas flow. |
| [ MII PR ICU Atemwegsdruck bei inspiratorischem Nullfluss  ](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-bei-null-inspiratorischem-gasfluss.md) | Airway pressure on a ventilator measured at zero inspiratory gas flow. |
| [ MII PR ICU Atemzugvolumen Einstellung  ](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-einstellung.md) | Tidal volume set on the ventilator: the volume of gas to be delivered with each mechanical breath. |
| [ MII PR ICU Atemzugvolumen Waehrend Beatmung  ](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-waehrend-beatmung.md) | Tidal volume delivered by the ventilator: the measured volume of gas per breath during mechanical ventilation. |
| [ MII PR ICU Beatmung  ](StructureDefinition-mii-pr-icu-beatmung.md) | Ventilation as a procedure: the period during which a patient receives invasive or non-invasive respiratory support. Individual ventilation settings and measurements are recorded with the Parameter von Beatmung profiles. |
| [ MII PR ICU Beatmungsvolumen Pro Minute Maschineller Beatmung  ](StructureDefinition-mii-pr-icu-vent-beatmungsvolumen-min-maschineller-beatmung.md) | Minute volume of mechanical ventilation: the volume of gas the ventilator delivers per minute. |
| [ MII PR ICU Beatmungszeit Hohem Druck  ](StructureDefinition-mii-pr-icu-vent-beatmungszeit-hohem-druck.md) | Set duration of the high pressure level in pressure-controlled ventilation with two pressure levels, such as BIPAP or APRV. |
| [ MII PR ICU Beatmungszeit Niedrigem Druck  ](StructureDefinition-mii-pr-icu-vent-beatmungszeit-niedrigem-druck.md) | Set duration of the low pressure level in pressure-controlled ventilation with two pressure levels, such as BIPAP or APRV. |
| [ MII PR ICU Bilanz Einfuhr Eiweiß  ](StructureDefinition-mii-pr-icu-bilanz-einfuhr-eiweiss.md) | Protein intake as an accumulated mass in grams over the documented interval. This is distinct from protein requirements, prescribed targets, energy intake and protein intake rates. |
| [ MII PR ICU Bilanz Einfuhr Fett  ](StructureDefinition-mii-pr-icu-bilanz-einfuhr-fett.md) | Fat intake as an accumulated mass in grams over the documented interval. This is distinct from fat requirements, prescribed targets, energy intake and fat intake rates. |
| [ MII PR ICU Bilanz Einfuhr Kalorien 24h  ](StructureDefinition-mii-pr-icu-bilanz-einfuhr-kalorien-24h.md) | Calorie intake over 24 hours, as part of the fluid and nutrition balance. The period it covers is required. |
| [ MII PR ICU Bilanz Einfuhr Kohlenhydrate  ](StructureDefinition-mii-pr-icu-bilanz-einfuhr-kohlenhydrate.md) | Carbohydrate intake as an accumulated mass in grams over the documented interval. This is distinct from carbohydrate requirements, prescribed targets, energy intake and carbohydrate intake rates. |
| [ MII PR ICU Bilanz Kalorienbedarf pro Tag  ](StructureDefinition-mii-pr-icu-bilanz-kalorienbedarf-pro-tag.md) | Estimated daily energy requirement. This is distinct from measured calorie intake, measured energy expenditure and a prescribed nutrition target. |
| [ MII PR ICU Blutfluss Cardiovasculaeres Geraet  ](StructureDefinition-mii-pr-icu-ect-blutfluss-cardiovasculaeres-geraet.md) | Blood flow through a cardiovascular device, such as a ventricular assist device or an extracorporeal circuit. |
| [ MII PR ICU Blutfluss Extrakorporaler Gasaustausch  ](StructureDefinition-mii-pr-icu-ect-blutfluss-extrakorporaler-gasaustausch.md) | Blood flow through the circuit of an extracorporeal gas exchange, such as ECMO or ECCO2R. |
| [ MII PR ICU Blutflussindex Extrakorporaler Gasaustausch  ](StructureDefinition-mii-pr-icu-ect-blutflussindex-extrakorporaler-gasaustausch.md) | Blood flow through the circuit of an extracorporeal gas exchange, indexed to the patient's body surface area. |
| [ MII PR ICU Dauer Extrakorporaler Gasaustausch  ](StructureDefinition-mii-pr-icu-ect-dauer-extrakorporaler-gasaustausch.md) | Duration of an extracorporeal gas exchange, such as ECMO or ECCO2R. |
| [ MII PR ICU Dauer Haemodialysesitzung  ](StructureDefinition-mii-pr-icu-ect-dauer-haemodialysesitzung.md) | Duration of a single haemodialysis session. |
| [ MII PR ICU Device  ](StructureDefinition-mii-pr-icu-device.md) | A medical device used in intensive care, such as a ventilator or a device for an extracorporeal procedure, to which recorded settings and measurements can be attributed. |
| [ MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Beatmung  ](StructureDefinition-mii-pr-icu-dm-eingestellte-gemessene-parameter-beatmung.md) | A metric of a ventilator that states whether a ventilation parameter was set on the device or measured by it. It links a ventilation Observation to the device that produced it. |
| [ MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Extrakorporale Verfahren  ](StructureDefinition-mii-pr-icu-dm-eingest-gem-parameter-extrakorporale-verfahren.md) | A metric of a device for an extracorporeal procedure that states whether a parameter was set on the device or measured by it. It links an Observation of the procedure to the device that produced it. |
| [ MII PR ICU Druckdifferenz Beatmung  ](StructureDefinition-mii-pr-icu-vent-druckdifferenz-beatmung.md) | Difference between the upper and lower airway pressure during a ventilator breath, for example between peak or plateau pressure and PEEP. |
| [ MII PR ICU Dynamische Compliance (Legacy)  ](StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.md) | Retired legacy profile combining total dynamic compliance, dynamic lung compliance and an IEEE code whose pressure definition is ambiguous. Retained unchanged in its instance constraints for historical data. New observations should use the dedicated total dynamic compliance or dynamic lung compliance profile after confirming the source measurement. Existing instances cannot be migrated automatically on the basis of their mixed codings alone. |
| [ MII PR ICU Dynamische Lungencompliance  ](StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.md) | Dynamic compliance of the lung, distinguished from total dynamic compliance of the respiratory system. The intended measurand relates changes in lung volume to changes in pressure across the lung (transpulmonary pressure). LOINC 60827-3 identifies dynamic lung compliance but does not prescribe a calculation algorithm. Do not assign this profile to a ventilator value solely because its display label says lung compliance; confirm the measurement and pressure basis. |
| [ MII PR ICU Eingestellter Inspiratorischer Gasfluss  ](StructureDefinition-mii-pr-icu-vent-eingestellter-inspiratorischer-gasfluss.md) | Inspiratory gas flow set on the ventilator. |
| [ MII PR ICU Einstellung Ausatmungszeit Beatmung  ](StructureDefinition-mii-pr-icu-vent-einstellung-ausatmungszeit-beatmung.md) | Expiratory time set on the ventilator: the duration of the expiratory phase of a mechanical breath. |
| [ MII PR ICU Einstellung Einatmungszeit Beatmung  ](StructureDefinition-mii-pr-icu-vent-einstellung-einatmungszeit-beatmung.md) | Inspiratory time set on the ventilator: the duration of the inspiratory phase of a mechanical breath. |
| [ MII PR ICU Einstellung Inspirationsdruck  ](StructureDefinition-mii-pr-icu-vent-einstellung-inspirationsdruck.md) | Inspiratory pressure set on the ventilator (pInsp) for pressure-controlled breaths. |
| [ MII PR ICU Endexpiratorischer Kohlendioxidpartialdruck  ](StructureDefinition-mii-pr-icu-vent-endexpiratorischer-kohlendioxidpartialdruck.md) | End-tidal carbon dioxide partial pressure (etCO2): the partial pressure of carbon dioxide in the exhaled gas at the end of expiration. |
| [ MII PR ICU Exspiratorischer Gasfluss  ](StructureDefinition-mii-pr-icu-vent-exspiratorischer-gasfluss.md) | Expiratory gas flow in the airway measured by the ventilator. |
| [ MII PR ICU Exspiratorischer Sauerstoffpartialdruck  ](StructureDefinition-mii-pr-icu-vent-exspiratorischer-sauerstoffpartialdruck.md) | Partial pressure of oxygen in the exhaled gas. |
| [ MII PR ICU Extrakorporales Verfahren  ](StructureDefinition-mii-pr-icu-extrakorporales-verfahren.md) | An extracorporeal procedure as a procedure, for example extracorporeal membrane oxygenation, haemofiltration, dialysis or apheresis. Individual settings and measurements are recorded with the Parameter von extrakorporalen Verfahren profiles. |
| [ MII PR ICU Gasfluss  ](StructureDefinition-mii-pr-icu-ect-gasfluss.md) | Flow of sweep gas (oxygen or an air/oxygen blend) through the oxygenator of an extracorporeal gas exchange. |
| [ MII PR ICU Haemodialyse Blutfluss  ](StructureDefinition-mii-pr-icu-ect-haemodialyse-blutfluss.md) | Blood flow through the extracorporeal circuit during haemodialysis. |
| [ MII PR ICU Horowitz In Arteriellem Blut  ](StructureDefinition-mii-pr-icu-vent-horowitz-in-arteriellem-blut.md) | Horowitz index (oxygenation index): the arterial oxygen partial pressure divided by the inspiratory oxygen fraction (PaO2/FiO2). |
| [ MII PR ICU Inspiratorische Sauerstofffraktion  ](StructureDefinition-mii-pr-icu-vent-inspiratorische-sauerstofffraktion.md) | Inspiratory oxygen fraction (FiO2): the proportion of oxygen in the inspired gas. |
| [ MII PR ICU Inspiratorischer Gasfluss  ](StructureDefinition-mii-pr-icu-vent-inspiratorischer-gasfluss.md) | Inspiratory gas flow in the airway measured by the ventilator. |
| [ MII PR ICU Ionisiertes Kalzium Nierenersatzverfahren  ](StructureDefinition-mii-pr-icu-ect-ionisiertes-kalzium-nierenersatzverfahren.md) | Concentration of ionised calcium measured in the circuit of a renal replacement procedure, for example to monitor citrate anticoagulation. |
| [ MII PR ICU Kalorienziel pro Tag  ](StructureDefinition-mii-pr-icu-bilanz-kalorienziel-pro-tag.md) | Documented target for daily calorie intake, expressed in kcal/(24.h). This is the intended energy intake, not an estimated energy requirement, measured energy expenditure or actual nutritional intake. |
| [ MII PR ICU Klinische Beurteilung Parenterale Ernaehrung  ](StructureDefinition-mii-pr-icu-klinische-beurteilung-parenterale-ernaehrung.md) | Assessment of whether parenteral nutrition is actually being administered at a specified time or throughout a specified period. Present means administration is in progress; known absent means it was assessed as not in progress. This is not an order, indication or contraindication, and does not replace the underlying administration record. |
| [ MII PR ICU Kontraindikation Bauchlage  ](StructureDefinition-mii-pr-icu-kontraindikation-bauchlage.md) | Assessment of contraindications to prone positioning. Present means at least one contraindication was identified; known absent means the assessment found none. Missing or unavailable assessment is not a negative result. |
| [ MII PR ICU Kontraindikation Enterale Ernaehrung  ](StructureDefinition-mii-pr-icu-kontraindikation-enterale-ernaehrung.md) | Assessment of contraindications to enteral nutrition. Present means at least one contraindication was identified; known absent means the assessment found none. Missing or unavailable assessment is not a negative result. |
| [ MII PR ICU Kontraindikation Medikamentoese Thromboseprophylaxe  ](StructureDefinition-mii-pr-icu-kontraindikation-medikamentoese-thromboseprophylaxe.md) | Assessment of contraindications to pharmacological thromboprophylaxis. Present means at least one contraindication was identified; known absent means the assessment found none. Missing or unavailable assessment is not a negative result. |
| [ MII PR ICU MUV Arterieller Blutdruck  ](StructureDefinition-mii-pr-icu-muv-arterieller-blutdruck.md) | Arterial blood pressure with systolic, diastolic and mean pressure as components, measured invasively or non-invasively. |
| [ MII PR ICU MUV Atemfrequenz  ](StructureDefinition-mii-pr-icu-muv-atemfrequenz.md) | Respiratory rate of the patient: the number of breaths per minute. |
| [ MII PR ICU MUV Body Mass Index  ](StructureDefinition-mii-pr-icu-muv-bmi.md) | Body mass index (BMI) calculated from body weight and height, expressed in kg/m2. |
| [ MII PR ICU MUV Energieverbrauch Indirekte Kalorimetrie  ](StructureDefinition-mii-pr-icu-muv-energieverbrauch-indirekte-kalorimetrie.md) | Body-weight-normalised energy expenditure assessed by indirect calorimetry over a reporting period, expressed in kcal/kg/d. LOINC and IEEE codings identify the measurement and method. |
| [ MII PR ICU MUV Geburtsgewicht  ](StructureDefinition-mii-pr-icu-muv-geburtsgewicht.md) | Body weight measured at birth, expressed in grams. The effective time refers to the birth-weight measurement, even when documented later. |
| [ MII PR ICU MUV Herzfrequenz  ](StructureDefinition-mii-pr-icu-muv-herzfrequenz.md) |  |
| [ MII PR ICU MUV Herzzeitvolumen  ](StructureDefinition-mii-pr-icu-muv-herzzeitvolumen.md) | Cardiac output: the volume of blood the heart pumps per minute. |
| [ MII PR ICU MUV Ideales Koerpergewicht  ](StructureDefinition-mii-pr-icu-muv-ideales-koerpergewicht.md) | Ideal body weight (also called predicted body weight): a weight estimated from height with the sex-specific Devine formula (1974), used for example to set tidal volumes and dose drugs. It is not a measured weight. |
| [ MII PR ICU MUV Intrakranieller Druck (ICP)  ](StructureDefinition-mii-pr-icu-muv-intrakranieller-druck.md) | Intracranial pressure (ICP): the pressure inside the skull. |
| [ MII PR ICU MUV Koerpergewicht  ](StructureDefinition-mii-pr-icu-muv-koerpergewicht.md) | Body weight of the patient. |
| [ MII PR ICU MUV Koerpergewicht Perzentil (altersabhaengig)  ](StructureDefinition-mii-pr-icu-muv-koerpergewicht-perzentil.md) | Body weight of a child expressed as a percentile for age, compared with a reference population. |
| [ MII PR ICU MUV Koerpergroesse  ](StructureDefinition-mii-pr-icu-muv-koerpergroesse.md) | Body height, expressed in centimetres. Recumbent body length and birth length are represented by their dedicated profiles. |
| [ MII PR ICU MUV Koerpergroesse Perzentil (altersabhaengig)  ](StructureDefinition-mii-pr-icu-muv-koerpergroesse-perzentil.md) | Body height of a child expressed as a percentile for age, compared with a reference population. |
| [ MII PR ICU MUV Koerperlaenge  ](StructureDefinition-mii-pr-icu-muv-koerperlaenge.md) | Recumbent body length, expressed in centimetres. Measurements specifically recorded as birth length use the dedicated birth-length profile. |
| [ MII PR ICU MUV Koerperlaenge Bei Geburt  ](StructureDefinition-mii-pr-icu-muv-koerperlaenge-bei-geburt.md) | Body length measured at birth, expressed in centimetres. The effective time refers to the measurement at birth, even when the result is documented later. |
| [ MII PR ICU MUV Kohlendioxid Produktion  ](StructureDefinition-mii-pr-icu-muv-kohlendioxid-produktion.md) | Carbon dioxide production (VCO2): the volume of carbon dioxide the body produces per minute. |
| [ MII PR ICU MUV Kopfumfang  ](StructureDefinition-mii-pr-icu-muv-kopfumfang.md) | Head circumference, measured as the largest circumference of the head. |
| [ MII PR ICU MUV Pulmonalarterieller Wedge-Druck  ](StructureDefinition-mii-pr-icu-muv-pulmonalarterieller-wedge-druck.md) | Pulmonary artery wedge pressure: the pressure measured with a pulmonary artery catheter in the wedged position, an estimate of the left atrial pressure. |
| [ MII PR ICU MUV Pulmonalvaskulaerer Widerstandsindex  ](StructureDefinition-mii-pr-icu-muv-pulmonalvaskulaerer-widerstandsindex.md) | Pulmonary vascular resistance index: the resistance of the pulmonary circulation, indexed to the body surface area. |
| [ MII PR ICU Maximaler Beatmungsdruck  ](StructureDefinition-mii-pr-icu-vent-maximaler-beatmungsdruck.md) | Maximum airway pressure measured by the ventilator during a breath (peak pressure). |
| [ MII PR ICU Maximaler Inspiratorischer Beatmungsdruck  ](StructureDefinition-mii-pr-icu-vent-maximaler-inspiratorischer-beatmungsdruck.md) | Maximum airway pressure during the inspiratory phase of a ventilator breath. |
| [ MII PR ICU Mechanische Atemfrequenz Beatmet  ](StructureDefinition-mii-pr-icu-vent-mechanische-atemfrequenz-beatmet.md) | Mechanical breath rate: the number of breaths per minute delivered by the ventilator. |
| [ MII PR ICU Mittlerer Beatmungsdruck  ](StructureDefinition-mii-pr-icu-vent-mittlerer-beatmungsdruck.md) | Retired. Mean airway pressure on the ventilator. Use Mittlerer inspiratorischer Beatmungsdruck or Plateau Beatmungsdruck instead. |
| [ MII PR ICU Mittlerer Inspiratorischer Beatmungsdruck  ](StructureDefinition-mii-pr-icu-vent-mittlerer-inspiratorischer-beatmungsdruck.md) | Mean airway pressure during the inspiratory phase of a ventilator breath. |
| [ MII PR ICU Monitoring und Vitaldaten  ](StructureDefinition-mii-pr-icu-monitoring-und-vitaldaten.md) | Independent counterpart of the ISiK 6.0.0 monitoring profile, with module-specific measurement-code value-set bindings and exactly one coding in the required vital-signs category slice. Terminology bindings are extensible: a suitable concept from the bound value set must be used when available; concepts outside the value set may be used when it does not cover the measurement. |
| [ MII PR ICU Parameter von Beatmung  ](StructureDefinition-mii-pr-icu-parameter-von-beatmung.md) | Generic profile for a single setting or measurement of mechanical ventilation, identified by SNOMED CT, LOINC and IEEE 11073 codes. The specialised ventilation profiles derive from it. |
| [ MII PR ICU Parameter von Extrakorporalen Verfahren  ](StructureDefinition-mii-pr-icu-parameter-von-extrakorporalen-verfahren.md) | Generic profile for a single setting or measurement of an extracorporeal procedure, such as a pressure, flow, volume or duration. The specialised profiles for extracorporeal procedures derive from it. |
| [ MII PR ICU Plateau Beatmungsdruck  ](StructureDefinition-mii-pr-icu-vent-plateau-beatmungsdruck.md) | Plateau pressure: the airway pressure at the end of inspiration while the gas flow is paused. |
| [ MII PR ICU Positiv Endexpiratorischer Druck  ](StructureDefinition-mii-pr-icu-vent-positiv-endexpiratorischer-druck.md) | Positive end-expiratory pressure (PEEP): the airway pressure that remains at the end of expiration during ventilation. |
| [ MII PR ICU Score BPS  ](StructureDefinition-mii-pr-icu-score-bps.md) | Total score of the Behavioral Pain Scale (BPS) for mechanically ventilated adults. The total ranges from 3 to 12. |
| [ MII PR ICU Score CAM-ICU  ](StructureDefinition-mii-pr-icu-score-cam-icu.md) | Overall result of the Confusion Assessment Method for the ICU (CAM-ICU) delirium screening, recorded as positive or negative. |
| [ MII PR ICU Score CAPD  ](StructureDefinition-mii-pr-icu-score-capd.md) | Cornell Assessment of Pediatric Delirium (CAPD) - Screening-Instrument für Delir auf der pädiatrischen Intensivstation. Validiert für Alter von 0 bis 21 Jahren, einschließlich präverbale und entwicklungsverzögerte Kinder. Voraussetzung RASS >= -3 |
| [ MII PR ICU Score COMFORT-B  ](StructureDefinition-mii-pr-icu-score-comfort-b.md) | Einschätzung von Sedierungstiefe, Schmerzen und Distress bei nonverbalen Kindern mittels COMFORT-Behavior-Skala (COMFORT-B). |
| [ MII PR ICU Score Faces Pain Scale Revised  ](StructureDefinition-mii-pr-icu-score-faces-pain-scale-revised.md) | Erfassung der globalen Schmerzintensitaet mittels Faces Pain Scale Revised (FPS-R). Der Score wird als quantitativer Wert dokumentiert. Im interdisziplinaeren Konsens werden neben der publizierten Skalierung 0|2|4|6|8|10 auch die Zwischenwerte zugelassen, da diese klinisch Anwendung finden. |
| [ MII PR ICU Score GCS  ](StructureDefinition-mii-pr-icu-score-gcs.md) |  |
| [ MII PR ICU Score ICDSC  ](StructureDefinition-mii-pr-icu-score-icdsc.md) | Intensive Care Delirium Screening Checklist (ICDSC) for delirium assessment. Evaluates 8 items over a shift (usually 8-12 hours). Each item scores 0 (absent) or 1 (present). Total score ranges from 0-8. A score of 4 or higher indicates a positive delirium screen. |
| [ MII PR ICU Score KUSS  ](StructureDefinition-mii-pr-icu-score-kuss.md) | Kindliche Unbehagens- und Schmerzskala (KUSS) - Fremdbeobachtungsskala für den postoperativen Schmerz bei Kindern von der Geburt bis zum Ende des 4. Lebensjahres. Für sedierte, beatmete oder relaxierte Kinder nicht validiert. |
| [ MII PR ICU Score Numerische Ratingskala  ](StructureDefinition-mii-pr-icu-score-numerische-ratingskala.md) | Erfassung der globalen Schmerzintensitaet mittels Numerischer Ratingskala (NRS) von 0 bis 10. 0 = kein Schmerz, 10 = staerkster vorstellbarer Schmerz. Der Score wird als ganzzahliger Wert dokumentiert. |
| [ MII PR ICU Score SOFA  ](StructureDefinition-mii-pr-icu-score-sofa.md) | Sequential Organ Failure Assessment (SOFA) score for assessing organ dysfunction in critically ill patients. Evaluates six organ systems (respiratory, cardiovascular, hepatic, coagulation, renal, neurological), each scored 0-4 points. Total score ranges from 0 to 24, with higher scores indicating more severe organ dysfunction. |
| [ MII PR ICU Score SOS  ](StructureDefinition-mii-pr-icu-score-sos.md) | Früherkennung von Entzugssymptomen bei kritisch kranken Kindern auf der Intensivstation mittels Sophia Observation withdrawal Symptoms-scale. Der Scope dieses Profils liegt auf dem Assessment der Entzugssymptomatik, für das Delir ist das Profil MII_PR_ICU_Score_SOS_PD zu verwenden. Abgebildet wird nur der Gesamtwert des Entzugsscores. |
| [ MII PR ICU Score SOS-PD  ](StructureDefinition-mii-pr-icu-score-sos-pd.md) | Früherkennung von Delirium bei kritisch kranken Kindern auf der Intensivstation mittels Sophia Observation withdrawal Symptoms-scale and Pediatric Delirium. Der Scope dieses Profils liegt auf dem Assessment des Deliriums, für die Entzugssymptomatik ist das Profil MII_PR_ICU_Score_SOS zu verwenden. Die elterliche Verhaltensbeurteilung des Kindes wird in diesem Profil nicht abgebildet, nur der Gesamtwert des Scores. |
| [ MII PR ICU Score Visuelle Analogskala  ](StructureDefinition-mii-pr-icu-score-visuelle-analogskala.md) | Erfassung der globalen Schmerzintensitaet mittels Visueller Analogskala (VAS). Der Messwert wird in Millimeter (mm) auf einer 100 mm langen Skala dokumentiert. |
| [ MII PR ICU Spontane Atemfrequenz Beatmet  ](StructureDefinition-mii-pr-icu-vent-spontane-atemfrequenz-beatmet.md) | Spontaneous breath rate of a ventilated patient: the number of breaths per minute the patient initiates. |
| [ MII PR ICU Spontane Mechanische Atemfrequenz Beatmet  ](StructureDefinition-mii-pr-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md) | Total breath rate of a ventilated patient: the number of spontaneous and mechanical breaths per minute. |
| [ MII PR ICU Spontanes Atemzugvolumen  ](StructureDefinition-mii-pr-icu-vent-spontanes-atemzugvolumen.md) | Spontaneous tidal volume: the volume of gas per breath the patient breathes without mechanical support. |
| [ MII PR ICU Spontanes Plus Mechanisches Atemzugvolumen  ](StructureDefinition-mii-pr-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.md) | Tidal volume of spontaneous and mechanical breaths together during ventilation. |
| [ MII PR ICU Substituatfluss  ](StructureDefinition-mii-pr-icu-ect-substituatfluss.md) | Flow rate of the substitution fluid given during a renal replacement procedure such as haemofiltration. |
| [ MII PR ICU Substituatvolumen  ](StructureDefinition-mii-pr-icu-ect-substituatvolumen.md) | Volume of substitution fluid given during a renal replacement procedure such as haemofiltration. |
| [ MII PR ICU Totale Dynamische Compliance  ](StructureDefinition-mii-pr-icu-vent-totale-dynamische-compliance.md) | Total dynamic compliance of the respiratory system, including lung and chest wall, during ongoing breathing. This profile represents the combined respiratory-system measurement, not isolated pulmonary compliance. The source measurement and calculation method must support this meaning; no particular device algorithm is prescribed. |
| [ MII PR ICU Unterstuetzungsdruck Beatmung  ](StructureDefinition-mii-pr-icu-vent-unterstuetzungsdruck-beatmung.md) | Pressure support set on the ventilator: the pressure above PEEP with which spontaneous breaths are supported. |
| [ MII PR ICU Venoeser Druck  ](StructureDefinition-mii-pr-icu-ect-venoeser-druck.md) | Pressure measured in the device in the venous limb of an extracorporeal circuit: in extracorporeal gas exchange the line draining blood from the patient, in renal replacement therapy the line returning blood to the patient. |
| [ MII PR ICU Zeitverhaeltnis Ein Ausatmung  ](StructureDefinition-mii-pr-icu-vent-zeitverhaeltnis-ein-ausatmung.md) | Inspiration to expiration time ratio (I:E ratio) of a ventilator breath. |

### Terminologie: ValueSets 

Diese definieren Wertemengen, die von Systemen verwendet werden, die mit dem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII VS ICU BodySite Observation Beatmung  ](ValueSet-mii-vs-icu-body-site-observation-beatmung.md) | Dieses ValueSet enthält Codes für bodySites für die im Kontext einer Beatmung eingestellten oder gemessenen Parametern. |
| [ MII VS ICU BodySite Observation Blutdruck  ](ValueSet-mii-vs-icu-body-site-observation-blutdruck.md) | Dieses ValueSet enthält Codes für bodySites von Blutdrücken (pulsatilen Drücken). |
| [ MII VS ICU BodySite Observation Monitoring und Vitaldaten  ](ValueSet-mii-vs-icu-body-site-observation-monitoring-und-vitaldaten.md) | Dieses ValueSet enthält Codes für bodySites von Vitaldaten sowie Daten aus dem Patientenmonitoring. |
| [ MII VS ICU BodySite Observation extrakorporale Verfahren  ](ValueSet-mii-vs-icu-body-site-observation-extrakorporale-verfahren.md) | Dieses ValueSet enthält Codes für bodySites für die im Kontext von extrakoralen Verfahren eingestellten oder gemessenen Parametern. |
| [ MII VS ICU CAM-ICU Result  ](ValueSet-mii-vs-icu-cam-icu-result.md) | CAM-ICU assessment result: positive (delirium present) or negative (no delirium) |
| [ MII VS ICU Category Procedure Beatmung SNOMED  ](ValueSet-mii-vs-icu-category-procedure-beatmung-snomed.md) |  |
| [ MII VS ICU Code Ernährungszufuhr  ](ValueSet-mii-vs-icu-code-ernaehrungszufuhr.md) | Nutritional intake observables for the generic ICU nutrition-intake base. Extensible to additional nutrients and appropriate intake codes. Not a value set of requirements or prescribed targets. |
| [ MII VS ICU Code Extrakorporale Verfahren  ](ValueSet-mii-vs-icu-code-extrakorporale-verfahren.md) | Mögliche Codes für extrakorporale Verfahren. Für die Einteilung und Interpretation in Bezug auf unterschiedliche Detail-Level beachte den zugehörigen implementationguide. |
| [ MII VS ICU Code Klinische Beurteilung  ](ValueSet-mii-vs-icu-code-klinische-beurteilung.md) | Clinical assessment questions, including contraindications and current therapy status. |
| [ MII VS ICU Code Kontraindikation  ](ValueSet-mii-vs-icu-code-kontraindikation.md) | Assessment questions identifying whether a contraindication to the specified intervention has been found. |
| [ MII VS ICU Code Monitoring und Vitaldaten ISO11073  ](ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-iso11073.md) | Dieses ValueSet enthält Codes für Vitaldaten sowie Daten aus dem Patientenmonitoring. |
| [ MII VS ICU Code Monitoring und Vitaldaten LOINC  ](ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-loinc.md) | Dieses ValueSet enthält Codes für Vitaldaten sowie Daten aus dem Patientenmonitoring. |
| [ MII VS ICU Code Monitoring und Vitaldaten SNOMED  ](ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-snomed.md) | Dieses ValueSet enthält Codes für Vitaldaten sowie Daten aus dem Patientenmonitoring. |
| [ MII VS ICU Code Observation Beatmung ISO11073  ](ValueSet-mii-vs-icu-code-observation-beatmung-iso11073.md) | Dieses ValueSet enthält Codes für die im Kontext einer Beatmung verwendeten Parameter. |
| [ MII VS ICU Code Observation Beatmung LOINC  ](ValueSet-mii-vs-icu-code-observation-beatmung-loinc.md) | Dieses ValueSet enthält Codes für die im Kontext einer Beatmung verwendeten Parameter. |
| [ MII VS ICU Code Observation Beatmung SNOMED  ](ValueSet-mii-vs-icu-code-observation-beatmung-snomed.md) | Dieses ValueSet enthält Codes für die im Kontext einer Beatmung verwendeten Parameter. |
| [ MII VS ICU Code Observation extrakorporale Verfahren ISO11073  ](ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-iso11073.md) | Dieses ValueSet enthält Codes für die im Kontext von extrakoralen Verfahren eingestellten oder gemessenen Parametern. |
| [ MII VS ICU Code Observation extrakorporale Verfahren LOINC  ](ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-loinc.md) | Dieses ValueSet enthält Codes für die im Kontext von extrakoralen Verfahren eingestellten oder gemessenen Parametern. |
| [ MII VS ICU Code Observation extrakorporale Verfahren SNOMED  ](ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-snomed.md) | Dieses ValueSet enthält Codes für die im Kontext von extrakoralen Verfahren eingestellten oder gemessenen Parametern. |
| [ MII VS ICU Code Procedure Beatmung SNOMED  ](ValueSet-mii-vs-icu-code-procedure-beatmung-snomed.md) |  |
| [ MII VS ICU Component GCS Eyes  ](ValueSet-mii-vs-icu-component-gcs-eyes.md) |  |
| [ MII VS ICU Component GCS Motor  ](ValueSet-mii-vs-icu-component-gcs-motor.md) |  |
| [ MII VS ICU Component GCS Verbal  ](ValueSet-mii-vs-icu-component-gcs-verbal.md) |  |
| [ MII VS ICU DeviceMetric extrakorporale Verfahren  ](ValueSet-mii-vs-icu-devicemetric-extrakorporale-verfahren.md) |  |
| [ MII VS ICU Method Kalorienbedarf  ](ValueSet-mii-vs-icu-method-kalorienbedarf.md) | SNOMED CT qualifiers for how daily energy requirement was determined. The codes do not identify particular equations. |
| [ MII VS ICU Method Observation Blutdruck  ](ValueSet-mii-vs-icu-method-observation-blutdruck.md) | Dieses ValueSet enthält Codes zur Angabe, ob ein Blutdruck invasiv oder nicht-invasiv gemessen ist. |
| [ MII VS ICU Present Absent  ](ValueSet-mii-vs-icu-present-absent.md) | Present or absent findings |
| [ MII VS ICU Score Category  ](ValueSet-mii-vs-icu-score-category.md) | Value set for ICU score observation categories |
| [ MII VS ICU Score LOINC  ](ValueSet-mii-vs-icu-score-loinc.md) | Value set for scores - LOINC codes |
| [ MII VS ICU Unit equivalent UCUM L per minute  ](ValueSet-mii-vs-icu-unit-equivalent-ucum-l-per-minute.md) | Dieses ValueSet enthält äquivalente Codes für Liter pro Minute. |
| [ MII VS ICU Unit equivalent UCUM L per minute and squaremeter  ](ValueSet-mii-vs-icu-unit-equivalent-ucum-l-per-minute-and-squaremeter.md) | Dieses ValueSet enthält äquivalente Codes für Liter pro Minute . |
| [ MII VS ICU Unit equivalent UCUM beats per minute  ](ValueSet-mii-vs-icu-unit-equivalent-ucum-beats-per-minute.md) | Dieses ValueSet enthält äquivalente Codes für Herzschläge pro Minute. |
| [ MII VS ICU Unit equivalent UCUM breaths per minute  ](ValueSet-mii-vs-icu-unit-equivalent-ucum-breaths-per-minute.md) | Dieses ValueSet enthält äquivalente Codes für Atemzüge pro Minute. |
| [ MII VS ICU Unit equivalent UCUM dyn.s/cm5/m2  ](ValueSet-mii-vs-icu-unit-equivalent-ucum-dyn-s-cm5-m2.md) | Dieses ValueSet enthält äquivalente Codes für dyn.s/cm5/m2. |
| [ MII VS ICU Unit equivalent percent 1  ](ValueSet-mii-vs-icu-unit-equivalent-percent-1.md) | Dieses ValueSet enthält äquivalente Codes für Prozent und 1. |
| [ MII VS Score SNOMED CT  ](ValueSet-mii-vs-icu-score-snomed.md) | Value set for cores - SNOMED CT codes |

### Terminologie: CodeSysteme 

Diese definieren neue CodeSysteme, die von Systemen verwendet werden, die mit diesem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII CS ICU DGAI  ](CodeSystem-mii-cs-icu-dgai.md) | Placeholder codes for intensive care concepts without an established international code (drafts only). |

### Beispiel: Beispielinstanzen 

Dies sind Beispielinstanzen, die zeigen, wie Daten aussehen könnten, die von Systemen produziert und konsumiert werden, die mit diesem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ Bilanz Abnahme Haemofiltration Einzelmesswerte  ](Observation-mii-exa-icu-bilanz-abnahme-haemofiltration-einzelmesswerte.md) | Beispiel: MII PR ICU Bilanz Ausfuhr Haemofiltration Einzelmesswerte |
| [ Bilanz Ausfuhr Drainage Generisch  ](Observation-mii-exa-icu-bilanz-ausfuhr-drainage-generisch.md) | Beispiel: MII PR ICU Bilanz Ausfuhr Drainage Generisch |
| [ Bilanz Ausfuhr Fluessigkeit Gesamt  ](Observation-mii-exa-icu-bilanz-ausfuhr-fluessigkeit-gesamt.md) | Beispiel: MII PR ICU Bilanz Ausfuhr Fluessigkeit Gesamt |
| [ Bilanz Ausfuhr Gallenfluessigkeit  ](Observation-mii-exa-icu-bilanz-ausfuhr-gallenfluessigkeit.md) | Beispiel: MII PR ICU Bilanz Ausfuhr Gallenfluessigkeit |
| [ Bilanz Ausfuhr Magensonde  ](Observation-mii-exa-icu-bilanz-ausfuhr-magensonde.md) | Beispiel: MII PR ICU Bilanz Ausfuhr Magensonde |
| [ Bilanz Ausfuhr Opdrainage  ](Observation-mii-exa-icu-bilanz-ausfuhr-opdrainage.md) | Beispiel: MII PR ICU Bilanz Ausfuhr OP Drainage |
| [ Bilanz Ausfuhr Pankreasdrainage  ](Observation-mii-exa-icu-bilanz-ausfuhr-pankreasdrainage.md) | Beispiel: MII PR ICU Bilanz Ausfuhr Pankreasdrainage |
| [ Bilanz Ausfuhr Stuhlgang  ](Observation-mii-exa-icu-bilanz-ausfuhr-stuhlgang.md) | Beispiel: MII PR ICU Bilanz Ausfuhr Stuhlgang |
| [ Bilanz Ausfuhr Urin  ](Observation-mii-exa-icu-bilanz-ausfuhr-urin.md) | Beispiel: MII PR ICU Bilanz Ausfuhr Urin |
| [ Bilanz Ausfuhr Wunddrainage  ](Observation-mii-exa-icu-bilanz-ausfuhr-wunddrainage.md) | Beispiel: MII PR ICU Bilanz Ausfuhr Wunddrainage |
| [ Bilanz Blutverlust  ](Observation-mii-exa-icu-bilanz-blutverlust.md) | Beispiel: MII PR ICU Bilanz Ausfuhr Blutverlust |
| [ Bilanz Einfuhr Abgepumpte Muttermilch  ](Observation-mii-exa-icu-bilanz-einfuhr-abgepumpte-muttermilch.md) | Beispiel: MII PR ICU Bilanz Einfuhr Abgepumpte Muttermilch |
| [ Bilanz Einfuhr Eiweiss  ](Observation-mii-exa-icu-bilanz-einfuhr-eiweiss.md) | Beispiel: MII PR ICU Bilanz Einfuhr Eiweiß |
| [ Bilanz Einfuhr Enterale Fluessigkeit  ](Observation-mii-exa-icu-bilanz-einfuhr-enterale-fluessigkeit.md) | Beispiel: MII PR ICU Bilanz Einfuhr Enterale Fluessigkeit |
| [ Bilanz Einfuhr Fett  ](Observation-mii-exa-icu-bilanz-einfuhr-fett.md) | Beispiel: MII PR ICU Bilanz Einfuhr Fett |
| [ Bilanz Einfuhr Fluessigkeit Gesamt  ](Observation-mii-exa-icu-bilanz-einfuhr-fluessigkeit-gesamt.md) | Beispiel: MII PR ICU Bilanz Einfuhr Fluessigkeit Gesamt |
| [ Bilanz Einfuhr Kohlenhydrate  ](Observation-mii-exa-icu-bilanz-einfuhr-kohlenhydrate.md) | Beispiel: MII PR ICU Bilanz Einfuhr Kohlenhydrate |
| [ Bilanz Einfuhr Muttermilch  ](Observation-mii-exa-icu-bilanz-einfuhr-muttermilch.md) | Beispiel: MII PR ICU Bilanz Einfuhr Muttermilch |
| [ Bilanz Einfuhr Oraler Fluessigkeit  ](Observation-mii-exa-icu-bilanz-einfuhr-oraler-fluessigkeit.md) | Beispiel: MII PR ICU Bilanz Einfuhr Orale Fluessigkeit |
| [ Bilanz Einfuhr Saeuglingsnahrung  ](Observation-mii-exa-icu-bilanz-einfuhr-saeuglingsnahrung.md) | Beispiel: MII PR ICU Bilanz Einfuhr Saeuglingsnahrung |
| [ Bilanz Einfuhr Spendermilch  ](Observation-mii-exa-icu-bilanz-einfuhr-spendermilch.md) | Beispiel: MII PR ICU Bilanz Einfuhr Spendermilch |
| [ Bilanz Kalorienbedarf Pro Tag  ](Observation-mii-exa-icu-bilanz-kalorienbedarf-pro-tag.md) | Beispiel: MII PR ICU Bilanz Kalorienbedarf pro Tag |
| [ Bilanz Kalorienziel Pro Tag  ](Observation-mii-exa-icu-bilanz-kalorienziel-pro-tag.md) | Beispiel: MII PR ICU Kalorienziel pro Tag |
| [ Bilanz Tagesbilanz Fluessigkeit  ](Observation-mii-exa-icu-bilanz-tagesbilanz-fluessigkeit.md) | Beispiel: MII PR ICU Bilanz Tagesbilanz Fluessigkeit |
| [ Ecmo  ](Procedure-mii-exa-icu-ecmo.md) | Beispiel: MII PR ICU Extrakorporales Verfahren |
| [ Ect Arterieller Druck Gemessen  ](Observation-mii-exa-icu-ect-arterieller-druck-gemessen.md) | Beispiel: MII PR ICU Arterieller Druck |
| [ Ect Blutfluss Durch Cardiovasculaer Geraet Eingestel  ](Observation-mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-eingestel.md) | Beispiel: MII PR ICU Blutfluss Cardiovasculaeres Geraet |
| [ Ect Blutfluss Durch Cardiovasculaer Geraet Gemessen  ](Observation-mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-gemessen.md) | Beispiel: MII PR ICU Blutfluss Cardiovasculaeres Geraet |
| [ Ect Blutfluss Extrakorporal Gasaustausch Eingestellt  ](Observation-mii-exa-icu-ect-blutfluss-extrakorporal-gasaustausch-eingestellt.md) | Beispiel: MII PR ICU Blutfluss Extrakorporaler Gasaustausch |
| [ Ect Blutfluss Extrakorporaler Gasaustausch Gemessen  ](Observation-mii-exa-icu-ect-blutfluss-extrakorporaler-gasaustausch-gemessen.md) | Beispiel: MII PR ICU Blutfluss Extrakorporaler Gasaustausch |
| [ Ect Blutflussind Extrakorporal Gasaustausch Eingeste  ](Observation-mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-eingeste.md) | Beispiel: MII PR ICU Blutflussindex Extrakorporaler Gasaustausch |
| [ Ect Blutflussind Extrakorporal Gasaustausch Gemessen  ](Observation-mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-gemessen.md) | Beispiel: MII PR ICU Blutflussindex Extrakorporaler Gasaustausch |
| [ Ect Dauer Extrakorporaler Gasaustausch  ](Observation-mii-exa-icu-ect-dauer-extrakorporaler-gasaustausch.md) | Beispiel: MII PR ICU Dauer Extrakorporaler Gasaustausch |
| [ Ect Dauer Haemodialysesitzung  ](Observation-mii-exa-icu-ect-dauer-haemodialysesitzung.md) | Beispiel: MII PR ICU Dauer Haemodialysesitzung |
| [ Ect Eingestellte Parameter Ecmo  ](DeviceMetric-mii-exa-icu-ect-eingestellte-parameter-ecmo.md) | Beispiel: MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Extrakorporale Verfahren |
| [ Ect Gasfluss Eingestellt  ](Observation-mii-exa-icu-ect-gasfluss-eingestellt.md) | Beispiel: MII PR ICU Gasfluss |
| [ Ect Gemessene Parameter Ecmo  ](DeviceMetric-mii-exa-icu-ect-gemessene-parameter-ecmo.md) | Beispiel: MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Extrakorporale Verfahren |
| [ Ect Haemodialyse Blutfluss Eingestellt  ](Observation-mii-exa-icu-ect-haemodialyse-blutfluss-eingestellt.md) | Beispiel: MII PR ICU Haemodialyse Blutfluss |
| [ Ect Haemodialyse Blutfluss Gemessen  ](Observation-mii-exa-icu-ect-haemodialyse-blutfluss-gemessen.md) | Beispiel: MII PR ICU Haemodialyse Blutfluss |
| [ Ect Ionisiertes Kalzium Aus Nierenersatzverfahren  ](Observation-mii-exa-icu-ect-ionisiertes-kalzium-aus-nierenersatzverfahren.md) | Beispiel: MII PR ICU Ionisiertes Kalzium Nierenersatzverfahren |
| [ Ect Parameter Von Extrakorporalen Verfahren  ](Observation-mii-exa-icu-ect-parameter-von-extrakorporalen-verfahren.md) | Beispiel: MII PR ICU Parameter von Extrakorporalen Verfahren |
| [ Ect Substituatfluss  ](Observation-mii-exa-icu-ect-substituatfluss.md) | Beispiel: MII PR ICU Substituatfluss |
| [ Ect Substituatvolumen  ](Observation-mii-exa-icu-ect-substituatvolumen.md) | Beispiel: MII PR ICU Substituatvolumen |
| [ Ect Venoeser Druck  ](Observation-mii-exa-icu-ect-venoeser-druck.md) | Beispiel: MII PR ICU Venoeser Druck |
| [ Klinische Beurteilung Parenterale Ernaehrung  ](Observation-mii-exa-icu-klinische-beurteilung-parenterale-ernaehrung.md) | Beispiel: MII PR ICU Klinische Beurteilung Parenterale Ernaehrung |
| [ Kontraindikation Bauchlage  ](Observation-mii-exa-icu-kontraindikation-bauchlage.md) | Beispiel: MII PR ICU Kontraindikation Bauchlage |
| [ Kontraindikation Enterale Ernaehrung  ](Observation-mii-exa-icu-kontraindikation-enterale-ernaehrung.md) | Beispiel: MII PR ICU Kontraindikation Enterale Ernaehrung |
| [ Kontraindikation Medikamentoese Thromboseprophylaxe  ](Observation-mii-exa-icu-kontraindikation-medikamentoese-thromboseprophylaxe.md) | Beispiel: MII PR ICU Kontraindikation Medikamentoese Thromboseprophylaxe |
| [ Muv Arterieller Blutdruck  ](Observation-mii-exa-icu-muv-arterieller-blutdruck.md) | Beispiel: MII PR ICU MUV Arterieller Blutdruck |
| [ Muv Atemfrequenz  ](Observation-mii-exa-icu-muv-atemfrequenz.md) | Beispiel: MII PR ICU MUV Atemfrequenz |
| [ Muv Bmi  ](Observation-mii-exa-icu-muv-bmi.md) | Beispiel: MII PR ICU MUV Body Mass Index |
| [ Muv Energieverbrauch Indirekte Kalorimetrie  ](Observation-mii-exa-icu-muv-energieverbrauch-indirekte-kalorimetrie.md) | Beispiel: MII PR ICU MUV Energieverbrauch Indirekte Kalorimetrie |
| [ Muv Geburtsgewicht  ](Observation-mii-exa-icu-muv-geburtsgewicht.md) | Beispiel: MII PR ICU MUV Geburtsgewicht |
| [ Muv Herzfrequenz  ](Observation-mii-exa-icu-muv-herzfrequenz.md) | Beispiel: MII PR ICU MUV Herzfrequenz |
| [ Muv Herzzeitvolumen  ](Observation-mii-exa-icu-muv-herzzeitvolumen.md) | Beispiel: SD MII ICU Herzzeitvolumen |
| [ Muv Ideales Koerpergewicht  ](Observation-mii-exa-icu-muv-ideales-koerpergewicht.md) | Beispiel: SD MII ICU Ideales Koerpergewicht |
| [ Muv Intrakranieller Druck Icp  ](Observation-mii-exa-icu-muv-intrakranieller-druck-icp.md) | Beispiel: SD MII ICU Intrakranieller Druck ICP |
| [ Muv Koerpergewicht  ](Observation-mii-exa-icu-muv-koerpergewicht.md) | Beispiel: MII PR ICU MUV Koerpergewicht |
| [ Muv Koerpergewicht Percentile Altersabhaengig  ](Observation-mii-exa-icu-muv-koerpergewicht-percentile-altersabhaengig.md) | Beispiel: SD MII ICU Koerpergewicht Percentil Altersabhaengig |
| [ Muv Koerpergroesse  ](Observation-mii-exa-icu-muv-koerpergroesse.md) | Beispiel: MII PR ICU MUV Koerpergroesse |
| [ Muv Koerpergroesse Percentil  ](Observation-mii-exa-icu-muv-koerpergroesse-percentil.md) | Beispiel: SD MII ICU Koerpergroesse Percentil |
| [ Muv Koerperlaenge  ](Observation-mii-exa-icu-muv-koerperlaenge.md) | Beispiel: MII PR ICU MUV Koerperlaenge |
| [ Muv Koerperlaenge Bei Geburt  ](Observation-mii-exa-icu-muv-koerperlaenge-bei-geburt.md) | Beispiel: MII PR ICU MUV Koerperlaenge Bei Geburt |
| [ Muv Koerpertemperatur Achsel  ](Observation-mii-exa-icu-muv-koerpertemperatur-achsel.md) | Beispiel: SD MII ICU Koerpertemperatur Achsel |
| [ Muv Koerpertemperatur Atemwege  ](Observation-mii-exa-icu-muv-koerpertemperatur-atemwege.md) | Beispiel: SD MII ICU Koerpertemperatur Atemwege |
| [ Muv Koerpertemperatur Blut  ](Observation-mii-exa-icu-muv-koerpertemperatur-blut.md) | Beispiel: SD MII ICU Koerpertemperatur Blut |
| [ Muv Koerpertemperatur Brust  ](Observation-mii-exa-icu-muv-koerpertemperatur-brust.md) | Beispiel: SD MII ICU Koerpertemperatur Brust |
| [ Muv Koerpertemperatur Brustwirbelsaeule  ](Observation-mii-exa-icu-muv-koerpertemperatur-brustwirbelsaeule.md) | Beispiel: SD MII ICU Koerpertemperatur Brustwirbelsaeule |
| [ Muv Koerpertemperatur Gelenk  ](Observation-mii-exa-icu-muv-koerpertemperatur-gelenk.md) | Beispiel: SD MII ICU Koerpertemperatur Gelenk |
| [ Muv Koerpertemperatur Generisch  ](Observation-mii-exa-icu-muv-koerpertemperatur-generisch.md) | Beispiel: SD MII ICU Koerpertemperatur Generisch |
| [ Muv Koerpertemperatur Halswirbelsaeule  ](Observation-mii-exa-icu-muv-koerpertemperatur-halswirbelsaeule.md) | Beispiel: SD MII ICU Koerpertemperatur Halswirbelsaeule |
| [ Muv Koerpertemperatur Harnblase  ](Observation-mii-exa-icu-muv-koerpertemperatur-harnblase.md) | Beispiel: SD MII ICU Koerpertemperatur Harnblase |
| [ Muv Koerpertemperatur Kern  ](Observation-mii-exa-icu-muv-koerpertemperatur-kern.md) | Beispiel: SD MII ICU Koerpertemperatur Kern |
| [ Muv Koerpertemperatur Leiste  ](Observation-mii-exa-icu-muv-koerpertemperatur-leiste.md) | Beispiel: SD MII ICU Koerpertemperatur Leiste |
| [ Muv Koerpertemperatur Lendenwirbelsaeule  ](Observation-mii-exa-icu-muv-koerpertemperatur-lendenwirbelsaeule.md) | Beispiel: SD MII ICU Koerpertemperatur Lendenwirbelsaeule |
| [ Muv Koerpertemperatur Myokard  ](Observation-mii-exa-icu-muv-koerpertemperatur-myokard.md) | Beispiel: SD MII ICU Koerpertemperatur Myokard |
| [ Muv Koerpertemperatur Nasal  ](Observation-mii-exa-icu-muv-koerpertemperatur-nasal.md) | Beispiel: SD MII ICU Koerpertemperatur nasal |
| [ Muv Koerpertemperatur Nasen Rachen Raum  ](Observation-mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum.md) | Beispiel: SD MII ICU Koerpertemperatur Nasen-Rachen-Raum |
| [ Muv Koerpertemperatur Rektal  ](Observation-mii-exa-icu-muv-koerpertemperatur-rektal.md) | Beispiel: SD MII ICU Koerpertemperatur rektal |
| [ Muv Koerpertemperatur Speiseroehre  ](Observation-mii-exa-icu-muv-koerpertemperatur-speiseroehre.md) | Beispiel: SD MII ICU Koerpertemperatur Speiseroehre |
| [ Muv Koerpertemperatur Stirn  ](Observation-mii-exa-icu-muv-koerpertemperatur-stirn.md) | Beispiel: SD MII ICU Koerpertemperatur Stirn |
| [ Muv Koerpertemperatur Trommelfell  ](Observation-mii-exa-icu-muv-koerpertemperatur-trommelfell.md) | Beispiel: SD MII ICU Koerpertemperatur Trommelfell |
| [ Muv Koerpertemperatur Unter Der Zunge  ](Observation-mii-exa-icu-muv-koerpertemperatur-unter-der-zunge.md) | Beispiel: SD MII ICU Koerpertemperatur unter der Zunge |
| [ Muv Koerpertemperatur Vaginal  ](Observation-mii-exa-icu-muv-koerpertemperatur-vaginal.md) | Beispiel: SD MII ICU Koerpertemperatur vaginal |
| [ Muv Kohlendioxid Produktion  ](Observation-mii-exa-icu-muv-kohlendioxid-produktion.md) | Beispiel: MII PR ICU MUV Kohlendioxid Produktion |
| [ Muv Kopfumfang  ](Observation-mii-exa-icu-muv-kopfumfang.md) | Beispiel: MII PR ICU MUV Kopfumfang |
| [ Muv Linksatrialer Druck  ](Observation-mii-exa-icu-muv-linksatrialer-druck.md) | Beispiel: SD MII ICU Linksatrialer Druck |
| [ Muv Linksventri Herzzeitvolumen Durch Indikatorverd  ](Observation-mii-exa-icu-muv-linksventri-herzzeitvolumen-durch-indikatorverd.md) | Beispiel: SD MII ICU Linksventrikulaeres Herzzeitvolumen Durch Indikatorverduennung |
| [ Muv Linksventri Schlagvolumen Durch Indikatorverduen  ](Observation-mii-exa-icu-muv-linksventri-schlagvolumen-durch-indikatorverduen.md) | Beispiel: SD MII ICU Linksventrikulaeres Schlagvolumen Durch Indikatorverduennung |
| [ Muv Linksventri Schlagvolumenind Durch Indikatorverd  ](Observation-mii-exa-icu-muv-linksventri-schlagvolumenind-durch-indikatorverd.md) | Beispiel: SD MII ICU Linksventrikulaerer Schlagvolumenindex Durch Indikatorverduennung |
| [ Muv Linksventrikulaer Herzind Durch Indikatorverduen  ](Observation-mii-exa-icu-muv-linksventrikulaer-herzind-durch-indikatorverduen.md) | Beispiel: SD MII ICU Linksventrikulaerer Herzindex durch Indikatorverduennung |
| [ Muv Linksventrikulaerer Druck  ](Observation-mii-exa-icu-muv-linksventrikulaerer-druck.md) | Beispiel: SD MII ICU Linksventrikulaerer Druck |
| [ Muv Linksventrikulaerer Herzindex  ](Observation-mii-exa-icu-muv-linksventrikulaerer-herzindex.md) | Beispiel: SD MII ICU Linksventrikulaerer Herzindex |
| [ Muv Linksventrikulaeres Schlagvolumen  ](Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumen.md) | Beispiel: SD MII ICU Linksventrikulaeres Schlagvolumen |
| [ Muv Linksventrikulaeres Schlagvolumenindex  ](Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumenindex.md) | Beispiel: SD MII ICU Linksventrikulaeres Schlagvolumenindex |
| [ Muv O2saettigung Im Arteriell Blut Durch Pulsoxymet  ](Observation-mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet.md) | Beispiel: SD MII ICU Sauerstoffsaettigung Im Arteriellen Blut Durch Pulsoxymetrie |
| [ Muv O2saettigung Im Blut Postduktal Durch Pulsoxymet  ](Observation-mii-exa-icu-muv-o2saettigung-im-blut-postduktal-durch-pulsoxymet.md) | Beispiel: SD MII ICU Sauerstoffsaettigung Im Blut Postduktal Durch Pulsoxymetrie |
| [ Muv O2saettigung Im Blut Preduktal Durch Pulsoxymet  ](Observation-mii-exa-icu-muv-o2saettigung-im-blut-preduktal-durch-pulsoxymet.md) | Beispiel: SD MII ICU Sauerstoffsaettigung Im Blut Preduktal Durch Pulsoxymetrie |
| [ Muv Pulmonalarterieller Blutdruck  ](Observation-mii-exa-icu-muv-pulmonalarterieller-blutdruck.md) | Beispiel: SD MII ICU Pulmonalarterieller Blutdruck |
| [ Muv Pulmonalarterieller Wedge Blutdruck  ](Observation-mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck.md) | Beispiel: SD MII ICU Pulmonalarterieller Wedge Druck |
| [ Muv Pulmonalvaskulaerer Widerstandsindex  ](Observation-mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex.md) | Beispiel: SD MII ICU Pulmonalvaskulaerer Widerstandsindex |
| [ Muv Puls  ](Observation-mii-exa-icu-muv-puls.md) | Beispiel: SD MII ICU Puls |
| [ Muv Rechtsatrialer Druck  ](Observation-mii-exa-icu-muv-rechtsatrialer-druck.md) | Beispiel: SD MII ICU Rechtsatrialer Druck |
| [ Muv Rechtsventrikulaerer Druck  ](Observation-mii-exa-icu-muv-rechtsventrikulaerer-druck.md) | Beispiel: SD MII ICU Rechtsventrikulaerer Druck |
| [ Muv Sonstige Pulsatile Druecke Generisch  ](Observation-mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch.md) | Beispiel: SD MII ICU Sonstige pulsatile Druecke Generisch |
| [ Muv Systemischer Vaskulaerer Widerstandsindex  ](Observation-mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex.md) | Beispiel: SD MII ICU Systemischer Vaskulaerer Widerstandsindex |
| [ Muv Zentralvenoeser Blutdruck  ](Observation-mii-exa-icu-muv-zentralvenoeser-blutdruck.md) | Beispiel: SD MII ICU Zentralvenoeser Blutdruck |
| [ Muv Zerebraler Perfusionsdruck  ](Observation-mii-exa-icu-muv-zerebraler-perfusionsdruck.md) | Beispiel: MII PR ICU MUV zerebraler Perfusionsdruck |
| [ Patient  ](Patient-mii-exa-icu-patient.md) | Beispielinstanz des Moduls |
| [ Score  ](Observation-mii-exa-icu-score.md) | Beispiel: MII PR ICU Score |
| [ Score Bps  ](Observation-mii-exa-icu-score-bps.md) | Beispiel: MII PR ICU Score BPS |
| [ Score Cam Icu  ](Observation-mii-exa-icu-score-cam-icu.md) | Beispiel: MII PR ICU Score CAM-ICU |
| [ Score Cam Icu Absent  ](Observation-mii-exa-icu-score-cam-icu-absent.md) | Beispiel: MII PR ICU Score CAM-ICU |
| [ Score Capd  ](Observation-mii-exa-icu-score-capd.md) | Beispiel: MII PR ICU Score CAPD |
| [ Score Comfort B  ](Observation-mii-exa-icu-score-comfort-b.md) | Beispiel: MII PR ICU Score COMFORT-B |
| [ Score Faces Pain Scale Revised  ](Observation-mii-exa-icu-score-faces-pain-scale-revised.md) | Beispiel: MII PR ICU Score Faces Pain Scale Revised |
| [ Score Gcs  ](Observation-mii-exa-icu-score-gcs.md) | Beispiel: MII PR ICU Score GCS |
| [ Score Icdsc  ](Observation-mii-exa-icu-score-icdsc.md) | Beispiel: MII PR ICU Score ICDSC |
| [ Score Kuss  ](Observation-mii-exa-icu-score-kuss.md) | Beispiel: MII PR ICU Score KUSS |
| [ Score Numerische Ratingskala  ](Observation-mii-exa-icu-score-numerische-ratingskala.md) | Beispiel: MII PR ICU Score Numerische Ratingskala |
| [ Score Rass  ](Observation-mii-exa-icu-score-rass.md) | Beispiel: MII PR ICU Score RASS |
| [ Score Sos  ](Observation-mii-exa-icu-score-sos.md) | Beispiel: MII PR ICU Score SOS |
| [ Score Sos Pd  ](Observation-mii-exa-icu-score-sos-pd.md) | Beispiel: MII PR ICU Score SOS-PD |
| [ Score Visuelle Analogskala  ](Observation-mii-exa-icu-score-visuelle-analogskala.md) | Beispiel: MII PR ICU Score Visuelle Analogskala |
| [ Untersuchung Pupillenbefund  ](Observation-mii-exa-icu-untersuchung-pupillenbefund.md) | Beispiel: MII PR ICU Untersuchung Pupillenbefund |
| [ Untersuchung Pupillenform  ](Observation-mii-exa-icu-untersuchung-pupillenform.md) | Beispiel: MII PR ICU Untersuchung Pupillenform |
| [ Untersuchung Pupillengroesse  ](Observation-mii-exa-icu-untersuchung-pupillengroesse.md) | Beispiel: MII PR ICU Untersuchung Pupillengroesse |
| [ Untersuchung Pupillenlichtreaktion Direkt  ](Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-direkt.md) | Beispiel: MII PR ICU Untersuchung Pupillenlichtreaktion Direkt |
| [ Untersuchung Pupillenlichtreaktion Indirekt  ](Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-indirekt.md) | Beispiel: MII PR ICU Untersuchung Pupillenlichtreaktion Indirekt |
| [ Untersuchung Pupillensymmetrie  ](Observation-mii-exa-icu-untersuchung-pupillensymmetrie.md) | Beispiel: MII PR ICU Untersuchung Pupillensymmetrie |
| [ Vent Atemwegsdruck Bei Mitl Exspiratori Gasf Gemess  ](Observation-mii-exa-icu-vent-atemwegsdruck-bei-mitl-exspiratori-gasf-gemess.md) | Beispiel: MII PR ICU Atemwegsdruck Bei Mittlerem Expiratorischem Gasfluss |
| [ Vent Atemwegsdruck Bei Null Inspiratori Gasf Eingest  ](Observation-mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-eingest.md) | Beispiel: MII PR ICU Atemwegsdruck bei inspiratorischem Nullfluss |
| [ Vent Atemwegsdruck Bei Null Inspiratori Gasf Gemess  ](Observation-mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-gemess.md) | Beispiel: MII PR ICU Atemwegsdruck bei inspiratorischem Nullfluss |
| [ Vent Atemzugvolumen Einstellung  ](Observation-mii-exa-icu-vent-atemzugvolumen-einstellung.md) | Beispiel: MII PR ICU Atemzugvolumen Einstellung |
| [ Vent Atemzugvolumen Waehrend Beatmung Gemessen  ](Observation-mii-exa-icu-vent-atemzugvolumen-waehrend-beatmung-gemessen.md) | Beispiel: MII PR ICU Atemzugvolumen Waehrend Beatmung |
| [ Vent Beatmung  ](Procedure-mii-exa-icu-vent-beatmung.md) | Beispiel: MII PR ICU Beatmung |
| [ Vent Beatmungsvolumen Pro Minute Maschineller  ](Observation-mii-exa-icu-vent-beatmungsvolumen-pro-minute-maschineller.md) | Beispiel: MII PR ICU Beatmungsvolumen Pro Minute Maschineller Beatmung |
| [ Vent Beatmungszeit Auf Hohem Druck  ](Observation-mii-exa-icu-vent-beatmungszeit-auf-hohem-druck.md) | Beispiel: MII PR ICU Beatmungszeit Hohem Druck |
| [ Vent Beatmungszeit Auf Niedrigem Druck  ](Observation-mii-exa-icu-vent-beatmungszeit-auf-niedrigem-druck.md) | Beispiel: MII PR ICU Beatmungszeit Niedrigem Druck |
| [ Vent Druckdifferenz Beatmung  ](Observation-mii-exa-icu-vent-druckdifferenz-beatmung.md) | Beispiel: MII PR ICU Druckdifferenz Beatmung |
| [ Vent Dynamische Compliance  ](Observation-mii-exa-icu-vent-dynamische-kompliance.md) | Beispiel: MII PR ICU Dynamische Compliance (Legacy) |
| [ Vent Dynamische Lungencompliance  ](Observation-mii-exa-icu-vent-dynamische-lungencompliance.md) | Beispiel: MII PR ICU Dynamische Lungencompliance |
| [ Vent Eingestellte Parameter Beatmung  ](DeviceMetric-mii-exa-icu-vent-eingestellte-parameter-beatmung.md) | Beispiel: MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Beatmung |
| [ Vent Eingestellter Inspiratorischer Gasfluss  ](Observation-mii-exa-icu-vent-eingestellter-inspiratorischer-gasfluss.md) | Beispiel: MII PR ICU Eingestellter Inspiratorischer Gasfluss |
| [ Vent Einstellung Ausatmungszeit Beatmung  ](Observation-mii-exa-icu-vent-einstellung-ausatmungszeit-beatmung.md) | Beispiel: MII PR ICU Einstellung Ausatmungszeit Beatmung |
| [ Vent Einstellung Einatmungszeit Beatmung  ](Observation-mii-exa-icu-vent-einstellung-einatmungszeit-beatmung.md) | Beispiel: MII PR ICU Einstellung Einatmungszeit Beatmung |
| [ Vent Endexspiratorischer Kohlendioxidpartialdruck  ](Observation-mii-exa-icu-vent-endexspiratorischer-kohlendioxidpartialdruck.md) | Beispiel: MII PR ICU Endexpiratorischer Kohlendioxidpartialdruck |
| [ Vent Exspiratorischer Gasfluss  ](Observation-mii-exa-icu-vent-exspiratorischer-gasfluss.md) | Beispiel: MII PR ICU Exspiratorischer Gasfluss |
| [ Vent Exspiratorischer Sauerstoffpartialdruck  ](Observation-mii-exa-icu-vent-exspiratorischer-sauerstoffpartialdruck.md) | Beispiel: MII PR ICU Exspiratorischer Sauerstoffpartialdruck |
| [ Vent Gemessene Parameter Beatmung  ](DeviceMetric-mii-exa-icu-vent-gemessene-parameter-beatmung.md) | Beispiel: MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Beatmung |
| [ Vent Horowitz In Arteriellem Blut  ](Observation-mii-exa-icu-vent-horowitz-in-arteriellem-blut.md) | Beispiel: MII PR ICU Horowitz In Arteriellem Blut |
| [ Vent Inspiratorische Sauerstofffraktion Eingestellt  ](Observation-mii-exa-icu-vent-inspiratorische-sauerstofffraktion-eingestellt.md) | Beispiel: MII PR ICU Inspiratorische Sauerstofffraktion |
| [ Vent Inspiratorische Sauerstofffraktion Gemessen  ](Observation-mii-exa-icu-vent-inspiratorische-sauerstofffraktion-gemessen.md) | Beispiel: MII PR ICU Inspiratorische Sauerstofffraktion |
| [ Vent Inspiratorischer Gasfluss  ](Observation-mii-exa-icu-vent-inspiratorischer-gasfluss.md) | Beispiel: MII PR ICU Inspiratorischer Gasfluss |
| [ Vent Maximaler Beatmungsdruck Eingestellt  ](Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-eingestellt.md) | Beispiel: MII PR ICU Maximaler Beatmungsdruck |
| [ Vent Maximaler Beatmungsdruck Gemessen  ](Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-gemessen.md) | Beispiel: MII PR ICU Maximaler Beatmungsdruck |
| [ Vent Mechanische Atemfrequenz Beatmet  ](Observation-mii-exa-icu-vent-mechanische-atemfrequenz-beatmet.md) | Beispiel: MII PR ICU Mechanische Atemfrequenz Beatmet |
| [ Vent Mittlerer Beatmungsdruck Eingestellt  ](Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-eingestellt.md) | Beispiel: MII PR ICU Mittlerer Beatmungsdruck |
| [ Vent Mittlerer Beatmungsdruck Gemessen  ](Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-gemessen.md) | Beispiel: MII PR ICU Mittlerer Beatmungsdruck |
| [ Vent Parameter Von Beatmung  ](Observation-mii-exa-icu-vent-parameter-von-beatmung.md) | Beispiel: MII PR ICU Parameter von Beatmung |
| [ Vent Positiv Endexspiratorischer Druck Eingestellt  ](Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-eingestellt.md) | Beispiel: MII PR ICU Positiv Endexpiratorischer Druck |
| [ Vent Positiv Endexspiratorischer Druck Gemessen  ](Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-gemessen.md) | Beispiel: MII PR ICU Positiv Endexpiratorischer Druck |
| [ Vent Spontane Atemfrequenz Beatmet  ](Observation-mii-exa-icu-vent-spontane-atemfrequenz-beatmet.md) | Beispiel: MII PR ICU Spontane Atemfrequenz Beatmet |
| [ Vent Spontane Mechanische Atemfrequenz Beatmet  ](Observation-mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md) | Beispiel: MII PR ICU Spontane Mechanische Atemfrequenz Beatmet |
| [ Vent Spontanes Atemzugvolumen  ](Observation-mii-exa-icu-vent-spontanes-atemzugvolumen.md) | Beispiel: MII PR ICU Spontanes Atemzugvolumen |
| [ Vent Spontanes Plus Mechanisches Atemzugvolumen  ](Observation-mii-exa-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.md) | Beispiel: MII PR ICU Spontanes Plus Mechanisches Atemzugvolumen |
| [ Vent Totale Dynamische Compliance  ](Observation-mii-exa-icu-vent-totale-dynamische-compliance.md) | Beispiel: MII PR ICU Totale Dynamische Compliance |
| [ Vent Unterstuetzungsdruck Beatmung  ](Observation-mii-exa-icu-vent-unterstuetzungsdruck-beatmung.md) | Beispiel: MII PR ICU Unterstuetzungsdruck Beatmung |
| [ Vent Zeitverhaeltnis Ein Ausatmung  ](Observation-mii-exa-icu-vent-zeitverhaeltnis-ein-ausatmung.md) | Beispiel: MII PR ICU Zeitverhaeltnis Ein Ausatmung |

### Sonstige 

Dies sind Ressourcen, die in diesem Implementierungsleitfaden verwendet werden, die in keine der anderen Kategorien passen.

| |
| :--- |
| [ mii-param-icu-manifest  ](Parameters-mii-param-icu-manifest.md) |

