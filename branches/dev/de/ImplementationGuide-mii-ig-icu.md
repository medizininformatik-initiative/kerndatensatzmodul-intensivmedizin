# MII ImplementationGuide Ressource - MII IG ICU v2027.0.0

* [**Inhaltsverzeichnis**](toc.md)
* **MII ImplementationGuide Ressource**

## MII ImplementationGuide Ressource

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

Diese ImplementationGuide-Ressource definiert die technischen Details dieser Publikation, einschließlich Abhängigkeiten und Veröffentlichungsparametern.

* [XML](../ImplementationGuide-mii-ig-icu.xml)
* [JSON](../ImplementationGuide-mii-ig-icu.json)

### Versionsübergreifende Analyse

This is an R4 IG. None of the features it uses are changed in R4B, so it can be used as is with R4B systems. Packages for both [R4 (de.medizininformatikinitiative.kerndatensatz.icu.r4)](../package.r4.tgz) and [R4B (de.medizininformatikinitiative.kerndatensatz.icu.r4b)](../package.r4b.tgz) are available.

### IG-Abhängigkeiten

Dieser IG enthält die folgenden Abhängigkeiten von anderen IGs.
























> **Woher die Versionen kommen.** Jedes Paket der Tabelle ist direkt in [`sushi-config.yaml`](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/blob/main/sushi-config.yaml) (`dependencies:`) gepinnt — auch `hl7.terminology.r4` (THO) und `hl7.fhir.uv.extensions.r4`, und diese beiden mit Bedacht: Die [Automatik des IG Publishers](https://build.fhir.org/ig/FHIR/ig-guidance/versions.html#automatic-packages) liest ausschließlich die **eigene** Abhängigkeitsliste dieses Leitfadens; ohne direkten Pin würde jeder Build stillschweigend das jeweils aktuellste THO-/Extensions-Release injizieren — eine allein im MII-Meta-Paket gepinnte Version kann den Build nicht steuern (verifiziert im Publisher-Quellcode des gepinnten Release). Eine wöchentliche Prüfung warnt, wenn diese beiden Pins von den Vorgaben des gepinnten Meta-Pakets abweichen; die von einem konkreten Build verwendeten Versionen stehen in dessen `qa-versions.json`.

### Globale Profile

Dieser IG deklariert die folgenden globalen Profile — Profile, die für jede unter diesem Leitfaden ausgetauschte Instanz ihres Ressourcentyps gelten. Eine leere Tabelle bedeutet: Dieses Modul deklariert keine.

*There are no Global profiles defined*

### Urheberrechte

This publication includes IP covered under the following statements.

* BfArM 1994 - 2024 - Die Erstellung erfolgt unter Verwendung der maschinenlesbaren Fassung des Bundesinstituts für Arzneimittel und Medizinprodukte (BfArM)

* [OPS](https://simplifier.net/resolve?scope=de.gematik.ti@1.3.1&canonical=http://fhir.de/CodeSystem/bfarm/ops): [MII_PR_ICU_Beatmung](StructureDefinition-mii-pr-icu-beatmung.md) and [MII_PR_ICU_Extrakorporales_Verfahren](StructureDefinition-mii-pr-icu-extrakorporales-verfahren.md)


* IEEE maintains copyright on all content from IEEE 11073 standards. All rights reserved. Implementers should obtain official copies of all applicable standards documents directly from IEEE. The inclusion of IEEE 11073 terminology codes and definitions in HL7 messages and related implementation guides is permitted under existing agreements. For permission regarding any other usage, please contact IEEE at copyrights@ieee.org.

* [ISO/IEEE 11073 Medical Device Communication Nomenclature](http://terminology.hl7.org/6.5.0/CodeSystem-v3-mdc.html): [MII_PR_ICU_ECT_Arterieller_Druck](StructureDefinition-mii-pr-icu-ect-arterieller-druck.md), [MII_PR_ICU_ECT_Blutfluss_Cardiovasculaeres_Geraet](StructureDefinition-mii-pr-icu-ect-blutfluss-cardiovasculaeres-geraet.md)... Show 145 more, [MII_PR_ICU_ECT_Blutfluss_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-blutfluss-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Blutflussindex_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-blutflussindex-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Dauer_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-dauer-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Dauer_Haemodialysesitzung](StructureDefinition-mii-pr-icu-ect-dauer-haemodialysesitzung.md), [MII_PR_ICU_ECT_Gasfluss](StructureDefinition-mii-pr-icu-ect-gasfluss.md), [MII_PR_ICU_ECT_Haemodialyse_Blutfluss](StructureDefinition-mii-pr-icu-ect-haemodialyse-blutfluss.md), [MII_PR_ICU_ECT_Ionisiertes_Kalzium_Nierenersatzverfahren](StructureDefinition-mii-pr-icu-ect-ionisiertes-kalzium-nierenersatzverfahren.md), [MII_PR_ICU_ECT_Substituatfluss](StructureDefinition-mii-pr-icu-ect-substituatfluss.md), [MII_PR_ICU_ECT_Substituatvolumen](StructureDefinition-mii-pr-icu-ect-substituatvolumen.md), [MII_PR_ICU_ECT_Venoeser_Druck](StructureDefinition-mii-pr-icu-ect-venoeser-druck.md), [MII_PR_ICU_MUV_Arterieller_Blutdruck](StructureDefinition-mii-pr-icu-muv-arterieller-blutdruck.md), [MII_PR_ICU_MUV_Energieverbrauch_Indirekte_Kalorimetrie](StructureDefinition-mii-pr-icu-muv-energieverbrauch-indirekte-kalorimetrie.md), [MII_PR_ICU_MUV_Geburtsgewicht](StructureDefinition-mii-pr-icu-muv-geburtsgewicht.md), [MII_PR_ICU_MUV_Herzfrequenz](StructureDefinition-mii-pr-icu-muv-herzfrequenz.md), [MII_PR_ICU_MUV_Herzzeitvolumen](StructureDefinition-mii-pr-icu-muv-herzzeitvolumen.md), [MII_PR_ICU_MUV_Ideales_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-ideales-koerpergewicht.md), [MII_PR_ICU_MUV_Intrakranieller_Druck](StructureDefinition-mii-pr-icu-muv-intrakranieller-druck.md), [MII_PR_ICU_MUV_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-koerpergewicht.md), [MII_PR_ICU_MUV_Koerpergroesse](StructureDefinition-mii-pr-icu-muv-koerpergroesse.md), [MII_PR_ICU_MUV_Koerperlaenge](StructureDefinition-mii-pr-icu-muv-koerperlaenge.md), [MII_PR_ICU_MUV_Koerperlaenge_Bei_Geburt](StructureDefinition-mii-pr-icu-muv-koerperlaenge-bei-geburt.md), [MII_PR_ICU_MUV_Kohlendioxid_Produktion](StructureDefinition-mii-pr-icu-muv-kohlendioxid-produktion.md), [MII_PR_ICU_MUV_Pulmonalarterieller_Wedge_Druck](StructureDefinition-mii-pr-icu-muv-pulmonalarterieller-wedge-druck.md), [MII_PR_ICU_MUV_Pulmonalvaskulaerer_Widerstandsindex](StructureDefinition-mii-pr-icu-muv-pulmonalvaskulaerer-widerstandsindex.md), [MII_PR_ICU_Monitoring_Und_Vitaldaten](StructureDefinition-mii-pr-icu-monitoring-und-vitaldaten.md), [MII_PR_ICU_Parameter_Von_Beatmung](StructureDefinition-mii-pr-icu-parameter-von-beatmung.md), [MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren](StructureDefinition-mii-pr-icu-parameter-von-extrakorporalen-verfahren.md), [MII_PR_ICU_Score](StructureDefinition-mii-pr-icu-score.md), [MII_PR_ICU_Score_BPS](StructureDefinition-mii-pr-icu-score-bps.md), [MII_PR_ICU_Score_CAM_ICU](StructureDefinition-mii-pr-icu-score-cam-icu.md), [MII_PR_ICU_Score_CAPD](StructureDefinition-mii-pr-icu-score-capd.md), [MII_PR_ICU_Score_COMFORT_B](StructureDefinition-mii-pr-icu-score-comfort-b.md), [MII_PR_ICU_Score_Faces_Pain_Scale_Revised](StructureDefinition-mii-pr-icu-score-faces-pain-scale-revised.md), [MII_PR_ICU_Score_GCS](StructureDefinition-mii-pr-icu-score-gcs.md), [MII_PR_ICU_Score_ICDSC](StructureDefinition-mii-pr-icu-score-icdsc.md), [MII_PR_ICU_Score_KUSS](StructureDefinition-mii-pr-icu-score-kuss.md), [MII_PR_ICU_Score_Numerische_Ratingskala](StructureDefinition-mii-pr-icu-score-numerische-ratingskala.md), [MII_PR_ICU_Score_SOFA](StructureDefinition-mii-pr-icu-score-sofa.md), [MII_PR_ICU_Score_SOS](StructureDefinition-mii-pr-icu-score-sos.md), [MII_PR_ICU_Score_SOS_PD](StructureDefinition-mii-pr-icu-score-sos-pd.md), [MII_PR_ICU_Score_Visuelle_Analogskala](StructureDefinition-mii-pr-icu-score-visuelle-analogskala.md), [MII_PR_ICU_VENT_Atemwegsdruck_Bei_Mittlerem_Expiratorischem_Gasfluss](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-mittlerem-expiratorischem-gasfluss.md), [MII_PR_ICU_VENT_Atemwegsdruck_Bei_Null_Inspiratorischem_Gasfluss](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-bei-null-inspiratorischem-gasfluss.md), [MII_PR_ICU_VENT_Atemzugvolumen_Einstellung](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-einstellung.md), [MII_PR_ICU_VENT_Atemzugvolumen_Waehrend_Beatmung](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-waehrend-beatmung.md), [MII_PR_ICU_VENT_Beatmungsvolumen_Pro_Minute_Maschineller_Beatmung](StructureDefinition-mii-pr-icu-vent-beatmungsvolumen-min-maschineller-beatmung.md), [MII_PR_ICU_VENT_Beatmungszeit_Hohem_Druck](StructureDefinition-mii-pr-icu-vent-beatmungszeit-hohem-druck.md), [MII_PR_ICU_VENT_Beatmungszeit_Niedrigem_Druck](StructureDefinition-mii-pr-icu-vent-beatmungszeit-niedrigem-druck.md), [MII_PR_ICU_VENT_Druckdifferenz_Beatmung](StructureDefinition-mii-pr-icu-vent-druckdifferenz-beatmung.md), [MII_PR_ICU_VENT_Dynamische_Kompliance](StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.md), [MII_PR_ICU_VENT_Dynamische_Lungencompliance](StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.md), [MII_PR_ICU_VENT_Eingestellter_Inspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-eingestellter-inspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Einstellung_Ausatmungszeit_Beatmung](StructureDefinition-mii-pr-icu-vent-einstellung-ausatmungszeit-beatmung.md), [MII_PR_ICU_VENT_Einstellung_Einatmungszeit_Beatmung](StructureDefinition-mii-pr-icu-vent-einstellung-einatmungszeit-beatmung.md), [MII_PR_ICU_VENT_Einstellung_Inspirationsdruck](StructureDefinition-mii-pr-icu-vent-einstellung-inspirationsdruck.md), [MII_PR_ICU_VENT_Endexpiratorischer_Kohlendioxidpartialdruck](StructureDefinition-mii-pr-icu-vent-endexpiratorischer-kohlendioxidpartialdruck.md), [MII_PR_ICU_VENT_Exspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-exspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Exspiratorischer_Sauerstoffpartialdruck](StructureDefinition-mii-pr-icu-vent-exspiratorischer-sauerstoffpartialdruck.md), [MII_PR_ICU_VENT_Horowitz_In_Arteriellem_Blut](StructureDefinition-mii-pr-icu-vent-horowitz-in-arteriellem-blut.md), [MII_PR_ICU_VENT_Inspiratorische_Sauerstofffraktion](StructureDefinition-mii-pr-icu-vent-inspiratorische-sauerstofffraktion.md), [MII_PR_ICU_VENT_Inspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-inspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Maximaler_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-maximaler-beatmungsdruck.md), [MII_PR_ICU_VENT_Maximaler_Inspiratorischer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-maximaler-inspiratorischer-beatmungsdruck.md), [MII_PR_ICU_VENT_Mechanische_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-mechanische-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Mittlerer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-mittlerer-beatmungsdruck.md), [MII_PR_ICU_VENT_Mittlerer_Inspiratorischer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-mittlerer-inspiratorischer-beatmungsdruck.md), [MII_PR_ICU_VENT_Plateau_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-plateau-beatmungsdruck.md), [MII_PR_ICU_VENT_Positiv_Endexpiratorischer_Druck](StructureDefinition-mii-pr-icu-vent-positiv-endexpiratorischer-druck.md), [MII_PR_ICU_VENT_Spontane_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-spontane-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Spontane_Mechanische_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Spontanes_Atemzugvolumen](StructureDefinition-mii-pr-icu-vent-spontanes-atemzugvolumen.md), [MII_PR_ICU_VENT_Spontanes_Plus_Mechanisches_Atemzugvolumen](StructureDefinition-mii-pr-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.md), [MII_PR_ICU_VENT_Totale_Dynamische_Compliance](StructureDefinition-mii-pr-icu-vent-totale-dynamische-compliance.md), [MII_PR_ICU_VENT_Unterstuetzungsdruck_Beatmung](StructureDefinition-mii-pr-icu-vent-unterstuetzungsdruck-beatmung.md), [MII_PR_ICU_VENT_Zeitverhaeltnis_Ein_Ausatmung](StructureDefinition-mii-pr-icu-vent-zeitverhaeltnis-ein-ausatmung.md), [MII_VS_ICU_Code_Monitoring_und_Vitaldaten_ISO11073](ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-iso11073.md), [MII_VS_ICU_Code_Observation_Beatmung_ISO11073](ValueSet-mii-vs-icu-code-observation-beatmung-iso11073.md), [MII_VS_ICU_Code_Observation_extrakorporale_Verfahren_ISO11073](ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-iso11073.md), [Observation/mii-exa-icu-bilanz-ausfuhr-drainage-generisch](Observation-mii-exa-icu-bilanz-ausfuhr-drainage-generisch.md), [Observation/mii-exa-icu-bilanz-tagesbilanz-fluessigkeit](Observation-mii-exa-icu-bilanz-tagesbilanz-fluessigkeit.md), [Observation/mii-exa-icu-muv-arterieller-blutdruck](Observation-mii-exa-icu-muv-arterieller-blutdruck.md), [Observation/mii-exa-icu-muv-bmi](Observation-mii-exa-icu-muv-bmi.md), [Observation/mii-exa-icu-muv-energieverbrauch-indirekte-kalorimetrie](Observation-mii-exa-icu-muv-energieverbrauch-indirekte-kalorimetrie.md), [Observation/mii-exa-icu-muv-geburtsgewicht](Observation-mii-exa-icu-muv-geburtsgewicht.md), [Observation/mii-exa-icu-muv-herzfrequenz](Observation-mii-exa-icu-muv-herzfrequenz.md), [Observation/mii-exa-icu-muv-herzzeitvolumen](Observation-mii-exa-icu-muv-herzzeitvolumen.md), [Observation/mii-exa-icu-muv-ideales-koerpergewicht](Observation-mii-exa-icu-muv-ideales-koerpergewicht.md), [Observation/mii-exa-icu-muv-intrakranieller-druck-icp](Observation-mii-exa-icu-muv-intrakranieller-druck-icp.md), [Observation/mii-exa-icu-muv-koerpergewicht](Observation-mii-exa-icu-muv-koerpergewicht.md), [Observation/mii-exa-icu-muv-koerpergroesse](Observation-mii-exa-icu-muv-koerpergroesse.md), [Observation/mii-exa-icu-muv-koerperlaenge](Observation-mii-exa-icu-muv-koerperlaenge.md), [Observation/mii-exa-icu-muv-koerperlaenge-bei-geburt](Observation-mii-exa-icu-muv-koerperlaenge-bei-geburt.md), [Observation/mii-exa-icu-muv-koerpertemperatur-achsel](Observation-mii-exa-icu-muv-koerpertemperatur-achsel.md), [Observation/mii-exa-icu-muv-koerpertemperatur-atemwege](Observation-mii-exa-icu-muv-koerpertemperatur-atemwege.md), [Observation/mii-exa-icu-muv-koerpertemperatur-blut](Observation-mii-exa-icu-muv-koerpertemperatur-blut.md), [Observation/mii-exa-icu-muv-koerpertemperatur-kern](Observation-mii-exa-icu-muv-koerpertemperatur-kern.md), [Observation/mii-exa-icu-muv-koerpertemperatur-myokard](Observation-mii-exa-icu-muv-koerpertemperatur-myokard.md), [Observation/mii-exa-icu-muv-koerpertemperatur-nasal](Observation-mii-exa-icu-muv-koerpertemperatur-nasal.md), [Observation/mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum](Observation-mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum.md), [Observation/mii-exa-icu-muv-koerpertemperatur-rektal](Observation-mii-exa-icu-muv-koerpertemperatur-rektal.md), [Observation/mii-exa-icu-muv-koerpertemperatur-speiseroehre](Observation-mii-exa-icu-muv-koerpertemperatur-speiseroehre.md), [Observation/mii-exa-icu-muv-koerpertemperatur-trommelfell](Observation-mii-exa-icu-muv-koerpertemperatur-trommelfell.md), [Observation/mii-exa-icu-muv-koerpertemperatur-unter-der-zunge](Observation-mii-exa-icu-muv-koerpertemperatur-unter-der-zunge.md), [Observation/mii-exa-icu-muv-kohlendioxid-produktion](Observation-mii-exa-icu-muv-kohlendioxid-produktion.md), [Observation/mii-exa-icu-muv-linksatrialer-druck](Observation-mii-exa-icu-muv-linksatrialer-druck.md), [Observation/mii-exa-icu-muv-linksventrikulaerer-druck](Observation-mii-exa-icu-muv-linksventrikulaerer-druck.md), [Observation/mii-exa-icu-muv-linksventrikulaerer-herzindex](Observation-mii-exa-icu-muv-linksventrikulaerer-herzindex.md), [Observation/mii-exa-icu-muv-linksventrikulaeres-schlagvolumen](Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumen.md), [Observation/mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-o2saettigung-im-blut-postduktal-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-blut-postduktal-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-o2saettigung-im-blut-preduktal-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-blut-preduktal-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-pulmonalarterieller-blutdruck](Observation-mii-exa-icu-muv-pulmonalarterieller-blutdruck.md), [Observation/mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck](Observation-mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck.md), [Observation/mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex](Observation-mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex.md), [Observation/mii-exa-icu-muv-puls](Observation-mii-exa-icu-muv-puls.md), [Observation/mii-exa-icu-muv-rechtsatrialer-druck](Observation-mii-exa-icu-muv-rechtsatrialer-druck.md), [Observation/mii-exa-icu-muv-rechtsventrikulaerer-druck](Observation-mii-exa-icu-muv-rechtsventrikulaerer-druck.md), [Observation/mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch](Observation-mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch.md), [Observation/mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex](Observation-mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex.md), [Observation/mii-exa-icu-muv-zentralvenoeser-blutdruck](Observation-mii-exa-icu-muv-zentralvenoeser-blutdruck.md), [Observation/mii-exa-icu-muv-zerebraler-perfusionsdruck](Observation-mii-exa-icu-muv-zerebraler-perfusionsdruck.md), [Observation/mii-exa-icu-score-gcs](Observation-mii-exa-icu-score-gcs.md), [Observation/mii-exa-icu-vent-atemzugvolumen-einstellung](Observation-mii-exa-icu-vent-atemzugvolumen-einstellung.md), [Observation/mii-exa-icu-vent-atemzugvolumen-waehrend-beatmung-gemessen](Observation-mii-exa-icu-vent-atemzugvolumen-waehrend-beatmung-gemessen.md), [Observation/mii-exa-icu-vent-beatmungsvolumen-pro-minute-maschineller](Observation-mii-exa-icu-vent-beatmungsvolumen-pro-minute-maschineller.md), [Observation/mii-exa-icu-vent-beatmungszeit-auf-hohem-druck](Observation-mii-exa-icu-vent-beatmungszeit-auf-hohem-druck.md), [Observation/mii-exa-icu-vent-beatmungszeit-auf-niedrigem-druck](Observation-mii-exa-icu-vent-beatmungszeit-auf-niedrigem-druck.md), [Observation/mii-exa-icu-vent-druckdifferenz-beatmung](Observation-mii-exa-icu-vent-druckdifferenz-beatmung.md), [Observation/mii-exa-icu-vent-dynamische-kompliance](Observation-mii-exa-icu-vent-dynamische-kompliance.md), [Observation/mii-exa-icu-vent-einstellung-einatmungszeit-beatmung](Observation-mii-exa-icu-vent-einstellung-einatmungszeit-beatmung.md), [Observation/mii-exa-icu-vent-endexspiratorischer-kohlendioxidpartialdruck](Observation-mii-exa-icu-vent-endexspiratorischer-kohlendioxidpartialdruck.md), [Observation/mii-exa-icu-vent-exspiratorischer-gasfluss](Observation-mii-exa-icu-vent-exspiratorischer-gasfluss.md), [Observation/mii-exa-icu-vent-exspiratorischer-sauerstoffpartialdruck](Observation-mii-exa-icu-vent-exspiratorischer-sauerstoffpartialdruck.md), [Observation/mii-exa-icu-vent-horowitz-in-arteriellem-blut](Observation-mii-exa-icu-vent-horowitz-in-arteriellem-blut.md), [Observation/mii-exa-icu-vent-inspiratorischer-gasfluss](Observation-mii-exa-icu-vent-inspiratorischer-gasfluss.md), [Observation/mii-exa-icu-vent-maximaler-beatmungsdruck-eingestellt](Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-eingestellt.md), [Observation/mii-exa-icu-vent-maximaler-beatmungsdruck-gemessen](Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-gemessen.md), [Observation/mii-exa-icu-vent-mechanische-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-mechanische-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-mittlerer-beatmungsdruck-eingestellt](Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-eingestellt.md), [Observation/mii-exa-icu-vent-mittlerer-beatmungsdruck-gemessen](Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-gemessen.md), [Observation/mii-exa-icu-vent-positiv-endexspiratorischer-druck-eingestellt](Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-eingestellt.md), [Observation/mii-exa-icu-vent-positiv-endexspiratorischer-druck-gemessen](Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-gemessen.md), [Observation/mii-exa-icu-vent-spontane-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-spontane-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md) and [Observation/mii-exa-icu-vent-zeitverhaeltnis-ein-ausatmung](Observation-mii-exa-icu-vent-zeitverhaeltnis-ein-ausatmung.md)


* ISO maintains the copyright on the country codes, and controls its use carefully. For further details see the ISO 3166 web page: [https://www.iso.org/iso-3166-country-codes.html](https://www.iso.org/iso-3166-country-codes.html)

* [ISO 3166-1 Codes for the representation of names of countries and their subdivisions — Part 1: Country code](http://terminology.hl7.org/6.5.0/CodeSystem-ISO3166Part1.html): [MII_CPS_Intensivmedizin_CapabilityStatement](CapabilityStatement-mii-cps-icu-capabilitystatement.md), [MII_CS_ICU_DGAI](CodeSystem-mii-cs-icu-dgai.md)... Show 149 more, [MII_IG_ICU](index.md), [MII_LM_ICU](StructureDefinition-mii-lm-intensivmedizin.md), [MII_PR_ICU_Beatmung](StructureDefinition-mii-pr-icu-beatmung.md), [MII_PR_ICU_Bilanz_Einfuhr_Eiweiss](StructureDefinition-mii-pr-icu-bilanz-einfuhr-eiweiss.md), [MII_PR_ICU_Bilanz_Einfuhr_Fett](StructureDefinition-mii-pr-icu-bilanz-einfuhr-fett.md), [MII_PR_ICU_Bilanz_Einfuhr_Kalorien_24h](StructureDefinition-mii-pr-icu-bilanz-einfuhr-kalorien-24h.md), [MII_PR_ICU_Bilanz_Einfuhr_Kohlenhydrate](StructureDefinition-mii-pr-icu-bilanz-einfuhr-kohlenhydrate.md), [MII_PR_ICU_Bilanz_Ernaehrung_Generisch](StructureDefinition-mii-pr-icu-bilanz-ernaehrung-generisch.md), [MII_PR_ICU_Bilanz_Kalorienbedarf_Pro_Tag](StructureDefinition-mii-pr-icu-bilanz-kalorienbedarf-pro-tag.md), [MII_PR_ICU_Bilanz_Kalorienziel_Pro_Tag](StructureDefinition-mii-pr-icu-bilanz-kalorienziel-pro-tag.md), [MII_PR_ICU_Device](StructureDefinition-mii-pr-icu-device.md), [MII_PR_ICU_Devicemetric_Eingestellte_Gemessene_Parameter_Beatmung](StructureDefinition-mii-pr-icu-dm-eingestellte-gemessene-parameter-beatmung.md), [MII_PR_ICU_Devicemetric_Eingestellte_Gemessene_Parameter_Extrakorporale_Verfahren](StructureDefinition-mii-pr-icu-dm-eingest-gem-parameter-extrakorporale-verfahren.md), [MII_PR_ICU_ECT_Arterieller_Druck](StructureDefinition-mii-pr-icu-ect-arterieller-druck.md), [MII_PR_ICU_ECT_Blutfluss_Cardiovasculaeres_Geraet](StructureDefinition-mii-pr-icu-ect-blutfluss-cardiovasculaeres-geraet.md), [MII_PR_ICU_ECT_Blutfluss_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-blutfluss-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Blutflussindex_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-blutflussindex-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Dauer_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-dauer-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Dauer_Haemodialysesitzung](StructureDefinition-mii-pr-icu-ect-dauer-haemodialysesitzung.md), [MII_PR_ICU_ECT_Gasfluss](StructureDefinition-mii-pr-icu-ect-gasfluss.md), [MII_PR_ICU_ECT_Haemodialyse_Blutfluss](StructureDefinition-mii-pr-icu-ect-haemodialyse-blutfluss.md), [MII_PR_ICU_ECT_Ionisiertes_Kalzium_Nierenersatzverfahren](StructureDefinition-mii-pr-icu-ect-ionisiertes-kalzium-nierenersatzverfahren.md), [MII_PR_ICU_ECT_Substituatfluss](StructureDefinition-mii-pr-icu-ect-substituatfluss.md), [MII_PR_ICU_ECT_Substituatvolumen](StructureDefinition-mii-pr-icu-ect-substituatvolumen.md), [MII_PR_ICU_ECT_Venoeser_Druck](StructureDefinition-mii-pr-icu-ect-venoeser-druck.md), [MII_PR_ICU_Extrakorporales_Verfahren](StructureDefinition-mii-pr-icu-extrakorporales-verfahren.md), [MII_PR_ICU_Klinische_Beurteilung](StructureDefinition-mii-pr-icu-klinische-beurteilung.md), [MII_PR_ICU_Klinische_Beurteilung_Parenterale_Ernaehrung](StructureDefinition-mii-pr-icu-klinische-beurteilung-parenterale-ernaehrung.md), [MII_PR_ICU_Kontraindikation_Bauchlage](StructureDefinition-mii-pr-icu-kontraindikation-bauchlage.md), [MII_PR_ICU_Kontraindikation_Enterale_Ernaehrung](StructureDefinition-mii-pr-icu-kontraindikation-enterale-ernaehrung.md), [MII_PR_ICU_Kontraindikation_Medikamentoese_Thromboseprophylaxe](StructureDefinition-mii-pr-icu-kontraindikation-medikamentoese-thromboseprophylaxe.md), [MII_PR_ICU_Kontraindikationsbeurteilung](StructureDefinition-mii-pr-icu-kontraindikationsbeurteilung.md), [MII_PR_ICU_MUV_Arterieller_Blutdruck](StructureDefinition-mii-pr-icu-muv-arterieller-blutdruck.md), [MII_PR_ICU_MUV_Atemfrequenz](StructureDefinition-mii-pr-icu-muv-atemfrequenz.md), [MII_PR_ICU_MUV_BMI](StructureDefinition-mii-pr-icu-muv-bmi.md), [MII_PR_ICU_MUV_Energieverbrauch_Indirekte_Kalorimetrie](StructureDefinition-mii-pr-icu-muv-energieverbrauch-indirekte-kalorimetrie.md), [MII_PR_ICU_MUV_Geburtsgewicht](StructureDefinition-mii-pr-icu-muv-geburtsgewicht.md), [MII_PR_ICU_MUV_Herzfrequenz](StructureDefinition-mii-pr-icu-muv-herzfrequenz.md), [MII_PR_ICU_MUV_Herzzeitvolumen](StructureDefinition-mii-pr-icu-muv-herzzeitvolumen.md), [MII_PR_ICU_MUV_Ideales_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-ideales-koerpergewicht.md), [MII_PR_ICU_MUV_Intrakranieller_Druck](StructureDefinition-mii-pr-icu-muv-intrakranieller-druck.md), [MII_PR_ICU_MUV_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-koerpergewicht.md), [MII_PR_ICU_MUV_Koerpergewicht_Perzentil](StructureDefinition-mii-pr-icu-muv-koerpergewicht-perzentil.md), [MII_PR_ICU_MUV_Koerpergroesse](StructureDefinition-mii-pr-icu-muv-koerpergroesse.md), [MII_PR_ICU_MUV_Koerpergroesse_Perzentil](StructureDefinition-mii-pr-icu-muv-koerpergroesse-perzentil.md), [MII_PR_ICU_MUV_Koerperlaenge](StructureDefinition-mii-pr-icu-muv-koerperlaenge.md), [MII_PR_ICU_MUV_Koerperlaenge_Bei_Geburt](StructureDefinition-mii-pr-icu-muv-koerperlaenge-bei-geburt.md), [MII_PR_ICU_MUV_Kohlendioxid_Produktion](StructureDefinition-mii-pr-icu-muv-kohlendioxid-produktion.md), [MII_PR_ICU_MUV_Kopfumfang](StructureDefinition-mii-pr-icu-muv-kopfumfang.md), [MII_PR_ICU_MUV_Pulmonalarterieller_Wedge_Druck](StructureDefinition-mii-pr-icu-muv-pulmonalarterieller-wedge-druck.md), [MII_PR_ICU_MUV_Pulmonalvaskulaerer_Widerstandsindex](StructureDefinition-mii-pr-icu-muv-pulmonalvaskulaerer-widerstandsindex.md), [MII_PR_ICU_Monitoring_Und_Vitaldaten](StructureDefinition-mii-pr-icu-monitoring-und-vitaldaten.md), [MII_PR_ICU_Parameter_Von_Beatmung](StructureDefinition-mii-pr-icu-parameter-von-beatmung.md), [MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren](StructureDefinition-mii-pr-icu-parameter-von-extrakorporalen-verfahren.md), [MII_PR_ICU_Score](StructureDefinition-mii-pr-icu-score.md), [MII_PR_ICU_Score_BPS](StructureDefinition-mii-pr-icu-score-bps.md), [MII_PR_ICU_Score_CAM_ICU](StructureDefinition-mii-pr-icu-score-cam-icu.md), [MII_PR_ICU_Score_CAPD](StructureDefinition-mii-pr-icu-score-capd.md), [MII_PR_ICU_Score_COMFORT_B](StructureDefinition-mii-pr-icu-score-comfort-b.md), [MII_PR_ICU_Score_Faces_Pain_Scale_Revised](StructureDefinition-mii-pr-icu-score-faces-pain-scale-revised.md), [MII_PR_ICU_Score_GCS](StructureDefinition-mii-pr-icu-score-gcs.md), [MII_PR_ICU_Score_ICDSC](StructureDefinition-mii-pr-icu-score-icdsc.md), [MII_PR_ICU_Score_KUSS](StructureDefinition-mii-pr-icu-score-kuss.md), [MII_PR_ICU_Score_Numerische_Ratingskala](StructureDefinition-mii-pr-icu-score-numerische-ratingskala.md), [MII_PR_ICU_Score_SOFA](StructureDefinition-mii-pr-icu-score-sofa.md), [MII_PR_ICU_Score_SOS](StructureDefinition-mii-pr-icu-score-sos.md), [MII_PR_ICU_Score_SOS_PD](StructureDefinition-mii-pr-icu-score-sos-pd.md), [MII_PR_ICU_Score_Visuelle_Analogskala](StructureDefinition-mii-pr-icu-score-visuelle-analogskala.md), [MII_PR_ICU_VENT_Atemwegsdruck_Bei_Mittlerem_Expiratorischem_Gasfluss](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-mittlerem-expiratorischem-gasfluss.md), [MII_PR_ICU_VENT_Atemwegsdruck_Bei_Null_Inspiratorischem_Gasfluss](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-bei-null-inspiratorischem-gasfluss.md), [MII_PR_ICU_VENT_Atemzugvolumen_Einstellung](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-einstellung.md), [MII_PR_ICU_VENT_Atemzugvolumen_Waehrend_Beatmung](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-waehrend-beatmung.md), [MII_PR_ICU_VENT_Beatmungsvolumen_Pro_Minute_Maschineller_Beatmung](StructureDefinition-mii-pr-icu-vent-beatmungsvolumen-min-maschineller-beatmung.md), [MII_PR_ICU_VENT_Beatmungszeit_Hohem_Druck](StructureDefinition-mii-pr-icu-vent-beatmungszeit-hohem-druck.md), [MII_PR_ICU_VENT_Beatmungszeit_Niedrigem_Druck](StructureDefinition-mii-pr-icu-vent-beatmungszeit-niedrigem-druck.md), [MII_PR_ICU_VENT_Druckdifferenz_Beatmung](StructureDefinition-mii-pr-icu-vent-druckdifferenz-beatmung.md), [MII_PR_ICU_VENT_Dynamische_Kompliance](StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.md), [MII_PR_ICU_VENT_Dynamische_Lungencompliance](StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.md), [MII_PR_ICU_VENT_Eingestellter_Inspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-eingestellter-inspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Einstellung_Ausatmungszeit_Beatmung](StructureDefinition-mii-pr-icu-vent-einstellung-ausatmungszeit-beatmung.md), [MII_PR_ICU_VENT_Einstellung_Einatmungszeit_Beatmung](StructureDefinition-mii-pr-icu-vent-einstellung-einatmungszeit-beatmung.md), [MII_PR_ICU_VENT_Einstellung_Inspirationsdruck](StructureDefinition-mii-pr-icu-vent-einstellung-inspirationsdruck.md), [MII_PR_ICU_VENT_Endexpiratorischer_Kohlendioxidpartialdruck](StructureDefinition-mii-pr-icu-vent-endexpiratorischer-kohlendioxidpartialdruck.md), [MII_PR_ICU_VENT_Exspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-exspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Exspiratorischer_Sauerstoffpartialdruck](StructureDefinition-mii-pr-icu-vent-exspiratorischer-sauerstoffpartialdruck.md), [MII_PR_ICU_VENT_Horowitz_In_Arteriellem_Blut](StructureDefinition-mii-pr-icu-vent-horowitz-in-arteriellem-blut.md), [MII_PR_ICU_VENT_Inspiratorische_Sauerstofffraktion](StructureDefinition-mii-pr-icu-vent-inspiratorische-sauerstofffraktion.md), [MII_PR_ICU_VENT_Inspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-inspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Maximaler_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-maximaler-beatmungsdruck.md), [MII_PR_ICU_VENT_Maximaler_Inspiratorischer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-maximaler-inspiratorischer-beatmungsdruck.md), [MII_PR_ICU_VENT_Mechanische_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-mechanische-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Mittlerer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-mittlerer-beatmungsdruck.md), [MII_PR_ICU_VENT_Mittlerer_Inspiratorischer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-mittlerer-inspiratorischer-beatmungsdruck.md), [MII_PR_ICU_VENT_Plateau_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-plateau-beatmungsdruck.md), [MII_PR_ICU_VENT_Positiv_Endexpiratorischer_Druck](StructureDefinition-mii-pr-icu-vent-positiv-endexpiratorischer-druck.md), [MII_PR_ICU_VENT_Spontane_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-spontane-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Spontane_Mechanische_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Spontanes_Atemzugvolumen](StructureDefinition-mii-pr-icu-vent-spontanes-atemzugvolumen.md), [MII_PR_ICU_VENT_Spontanes_Plus_Mechanisches_Atemzugvolumen](StructureDefinition-mii-pr-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.md), [MII_PR_ICU_VENT_Totale_Dynamische_Compliance](StructureDefinition-mii-pr-icu-vent-totale-dynamische-compliance.md), [MII_PR_ICU_VENT_Unterstuetzungsdruck_Beatmung](StructureDefinition-mii-pr-icu-vent-unterstuetzungsdruck-beatmung.md), [MII_PR_ICU_VENT_Zeitverhaeltnis_Ein_Ausatmung](StructureDefinition-mii-pr-icu-vent-zeitverhaeltnis-ein-ausatmung.md), [MII_SP_ICU_DeviceMetric_Source](SearchParameter-mii-sp-icu-devicemetric-source.md), [MII_SP_ICU_Device_Property_Type](SearchParameter-mii-sp-icu-device-property-type.md), [MII_SP_ICU_Observation_BodySite](SearchParameter-mii-sp-icu-observation-bodysite.md), [MII_SP_ICU_Observation_Component_Interpretation](SearchParameter-mii-sp-icu-observation-component-interpretation.md), [MII_SP_ICU_Observation_Component_ReferenceRange](SearchParameter-mii-sp-icu-observation-component-referencerange.md), [MII_SP_ICU_Observation_Interpretation](SearchParameter-mii-sp-icu-observation-interpretation.md), [MII_SP_ICU_Observation_Issued](SearchParameter-mii-sp-icu-observation-issued.md), [MII_SP_ICU_Observation_ReferenceRange](SearchParameter-mii-sp-icu-observation-referencerange.md), [MII_SP_ICU_Observation_ReferenceRange_High](SearchParameter-mii-sp-icu-observation-referencerange-high.md), [MII_SP_ICU_Observation_ReferenceRange_Low](SearchParameter-mii-sp-icu-observation-referencerange-low.md), [MII_SP_ICU_Procedure_Recorder](SearchParameter-mii-sp-icu-procedure-recorder.md), [MII_VS_ICU_BodySite_Observation_Beatmung](ValueSet-mii-vs-icu-body-site-observation-beatmung.md), [MII_VS_ICU_BodySite_Observation_Blutdruck](ValueSet-mii-vs-icu-body-site-observation-blutdruck.md), [MII_VS_ICU_BodySite_Observation_Monitoring_und_Vitaldaten](ValueSet-mii-vs-icu-body-site-observation-monitoring-und-vitaldaten.md), [MII_VS_ICU_BodySite_Observation_extrakorporale_Verfahren](ValueSet-mii-vs-icu-body-site-observation-extrakorporale-verfahren.md), [MII_VS_ICU_CAM_ICU_Result](ValueSet-mii-vs-icu-cam-icu-result.md), [MII_VS_ICU_Category_Procedure_Beatmung_SNOMED](ValueSet-mii-vs-icu-category-procedure-beatmung-snomed.md), [MII_VS_ICU_Code_Ernaehrungszufuhr](ValueSet-mii-vs-icu-code-ernaehrungszufuhr.md), [MII_VS_ICU_Code_Extrakorporale_Verfahren](ValueSet-mii-vs-icu-code-extrakorporale-verfahren.md), [MII_VS_ICU_Code_Klinische_Beurteilung](ValueSet-mii-vs-icu-code-klinische-beurteilung.md), [MII_VS_ICU_Code_Kontraindikation](ValueSet-mii-vs-icu-code-kontraindikation.md), [MII_VS_ICU_Code_Monitoring_und_Vitaldaten_ISO11073](ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-iso11073.md), [MII_VS_ICU_Code_Monitoring_und_Vitaldaten_LOINC](ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-loinc.md), [MII_VS_ICU_Code_Monitoring_und_Vitaldaten_SNOMED](ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-snomed.md), [MII_VS_ICU_Code_Observation_Beatmung_ISO11073](ValueSet-mii-vs-icu-code-observation-beatmung-iso11073.md), [MII_VS_ICU_Code_Observation_Beatmung_LOINC](ValueSet-mii-vs-icu-code-observation-beatmung-loinc.md), [MII_VS_ICU_Code_Observation_Beatmung_SNOMED](ValueSet-mii-vs-icu-code-observation-beatmung-snomed.md), [MII_VS_ICU_Code_Observation_extrakorporale_Verfahren_ISO11073](ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-iso11073.md), [MII_VS_ICU_Code_Observation_extrakorporale_Verfahren_LOINC](ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-loinc.md), [MII_VS_ICU_Code_Observation_extrakorporale_Verfahren_SNOMED](ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-snomed.md), [MII_VS_ICU_Code_Procedure_Beatmung_SNOMED](ValueSet-mii-vs-icu-code-procedure-beatmung-snomed.md), [MII_VS_ICU_Component_GCS_Eyes](ValueSet-mii-vs-icu-component-gcs-eyes.md), [MII_VS_ICU_Component_GCS_Motor](ValueSet-mii-vs-icu-component-gcs-motor.md), [MII_VS_ICU_Component_GCS_Verbal](ValueSet-mii-vs-icu-component-gcs-verbal.md), [MII_VS_ICU_DeviceMetric_extrakorporale_Verfahren](ValueSet-mii-vs-icu-devicemetric-extrakorporale-verfahren.md), [MII_VS_ICU_Method_Kalorienbedarf](ValueSet-mii-vs-icu-method-kalorienbedarf.md), [MII_VS_ICU_Method_Observation_Blutdruck](ValueSet-mii-vs-icu-method-observation-blutdruck.md), [MII_VS_ICU_Present_Absent](ValueSet-mii-vs-icu-present-absent.md), [MII_VS_ICU_Score_Category](ValueSet-mii-vs-icu-score-category.md), [MII_VS_ICU_Score_LOINC](ValueSet-mii-vs-icu-score-loinc.md), [MII_VS_ICU_Score_SNOMED](ValueSet-mii-vs-icu-score-snomed.md), [MII_VS_ICU_Unit_equivalent_UCUM_L_per_minute](ValueSet-mii-vs-icu-unit-equivalent-ucum-l-per-minute.md), [MII_VS_ICU_Unit_equivalent_UCUM_L_per_minute_and_squaremeter](ValueSet-mii-vs-icu-unit-equivalent-ucum-l-per-minute-and-squaremeter.md), [MII_VS_ICU_Unit_equivalent_UCUM_beats_per_minute](ValueSet-mii-vs-icu-unit-equivalent-ucum-beats-per-minute.md), [MII_VS_ICU_Unit_equivalent_UCUM_breaths_per_minute](ValueSet-mii-vs-icu-unit-equivalent-ucum-breaths-per-minute.md), [MII_VS_ICU_Unit_equivalent_UCUM_dyn_s_cm5_m2](ValueSet-mii-vs-icu-unit-equivalent-ucum-dyn-s-cm5-m2.md) and [MII_VS_ICU_Unit_equivalent_percent_1](ValueSet-mii-vs-icu-unit-equivalent-percent-1.md)


* The UCUM codes, UCUM table (regardless of format), and UCUM Specification are copyright 1999-2009, Regenstrief Institute, Inc. and the Unified Codes for Units of Measures (UCUM) Organization. All rights reserved. [https://ucum.org/trac/wiki/TermsOfUse](https://ucum.org/trac/wiki/TermsOfUse)

* [Unified Code for Units of Measure (UCUM)](http://hl7.org/fhir/uv/xver-r5.r4/0.1.0/CodeSystem-v3-ucum.html): [MII_PR_ICU_Bilanz_Einfuhr_Kalorien_24h](StructureDefinition-mii-pr-icu-bilanz-einfuhr-kalorien-24h.md), [MII_PR_ICU_Bilanz_Kalorienbedarf_Pro_Tag](StructureDefinition-mii-pr-icu-bilanz-kalorienbedarf-pro-tag.md)... Show 210 more, [MII_PR_ICU_Bilanz_Kalorienziel_Pro_Tag](StructureDefinition-mii-pr-icu-bilanz-kalorienziel-pro-tag.md), [MII_PR_ICU_ECT_Arterieller_Druck](StructureDefinition-mii-pr-icu-ect-arterieller-druck.md), [MII_PR_ICU_ECT_Blutfluss_Cardiovasculaeres_Geraet](StructureDefinition-mii-pr-icu-ect-blutfluss-cardiovasculaeres-geraet.md), [MII_PR_ICU_ECT_Blutfluss_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-blutfluss-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Blutflussindex_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-blutflussindex-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Dauer_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-dauer-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Dauer_Haemodialysesitzung](StructureDefinition-mii-pr-icu-ect-dauer-haemodialysesitzung.md), [MII_PR_ICU_ECT_Gasfluss](StructureDefinition-mii-pr-icu-ect-gasfluss.md), [MII_PR_ICU_ECT_Haemodialyse_Blutfluss](StructureDefinition-mii-pr-icu-ect-haemodialyse-blutfluss.md), [MII_PR_ICU_ECT_Ionisiertes_Kalzium_Nierenersatzverfahren](StructureDefinition-mii-pr-icu-ect-ionisiertes-kalzium-nierenersatzverfahren.md), [MII_PR_ICU_ECT_Substituatfluss](StructureDefinition-mii-pr-icu-ect-substituatfluss.md), [MII_PR_ICU_ECT_Substituatvolumen](StructureDefinition-mii-pr-icu-ect-substituatvolumen.md), [MII_PR_ICU_ECT_Venoeser_Druck](StructureDefinition-mii-pr-icu-ect-venoeser-druck.md), [MII_PR_ICU_MUV_Arterieller_Blutdruck](StructureDefinition-mii-pr-icu-muv-arterieller-blutdruck.md), [MII_PR_ICU_MUV_Atemfrequenz](StructureDefinition-mii-pr-icu-muv-atemfrequenz.md), [MII_PR_ICU_MUV_Energieverbrauch_Indirekte_Kalorimetrie](StructureDefinition-mii-pr-icu-muv-energieverbrauch-indirekte-kalorimetrie.md), [MII_PR_ICU_MUV_Geburtsgewicht](StructureDefinition-mii-pr-icu-muv-geburtsgewicht.md), [MII_PR_ICU_MUV_Herzfrequenz](StructureDefinition-mii-pr-icu-muv-herzfrequenz.md), [MII_PR_ICU_MUV_Herzzeitvolumen](StructureDefinition-mii-pr-icu-muv-herzzeitvolumen.md), [MII_PR_ICU_MUV_Ideales_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-ideales-koerpergewicht.md), [MII_PR_ICU_MUV_Intrakranieller_Druck](StructureDefinition-mii-pr-icu-muv-intrakranieller-druck.md), [MII_PR_ICU_MUV_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-koerpergewicht.md), [MII_PR_ICU_MUV_Koerpergewicht_Perzentil](StructureDefinition-mii-pr-icu-muv-koerpergewicht-perzentil.md), [MII_PR_ICU_MUV_Koerpergroesse](StructureDefinition-mii-pr-icu-muv-koerpergroesse.md), [MII_PR_ICU_MUV_Koerpergroesse_Perzentil](StructureDefinition-mii-pr-icu-muv-koerpergroesse-perzentil.md), [MII_PR_ICU_MUV_Koerperlaenge](StructureDefinition-mii-pr-icu-muv-koerperlaenge.md), [MII_PR_ICU_MUV_Koerperlaenge_Bei_Geburt](StructureDefinition-mii-pr-icu-muv-koerperlaenge-bei-geburt.md), [MII_PR_ICU_MUV_Kohlendioxid_Produktion](StructureDefinition-mii-pr-icu-muv-kohlendioxid-produktion.md), [MII_PR_ICU_MUV_Kopfumfang](StructureDefinition-mii-pr-icu-muv-kopfumfang.md), [MII_PR_ICU_MUV_Pulmonalarterieller_Wedge_Druck](StructureDefinition-mii-pr-icu-muv-pulmonalarterieller-wedge-druck.md), [MII_PR_ICU_MUV_Pulmonalvaskulaerer_Widerstandsindex](StructureDefinition-mii-pr-icu-muv-pulmonalvaskulaerer-widerstandsindex.md), [MII_PR_ICU_VENT_Atemwegsdruck_Bei_Mittlerem_Expiratorischem_Gasfluss](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-mittlerem-expiratorischem-gasfluss.md), [MII_PR_ICU_VENT_Atemwegsdruck_Bei_Null_Inspiratorischem_Gasfluss](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-bei-null-inspiratorischem-gasfluss.md), [MII_PR_ICU_VENT_Atemzugvolumen_Einstellung](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-einstellung.md), [MII_PR_ICU_VENT_Atemzugvolumen_Waehrend_Beatmung](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-waehrend-beatmung.md), [MII_PR_ICU_VENT_Beatmungsvolumen_Pro_Minute_Maschineller_Beatmung](StructureDefinition-mii-pr-icu-vent-beatmungsvolumen-min-maschineller-beatmung.md), [MII_PR_ICU_VENT_Beatmungszeit_Hohem_Druck](StructureDefinition-mii-pr-icu-vent-beatmungszeit-hohem-druck.md), [MII_PR_ICU_VENT_Beatmungszeit_Niedrigem_Druck](StructureDefinition-mii-pr-icu-vent-beatmungszeit-niedrigem-druck.md), [MII_PR_ICU_VENT_Druckdifferenz_Beatmung](StructureDefinition-mii-pr-icu-vent-druckdifferenz-beatmung.md), [MII_PR_ICU_VENT_Dynamische_Kompliance](StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.md), [MII_PR_ICU_VENT_Dynamische_Lungencompliance](StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.md), [MII_PR_ICU_VENT_Eingestellter_Inspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-eingestellter-inspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Einstellung_Ausatmungszeit_Beatmung](StructureDefinition-mii-pr-icu-vent-einstellung-ausatmungszeit-beatmung.md), [MII_PR_ICU_VENT_Einstellung_Einatmungszeit_Beatmung](StructureDefinition-mii-pr-icu-vent-einstellung-einatmungszeit-beatmung.md), [MII_PR_ICU_VENT_Einstellung_Inspirationsdruck](StructureDefinition-mii-pr-icu-vent-einstellung-inspirationsdruck.md), [MII_PR_ICU_VENT_Endexpiratorischer_Kohlendioxidpartialdruck](StructureDefinition-mii-pr-icu-vent-endexpiratorischer-kohlendioxidpartialdruck.md), [MII_PR_ICU_VENT_Exspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-exspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Exspiratorischer_Sauerstoffpartialdruck](StructureDefinition-mii-pr-icu-vent-exspiratorischer-sauerstoffpartialdruck.md), [MII_PR_ICU_VENT_Horowitz_In_Arteriellem_Blut](StructureDefinition-mii-pr-icu-vent-horowitz-in-arteriellem-blut.md), [MII_PR_ICU_VENT_Inspiratorische_Sauerstofffraktion](StructureDefinition-mii-pr-icu-vent-inspiratorische-sauerstofffraktion.md), [MII_PR_ICU_VENT_Inspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-inspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Maximaler_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-maximaler-beatmungsdruck.md), [MII_PR_ICU_VENT_Maximaler_Inspiratorischer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-maximaler-inspiratorischer-beatmungsdruck.md), [MII_PR_ICU_VENT_Mechanische_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-mechanische-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Mittlerer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-mittlerer-beatmungsdruck.md), [MII_PR_ICU_VENT_Mittlerer_Inspiratorischer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-mittlerer-inspiratorischer-beatmungsdruck.md), [MII_PR_ICU_VENT_Plateau_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-plateau-beatmungsdruck.md), [MII_PR_ICU_VENT_Positiv_Endexpiratorischer_Druck](StructureDefinition-mii-pr-icu-vent-positiv-endexpiratorischer-druck.md), [MII_PR_ICU_VENT_Spontane_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-spontane-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Spontane_Mechanische_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Spontanes_Atemzugvolumen](StructureDefinition-mii-pr-icu-vent-spontanes-atemzugvolumen.md), [MII_PR_ICU_VENT_Spontanes_Plus_Mechanisches_Atemzugvolumen](StructureDefinition-mii-pr-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.md), [MII_PR_ICU_VENT_Totale_Dynamische_Compliance](StructureDefinition-mii-pr-icu-vent-totale-dynamische-compliance.md), [MII_PR_ICU_VENT_Unterstuetzungsdruck_Beatmung](StructureDefinition-mii-pr-icu-vent-unterstuetzungsdruck-beatmung.md), [MII_PR_ICU_VENT_Zeitverhaeltnis_Ein_Ausatmung](StructureDefinition-mii-pr-icu-vent-zeitverhaeltnis-ein-ausatmung.md), [MII_VS_ICU_Unit_equivalent_UCUM_L_per_minute](ValueSet-mii-vs-icu-unit-equivalent-ucum-l-per-minute.md), [MII_VS_ICU_Unit_equivalent_UCUM_L_per_minute_and_squaremeter](ValueSet-mii-vs-icu-unit-equivalent-ucum-l-per-minute-and-squaremeter.md), [MII_VS_ICU_Unit_equivalent_UCUM_beats_per_minute](ValueSet-mii-vs-icu-unit-equivalent-ucum-beats-per-minute.md), [MII_VS_ICU_Unit_equivalent_UCUM_breaths_per_minute](ValueSet-mii-vs-icu-unit-equivalent-ucum-breaths-per-minute.md), [MII_VS_ICU_Unit_equivalent_UCUM_dyn_s_cm5_m2](ValueSet-mii-vs-icu-unit-equivalent-ucum-dyn-s-cm5-m2.md), [MII_VS_ICU_Unit_equivalent_percent_1](ValueSet-mii-vs-icu-unit-equivalent-percent-1.md), [Observation/mii-exa-icu-bilanz-abnahme-haemofiltration-einzelmesswerte](Observation-mii-exa-icu-bilanz-abnahme-haemofiltration-einzelmesswerte.md), [Observation/mii-exa-icu-bilanz-ausfuhr-drainage-generisch](Observation-mii-exa-icu-bilanz-ausfuhr-drainage-generisch.md), [Observation/mii-exa-icu-bilanz-ausfuhr-fluessigkeit-gesamt](Observation-mii-exa-icu-bilanz-ausfuhr-fluessigkeit-gesamt.md), [Observation/mii-exa-icu-bilanz-ausfuhr-gallenfluessigkeit](Observation-mii-exa-icu-bilanz-ausfuhr-gallenfluessigkeit.md), [Observation/mii-exa-icu-bilanz-ausfuhr-magensonde](Observation-mii-exa-icu-bilanz-ausfuhr-magensonde.md), [Observation/mii-exa-icu-bilanz-ausfuhr-opdrainage](Observation-mii-exa-icu-bilanz-ausfuhr-opdrainage.md), [Observation/mii-exa-icu-bilanz-ausfuhr-pankreasdrainage](Observation-mii-exa-icu-bilanz-ausfuhr-pankreasdrainage.md), [Observation/mii-exa-icu-bilanz-ausfuhr-stuhlgang](Observation-mii-exa-icu-bilanz-ausfuhr-stuhlgang.md), [Observation/mii-exa-icu-bilanz-ausfuhr-urin](Observation-mii-exa-icu-bilanz-ausfuhr-urin.md), [Observation/mii-exa-icu-bilanz-ausfuhr-wunddrainage](Observation-mii-exa-icu-bilanz-ausfuhr-wunddrainage.md), [Observation/mii-exa-icu-bilanz-blutverlust](Observation-mii-exa-icu-bilanz-blutverlust.md), [Observation/mii-exa-icu-bilanz-einfuhr-abgepumpte-muttermilch](Observation-mii-exa-icu-bilanz-einfuhr-abgepumpte-muttermilch.md), [Observation/mii-exa-icu-bilanz-einfuhr-eiweiss](Observation-mii-exa-icu-bilanz-einfuhr-eiweiss.md), [Observation/mii-exa-icu-bilanz-einfuhr-enterale-fluessigkeit](Observation-mii-exa-icu-bilanz-einfuhr-enterale-fluessigkeit.md), [Observation/mii-exa-icu-bilanz-einfuhr-fett](Observation-mii-exa-icu-bilanz-einfuhr-fett.md), [Observation/mii-exa-icu-bilanz-einfuhr-fluessigkeit-gesamt](Observation-mii-exa-icu-bilanz-einfuhr-fluessigkeit-gesamt.md), [Observation/mii-exa-icu-bilanz-einfuhr-kohlenhydrate](Observation-mii-exa-icu-bilanz-einfuhr-kohlenhydrate.md), [Observation/mii-exa-icu-bilanz-einfuhr-muttermilch](Observation-mii-exa-icu-bilanz-einfuhr-muttermilch.md), [Observation/mii-exa-icu-bilanz-einfuhr-oraler-fluessigkeit](Observation-mii-exa-icu-bilanz-einfuhr-oraler-fluessigkeit.md), [Observation/mii-exa-icu-bilanz-einfuhr-saeuglingsnahrung](Observation-mii-exa-icu-bilanz-einfuhr-saeuglingsnahrung.md), [Observation/mii-exa-icu-bilanz-einfuhr-spendermilch](Observation-mii-exa-icu-bilanz-einfuhr-spendermilch.md), [Observation/mii-exa-icu-bilanz-kalorienbedarf-pro-tag](Observation-mii-exa-icu-bilanz-kalorienbedarf-pro-tag.md), [Observation/mii-exa-icu-bilanz-kalorienziel-pro-tag](Observation-mii-exa-icu-bilanz-kalorienziel-pro-tag.md), [Observation/mii-exa-icu-bilanz-tagesbilanz-fluessigkeit](Observation-mii-exa-icu-bilanz-tagesbilanz-fluessigkeit.md), [Observation/mii-exa-icu-ect-arterieller-druck-gemessen](Observation-mii-exa-icu-ect-arterieller-druck-gemessen.md), [Observation/mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-eingestel](Observation-mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-eingestel.md), [Observation/mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-gemessen](Observation-mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-gemessen.md), [Observation/mii-exa-icu-ect-blutfluss-extrakorporal-gasaustausch-eingestellt](Observation-mii-exa-icu-ect-blutfluss-extrakorporal-gasaustausch-eingestellt.md), [Observation/mii-exa-icu-ect-blutfluss-extrakorporaler-gasaustausch-gemessen](Observation-mii-exa-icu-ect-blutfluss-extrakorporaler-gasaustausch-gemessen.md), [Observation/mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-eingeste](Observation-mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-eingeste.md), [Observation/mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-gemessen](Observation-mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-gemessen.md), [Observation/mii-exa-icu-ect-dauer-extrakorporaler-gasaustausch](Observation-mii-exa-icu-ect-dauer-extrakorporaler-gasaustausch.md), [Observation/mii-exa-icu-ect-dauer-haemodialysesitzung](Observation-mii-exa-icu-ect-dauer-haemodialysesitzung.md), [Observation/mii-exa-icu-ect-gasfluss-eingestellt](Observation-mii-exa-icu-ect-gasfluss-eingestellt.md), [Observation/mii-exa-icu-ect-haemodialyse-blutfluss-eingestellt](Observation-mii-exa-icu-ect-haemodialyse-blutfluss-eingestellt.md), [Observation/mii-exa-icu-ect-haemodialyse-blutfluss-gemessen](Observation-mii-exa-icu-ect-haemodialyse-blutfluss-gemessen.md), [Observation/mii-exa-icu-ect-ionisiertes-kalzium-aus-nierenersatzverfahren](Observation-mii-exa-icu-ect-ionisiertes-kalzium-aus-nierenersatzverfahren.md), [Observation/mii-exa-icu-ect-parameter-von-extrakorporalen-verfahren](Observation-mii-exa-icu-ect-parameter-von-extrakorporalen-verfahren.md), [Observation/mii-exa-icu-ect-substituatfluss](Observation-mii-exa-icu-ect-substituatfluss.md), [Observation/mii-exa-icu-ect-substituatvolumen](Observation-mii-exa-icu-ect-substituatvolumen.md), [Observation/mii-exa-icu-ect-venoeser-druck](Observation-mii-exa-icu-ect-venoeser-druck.md), [Observation/mii-exa-icu-muv-arterieller-blutdruck](Observation-mii-exa-icu-muv-arterieller-blutdruck.md), [Observation/mii-exa-icu-muv-atemfrequenz](Observation-mii-exa-icu-muv-atemfrequenz.md), [Observation/mii-exa-icu-muv-bmi](Observation-mii-exa-icu-muv-bmi.md), [Observation/mii-exa-icu-muv-energieverbrauch-indirekte-kalorimetrie](Observation-mii-exa-icu-muv-energieverbrauch-indirekte-kalorimetrie.md), [Observation/mii-exa-icu-muv-geburtsgewicht](Observation-mii-exa-icu-muv-geburtsgewicht.md), [Observation/mii-exa-icu-muv-herzfrequenz](Observation-mii-exa-icu-muv-herzfrequenz.md), [Observation/mii-exa-icu-muv-herzzeitvolumen](Observation-mii-exa-icu-muv-herzzeitvolumen.md), [Observation/mii-exa-icu-muv-ideales-koerpergewicht](Observation-mii-exa-icu-muv-ideales-koerpergewicht.md), [Observation/mii-exa-icu-muv-intrakranieller-druck-icp](Observation-mii-exa-icu-muv-intrakranieller-druck-icp.md), [Observation/mii-exa-icu-muv-koerpergewicht](Observation-mii-exa-icu-muv-koerpergewicht.md), [Observation/mii-exa-icu-muv-koerpergewicht-percentile-altersabhaengig](Observation-mii-exa-icu-muv-koerpergewicht-percentile-altersabhaengig.md), [Observation/mii-exa-icu-muv-koerpergroesse](Observation-mii-exa-icu-muv-koerpergroesse.md), [Observation/mii-exa-icu-muv-koerpergroesse-percentil](Observation-mii-exa-icu-muv-koerpergroesse-percentil.md), [Observation/mii-exa-icu-muv-koerperlaenge](Observation-mii-exa-icu-muv-koerperlaenge.md), [Observation/mii-exa-icu-muv-koerperlaenge-bei-geburt](Observation-mii-exa-icu-muv-koerperlaenge-bei-geburt.md), [Observation/mii-exa-icu-muv-koerpertemperatur-achsel](Observation-mii-exa-icu-muv-koerpertemperatur-achsel.md), [Observation/mii-exa-icu-muv-koerpertemperatur-atemwege](Observation-mii-exa-icu-muv-koerpertemperatur-atemwege.md), [Observation/mii-exa-icu-muv-koerpertemperatur-blut](Observation-mii-exa-icu-muv-koerpertemperatur-blut.md), [Observation/mii-exa-icu-muv-koerpertemperatur-brust](Observation-mii-exa-icu-muv-koerpertemperatur-brust.md), [Observation/mii-exa-icu-muv-koerpertemperatur-brustwirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-brustwirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-gelenk](Observation-mii-exa-icu-muv-koerpertemperatur-gelenk.md), [Observation/mii-exa-icu-muv-koerpertemperatur-generisch](Observation-mii-exa-icu-muv-koerpertemperatur-generisch.md), [Observation/mii-exa-icu-muv-koerpertemperatur-halswirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-halswirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-harnblase](Observation-mii-exa-icu-muv-koerpertemperatur-harnblase.md), [Observation/mii-exa-icu-muv-koerpertemperatur-kern](Observation-mii-exa-icu-muv-koerpertemperatur-kern.md), [Observation/mii-exa-icu-muv-koerpertemperatur-leiste](Observation-mii-exa-icu-muv-koerpertemperatur-leiste.md), [Observation/mii-exa-icu-muv-koerpertemperatur-lendenwirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-lendenwirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-myokard](Observation-mii-exa-icu-muv-koerpertemperatur-myokard.md), [Observation/mii-exa-icu-muv-koerpertemperatur-nasal](Observation-mii-exa-icu-muv-koerpertemperatur-nasal.md), [Observation/mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum](Observation-mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum.md), [Observation/mii-exa-icu-muv-koerpertemperatur-rektal](Observation-mii-exa-icu-muv-koerpertemperatur-rektal.md), [Observation/mii-exa-icu-muv-koerpertemperatur-speiseroehre](Observation-mii-exa-icu-muv-koerpertemperatur-speiseroehre.md), [Observation/mii-exa-icu-muv-koerpertemperatur-stirn](Observation-mii-exa-icu-muv-koerpertemperatur-stirn.md), [Observation/mii-exa-icu-muv-koerpertemperatur-trommelfell](Observation-mii-exa-icu-muv-koerpertemperatur-trommelfell.md), [Observation/mii-exa-icu-muv-koerpertemperatur-unter-der-zunge](Observation-mii-exa-icu-muv-koerpertemperatur-unter-der-zunge.md), [Observation/mii-exa-icu-muv-koerpertemperatur-vaginal](Observation-mii-exa-icu-muv-koerpertemperatur-vaginal.md), [Observation/mii-exa-icu-muv-kohlendioxid-produktion](Observation-mii-exa-icu-muv-kohlendioxid-produktion.md), [Observation/mii-exa-icu-muv-kopfumfang](Observation-mii-exa-icu-muv-kopfumfang.md), [Observation/mii-exa-icu-muv-linksatrialer-druck](Observation-mii-exa-icu-muv-linksatrialer-druck.md), [Observation/mii-exa-icu-muv-linksventri-herzzeitvolumen-durch-indikatorverd](Observation-mii-exa-icu-muv-linksventri-herzzeitvolumen-durch-indikatorverd.md), [Observation/mii-exa-icu-muv-linksventri-schlagvolumen-durch-indikatorverduen](Observation-mii-exa-icu-muv-linksventri-schlagvolumen-durch-indikatorverduen.md), [Observation/mii-exa-icu-muv-linksventri-schlagvolumenind-durch-indikatorverd](Observation-mii-exa-icu-muv-linksventri-schlagvolumenind-durch-indikatorverd.md), [Observation/mii-exa-icu-muv-linksventrikulaer-herzind-durch-indikatorverduen](Observation-mii-exa-icu-muv-linksventrikulaer-herzind-durch-indikatorverduen.md), [Observation/mii-exa-icu-muv-linksventrikulaerer-druck](Observation-mii-exa-icu-muv-linksventrikulaerer-druck.md), [Observation/mii-exa-icu-muv-linksventrikulaerer-herzindex](Observation-mii-exa-icu-muv-linksventrikulaerer-herzindex.md), [Observation/mii-exa-icu-muv-linksventrikulaeres-schlagvolumen](Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumen.md), [Observation/mii-exa-icu-muv-linksventrikulaeres-schlagvolumenindex](Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumenindex.md), [Observation/mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-o2saettigung-im-blut-postduktal-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-blut-postduktal-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-o2saettigung-im-blut-preduktal-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-blut-preduktal-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-pulmonalarterieller-blutdruck](Observation-mii-exa-icu-muv-pulmonalarterieller-blutdruck.md), [Observation/mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck](Observation-mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck.md), [Observation/mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex](Observation-mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex.md), [Observation/mii-exa-icu-muv-puls](Observation-mii-exa-icu-muv-puls.md), [Observation/mii-exa-icu-muv-rechtsatrialer-druck](Observation-mii-exa-icu-muv-rechtsatrialer-druck.md), [Observation/mii-exa-icu-muv-rechtsventrikulaerer-druck](Observation-mii-exa-icu-muv-rechtsventrikulaerer-druck.md), [Observation/mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch](Observation-mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch.md), [Observation/mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex](Observation-mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex.md), [Observation/mii-exa-icu-muv-zentralvenoeser-blutdruck](Observation-mii-exa-icu-muv-zentralvenoeser-blutdruck.md), [Observation/mii-exa-icu-muv-zerebraler-perfusionsdruck](Observation-mii-exa-icu-muv-zerebraler-perfusionsdruck.md), [Observation/mii-exa-icu-score-gcs](Observation-mii-exa-icu-score-gcs.md), [Observation/mii-exa-icu-score-visuelle-analogskala](Observation-mii-exa-icu-score-visuelle-analogskala.md), [Observation/mii-exa-icu-vent-atemwegsdruck-bei-mitl-exspiratori-gasf-gemess](Observation-mii-exa-icu-vent-atemwegsdruck-bei-mitl-exspiratori-gasf-gemess.md), [Observation/mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-eingest](Observation-mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-eingest.md), [Observation/mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-gemess](Observation-mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-gemess.md), [Observation/mii-exa-icu-vent-atemzugvolumen-einstellung](Observation-mii-exa-icu-vent-atemzugvolumen-einstellung.md), [Observation/mii-exa-icu-vent-atemzugvolumen-waehrend-beatmung-gemessen](Observation-mii-exa-icu-vent-atemzugvolumen-waehrend-beatmung-gemessen.md), [Observation/mii-exa-icu-vent-beatmungsvolumen-pro-minute-maschineller](Observation-mii-exa-icu-vent-beatmungsvolumen-pro-minute-maschineller.md), [Observation/mii-exa-icu-vent-beatmungszeit-auf-hohem-druck](Observation-mii-exa-icu-vent-beatmungszeit-auf-hohem-druck.md), [Observation/mii-exa-icu-vent-beatmungszeit-auf-niedrigem-druck](Observation-mii-exa-icu-vent-beatmungszeit-auf-niedrigem-druck.md), [Observation/mii-exa-icu-vent-druckdifferenz-beatmung](Observation-mii-exa-icu-vent-druckdifferenz-beatmung.md), [Observation/mii-exa-icu-vent-dynamische-kompliance](Observation-mii-exa-icu-vent-dynamische-kompliance.md), [Observation/mii-exa-icu-vent-dynamische-lungencompliance](Observation-mii-exa-icu-vent-dynamische-lungencompliance.md), [Observation/mii-exa-icu-vent-eingestellter-inspiratorischer-gasfluss](Observation-mii-exa-icu-vent-eingestellter-inspiratorischer-gasfluss.md), [Observation/mii-exa-icu-vent-einstellung-ausatmungszeit-beatmung](Observation-mii-exa-icu-vent-einstellung-ausatmungszeit-beatmung.md), [Observation/mii-exa-icu-vent-einstellung-einatmungszeit-beatmung](Observation-mii-exa-icu-vent-einstellung-einatmungszeit-beatmung.md), [Observation/mii-exa-icu-vent-endexspiratorischer-kohlendioxidpartialdruck](Observation-mii-exa-icu-vent-endexspiratorischer-kohlendioxidpartialdruck.md), [Observation/mii-exa-icu-vent-exspiratorischer-gasfluss](Observation-mii-exa-icu-vent-exspiratorischer-gasfluss.md), [Observation/mii-exa-icu-vent-exspiratorischer-sauerstoffpartialdruck](Observation-mii-exa-icu-vent-exspiratorischer-sauerstoffpartialdruck.md), [Observation/mii-exa-icu-vent-horowitz-in-arteriellem-blut](Observation-mii-exa-icu-vent-horowitz-in-arteriellem-blut.md), [Observation/mii-exa-icu-vent-inspiratorische-sauerstofffraktion-eingestellt](Observation-mii-exa-icu-vent-inspiratorische-sauerstofffraktion-eingestellt.md), [Observation/mii-exa-icu-vent-inspiratorische-sauerstofffraktion-gemessen](Observation-mii-exa-icu-vent-inspiratorische-sauerstofffraktion-gemessen.md), [Observation/mii-exa-icu-vent-inspiratorischer-gasfluss](Observation-mii-exa-icu-vent-inspiratorischer-gasfluss.md), [Observation/mii-exa-icu-vent-maximaler-beatmungsdruck-eingestellt](Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-eingestellt.md), [Observation/mii-exa-icu-vent-maximaler-beatmungsdruck-gemessen](Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-gemessen.md), [Observation/mii-exa-icu-vent-mechanische-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-mechanische-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-mittlerer-beatmungsdruck-eingestellt](Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-eingestellt.md), [Observation/mii-exa-icu-vent-mittlerer-beatmungsdruck-gemessen](Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-gemessen.md), [Observation/mii-exa-icu-vent-parameter-von-beatmung](Observation-mii-exa-icu-vent-parameter-von-beatmung.md), [Observation/mii-exa-icu-vent-positiv-endexspiratorischer-druck-eingestellt](Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-eingestellt.md), [Observation/mii-exa-icu-vent-positiv-endexspiratorischer-druck-gemessen](Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-gemessen.md), [Observation/mii-exa-icu-vent-spontane-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-spontane-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-spontanes-atemzugvolumen](Observation-mii-exa-icu-vent-spontanes-atemzugvolumen.md), [Observation/mii-exa-icu-vent-spontanes-plus-mechanisches-atemzugvolumen](Observation-mii-exa-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.md), [Observation/mii-exa-icu-vent-totale-dynamische-compliance](Observation-mii-exa-icu-vent-totale-dynamische-compliance.md), [Observation/mii-exa-icu-vent-unterstuetzungsdruck-beatmung](Observation-mii-exa-icu-vent-unterstuetzungsdruck-beatmung.md) and [Observation/mii-exa-icu-vent-zeitverhaeltnis-ein-ausatmung](Observation-mii-exa-icu-vent-zeitverhaeltnis-ein-ausatmung.md)


* This material contains content from [LOINC](http://loinc.org). LOINC is copyright © 1995-2020, Regenstrief Institute, Inc. and the Logical Observation Identifiers Names and Codes (LOINC) Committee and is available at no cost under the [license](http://loinc.org/license). LOINC® is a registered United States trademark of Regenstrief Institute, Inc.

* [LOINC](http://terminology.hl7.org/6.5.0/CodeSystem-v3-loinc.html): [MII_PR_ICU_Bilanz_Einfuhr_Kalorien_24h](StructureDefinition-mii-pr-icu-bilanz-einfuhr-kalorien-24h.md), [MII_PR_ICU_Bilanz_Ernaehrung_Generisch](StructureDefinition-mii-pr-icu-bilanz-ernaehrung-generisch.md)... Show 202 more, [MII_PR_ICU_Bilanz_Kalorienbedarf_Pro_Tag](StructureDefinition-mii-pr-icu-bilanz-kalorienbedarf-pro-tag.md), [MII_PR_ICU_ECT_Arterieller_Druck](StructureDefinition-mii-pr-icu-ect-arterieller-druck.md), [MII_PR_ICU_ECT_Blutfluss_Cardiovasculaeres_Geraet](StructureDefinition-mii-pr-icu-ect-blutfluss-cardiovasculaeres-geraet.md), [MII_PR_ICU_ECT_Blutfluss_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-blutfluss-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Blutflussindex_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-blutflussindex-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Dauer_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-dauer-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Dauer_Haemodialysesitzung](StructureDefinition-mii-pr-icu-ect-dauer-haemodialysesitzung.md), [MII_PR_ICU_ECT_Gasfluss](StructureDefinition-mii-pr-icu-ect-gasfluss.md), [MII_PR_ICU_ECT_Haemodialyse_Blutfluss](StructureDefinition-mii-pr-icu-ect-haemodialyse-blutfluss.md), [MII_PR_ICU_ECT_Ionisiertes_Kalzium_Nierenersatzverfahren](StructureDefinition-mii-pr-icu-ect-ionisiertes-kalzium-nierenersatzverfahren.md), [MII_PR_ICU_ECT_Substituatfluss](StructureDefinition-mii-pr-icu-ect-substituatfluss.md), [MII_PR_ICU_ECT_Substituatvolumen](StructureDefinition-mii-pr-icu-ect-substituatvolumen.md), [MII_PR_ICU_ECT_Venoeser_Druck](StructureDefinition-mii-pr-icu-ect-venoeser-druck.md), [MII_PR_ICU_MUV_Arterieller_Blutdruck](StructureDefinition-mii-pr-icu-muv-arterieller-blutdruck.md), [MII_PR_ICU_MUV_Atemfrequenz](StructureDefinition-mii-pr-icu-muv-atemfrequenz.md), [MII_PR_ICU_MUV_Energieverbrauch_Indirekte_Kalorimetrie](StructureDefinition-mii-pr-icu-muv-energieverbrauch-indirekte-kalorimetrie.md), [MII_PR_ICU_MUV_Geburtsgewicht](StructureDefinition-mii-pr-icu-muv-geburtsgewicht.md), [MII_PR_ICU_MUV_Herzfrequenz](StructureDefinition-mii-pr-icu-muv-herzfrequenz.md), [MII_PR_ICU_MUV_Herzzeitvolumen](StructureDefinition-mii-pr-icu-muv-herzzeitvolumen.md), [MII_PR_ICU_MUV_Ideales_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-ideales-koerpergewicht.md), [MII_PR_ICU_MUV_Intrakranieller_Druck](StructureDefinition-mii-pr-icu-muv-intrakranieller-druck.md), [MII_PR_ICU_MUV_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-koerpergewicht.md), [MII_PR_ICU_MUV_Koerpergewicht_Perzentil](StructureDefinition-mii-pr-icu-muv-koerpergewicht-perzentil.md), [MII_PR_ICU_MUV_Koerpergroesse](StructureDefinition-mii-pr-icu-muv-koerpergroesse.md), [MII_PR_ICU_MUV_Koerperlaenge](StructureDefinition-mii-pr-icu-muv-koerperlaenge.md), [MII_PR_ICU_MUV_Koerperlaenge_Bei_Geburt](StructureDefinition-mii-pr-icu-muv-koerperlaenge-bei-geburt.md), [MII_PR_ICU_MUV_Kohlendioxid_Produktion](StructureDefinition-mii-pr-icu-muv-kohlendioxid-produktion.md), [MII_PR_ICU_MUV_Kopfumfang](StructureDefinition-mii-pr-icu-muv-kopfumfang.md), [MII_PR_ICU_MUV_Pulmonalarterieller_Wedge_Druck](StructureDefinition-mii-pr-icu-muv-pulmonalarterieller-wedge-druck.md), [MII_PR_ICU_MUV_Pulmonalvaskulaerer_Widerstandsindex](StructureDefinition-mii-pr-icu-muv-pulmonalvaskulaerer-widerstandsindex.md), [MII_PR_ICU_Monitoring_Und_Vitaldaten](StructureDefinition-mii-pr-icu-monitoring-und-vitaldaten.md), [MII_PR_ICU_Parameter_Von_Beatmung](StructureDefinition-mii-pr-icu-parameter-von-beatmung.md), [MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren](StructureDefinition-mii-pr-icu-parameter-von-extrakorporalen-verfahren.md), [MII_PR_ICU_Score](StructureDefinition-mii-pr-icu-score.md), [MII_PR_ICU_Score_BPS](StructureDefinition-mii-pr-icu-score-bps.md), [MII_PR_ICU_Score_CAM_ICU](StructureDefinition-mii-pr-icu-score-cam-icu.md), [MII_PR_ICU_Score_CAPD](StructureDefinition-mii-pr-icu-score-capd.md), [MII_PR_ICU_Score_COMFORT_B](StructureDefinition-mii-pr-icu-score-comfort-b.md), [MII_PR_ICU_Score_Faces_Pain_Scale_Revised](StructureDefinition-mii-pr-icu-score-faces-pain-scale-revised.md), [MII_PR_ICU_Score_GCS](StructureDefinition-mii-pr-icu-score-gcs.md), [MII_PR_ICU_Score_ICDSC](StructureDefinition-mii-pr-icu-score-icdsc.md), [MII_PR_ICU_Score_KUSS](StructureDefinition-mii-pr-icu-score-kuss.md), [MII_PR_ICU_Score_Numerische_Ratingskala](StructureDefinition-mii-pr-icu-score-numerische-ratingskala.md), [MII_PR_ICU_Score_SOFA](StructureDefinition-mii-pr-icu-score-sofa.md), [MII_PR_ICU_Score_SOS](StructureDefinition-mii-pr-icu-score-sos.md), [MII_PR_ICU_Score_SOS_PD](StructureDefinition-mii-pr-icu-score-sos-pd.md), [MII_PR_ICU_Score_Visuelle_Analogskala](StructureDefinition-mii-pr-icu-score-visuelle-analogskala.md), [MII_PR_ICU_VENT_Atemwegsdruck_Bei_Mittlerem_Expiratorischem_Gasfluss](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-mittlerem-expiratorischem-gasfluss.md), [MII_PR_ICU_VENT_Atemwegsdruck_Bei_Null_Inspiratorischem_Gasfluss](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-bei-null-inspiratorischem-gasfluss.md), [MII_PR_ICU_VENT_Atemzugvolumen_Einstellung](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-einstellung.md), [MII_PR_ICU_VENT_Atemzugvolumen_Waehrend_Beatmung](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-waehrend-beatmung.md), [MII_PR_ICU_VENT_Beatmungsvolumen_Pro_Minute_Maschineller_Beatmung](StructureDefinition-mii-pr-icu-vent-beatmungsvolumen-min-maschineller-beatmung.md), [MII_PR_ICU_VENT_Beatmungszeit_Hohem_Druck](StructureDefinition-mii-pr-icu-vent-beatmungszeit-hohem-druck.md), [MII_PR_ICU_VENT_Beatmungszeit_Niedrigem_Druck](StructureDefinition-mii-pr-icu-vent-beatmungszeit-niedrigem-druck.md), [MII_PR_ICU_VENT_Druckdifferenz_Beatmung](StructureDefinition-mii-pr-icu-vent-druckdifferenz-beatmung.md), [MII_PR_ICU_VENT_Dynamische_Kompliance](StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.md), [MII_PR_ICU_VENT_Dynamische_Lungencompliance](StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.md), [MII_PR_ICU_VENT_Eingestellter_Inspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-eingestellter-inspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Einstellung_Ausatmungszeit_Beatmung](StructureDefinition-mii-pr-icu-vent-einstellung-ausatmungszeit-beatmung.md), [MII_PR_ICU_VENT_Einstellung_Einatmungszeit_Beatmung](StructureDefinition-mii-pr-icu-vent-einstellung-einatmungszeit-beatmung.md), [MII_PR_ICU_VENT_Einstellung_Inspirationsdruck](StructureDefinition-mii-pr-icu-vent-einstellung-inspirationsdruck.md), [MII_PR_ICU_VENT_Endexpiratorischer_Kohlendioxidpartialdruck](StructureDefinition-mii-pr-icu-vent-endexpiratorischer-kohlendioxidpartialdruck.md), [MII_PR_ICU_VENT_Exspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-exspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Exspiratorischer_Sauerstoffpartialdruck](StructureDefinition-mii-pr-icu-vent-exspiratorischer-sauerstoffpartialdruck.md), [MII_PR_ICU_VENT_Horowitz_In_Arteriellem_Blut](StructureDefinition-mii-pr-icu-vent-horowitz-in-arteriellem-blut.md), [MII_PR_ICU_VENT_Inspiratorische_Sauerstofffraktion](StructureDefinition-mii-pr-icu-vent-inspiratorische-sauerstofffraktion.md), [MII_PR_ICU_VENT_Inspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-inspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Maximaler_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-maximaler-beatmungsdruck.md), [MII_PR_ICU_VENT_Maximaler_Inspiratorischer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-maximaler-inspiratorischer-beatmungsdruck.md), [MII_PR_ICU_VENT_Mechanische_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-mechanische-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Mittlerer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-mittlerer-beatmungsdruck.md), [MII_PR_ICU_VENT_Mittlerer_Inspiratorischer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-mittlerer-inspiratorischer-beatmungsdruck.md), [MII_PR_ICU_VENT_Plateau_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-plateau-beatmungsdruck.md), [MII_PR_ICU_VENT_Positiv_Endexpiratorischer_Druck](StructureDefinition-mii-pr-icu-vent-positiv-endexpiratorischer-druck.md), [MII_PR_ICU_VENT_Spontane_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-spontane-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Spontane_Mechanische_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Spontanes_Atemzugvolumen](StructureDefinition-mii-pr-icu-vent-spontanes-atemzugvolumen.md), [MII_PR_ICU_VENT_Spontanes_Plus_Mechanisches_Atemzugvolumen](StructureDefinition-mii-pr-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.md), [MII_PR_ICU_VENT_Totale_Dynamische_Compliance](StructureDefinition-mii-pr-icu-vent-totale-dynamische-compliance.md), [MII_PR_ICU_VENT_Unterstuetzungsdruck_Beatmung](StructureDefinition-mii-pr-icu-vent-unterstuetzungsdruck-beatmung.md), [MII_PR_ICU_VENT_Zeitverhaeltnis_Ein_Ausatmung](StructureDefinition-mii-pr-icu-vent-zeitverhaeltnis-ein-ausatmung.md), [MII_VS_ICU_Code_Ernaehrungszufuhr](ValueSet-mii-vs-icu-code-ernaehrungszufuhr.md), [MII_VS_ICU_Code_Monitoring_und_Vitaldaten_LOINC](ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-loinc.md), [MII_VS_ICU_Code_Observation_Beatmung_LOINC](ValueSet-mii-vs-icu-code-observation-beatmung-loinc.md), [MII_VS_ICU_Code_Observation_extrakorporale_Verfahren_LOINC](ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-loinc.md), [MII_VS_ICU_Component_GCS_Eyes](ValueSet-mii-vs-icu-component-gcs-eyes.md), [MII_VS_ICU_Component_GCS_Motor](ValueSet-mii-vs-icu-component-gcs-motor.md), [MII_VS_ICU_Component_GCS_Verbal](ValueSet-mii-vs-icu-component-gcs-verbal.md), [MII_VS_ICU_Score_LOINC](ValueSet-mii-vs-icu-score-loinc.md), [Observation/mii-exa-icu-bilanz-abnahme-haemofiltration-einzelmesswerte](Observation-mii-exa-icu-bilanz-abnahme-haemofiltration-einzelmesswerte.md), [Observation/mii-exa-icu-bilanz-ausfuhr-fluessigkeit-gesamt](Observation-mii-exa-icu-bilanz-ausfuhr-fluessigkeit-gesamt.md), [Observation/mii-exa-icu-bilanz-ausfuhr-gallenfluessigkeit](Observation-mii-exa-icu-bilanz-ausfuhr-gallenfluessigkeit.md), [Observation/mii-exa-icu-bilanz-ausfuhr-magensonde](Observation-mii-exa-icu-bilanz-ausfuhr-magensonde.md), [Observation/mii-exa-icu-bilanz-ausfuhr-opdrainage](Observation-mii-exa-icu-bilanz-ausfuhr-opdrainage.md), [Observation/mii-exa-icu-bilanz-ausfuhr-stuhlgang](Observation-mii-exa-icu-bilanz-ausfuhr-stuhlgang.md), [Observation/mii-exa-icu-bilanz-ausfuhr-urin](Observation-mii-exa-icu-bilanz-ausfuhr-urin.md), [Observation/mii-exa-icu-bilanz-ausfuhr-wunddrainage](Observation-mii-exa-icu-bilanz-ausfuhr-wunddrainage.md), [Observation/mii-exa-icu-bilanz-blutverlust](Observation-mii-exa-icu-bilanz-blutverlust.md), [Observation/mii-exa-icu-bilanz-einfuhr-enterale-fluessigkeit](Observation-mii-exa-icu-bilanz-einfuhr-enterale-fluessigkeit.md), [Observation/mii-exa-icu-bilanz-einfuhr-fluessigkeit-gesamt](Observation-mii-exa-icu-bilanz-einfuhr-fluessigkeit-gesamt.md), [Observation/mii-exa-icu-bilanz-einfuhr-oraler-fluessigkeit](Observation-mii-exa-icu-bilanz-einfuhr-oraler-fluessigkeit.md), [Observation/mii-exa-icu-bilanz-kalorienbedarf-pro-tag](Observation-mii-exa-icu-bilanz-kalorienbedarf-pro-tag.md), [Observation/mii-exa-icu-bilanz-tagesbilanz-fluessigkeit](Observation-mii-exa-icu-bilanz-tagesbilanz-fluessigkeit.md), [Observation/mii-exa-icu-ect-gasfluss-eingestellt](Observation-mii-exa-icu-ect-gasfluss-eingestellt.md), [Observation/mii-exa-icu-ect-ionisiertes-kalzium-aus-nierenersatzverfahren](Observation-mii-exa-icu-ect-ionisiertes-kalzium-aus-nierenersatzverfahren.md), [Observation/mii-exa-icu-muv-arterieller-blutdruck](Observation-mii-exa-icu-muv-arterieller-blutdruck.md), [Observation/mii-exa-icu-muv-atemfrequenz](Observation-mii-exa-icu-muv-atemfrequenz.md), [Observation/mii-exa-icu-muv-bmi](Observation-mii-exa-icu-muv-bmi.md), [Observation/mii-exa-icu-muv-energieverbrauch-indirekte-kalorimetrie](Observation-mii-exa-icu-muv-energieverbrauch-indirekte-kalorimetrie.md), [Observation/mii-exa-icu-muv-geburtsgewicht](Observation-mii-exa-icu-muv-geburtsgewicht.md), [Observation/mii-exa-icu-muv-herzfrequenz](Observation-mii-exa-icu-muv-herzfrequenz.md), [Observation/mii-exa-icu-muv-herzzeitvolumen](Observation-mii-exa-icu-muv-herzzeitvolumen.md), [Observation/mii-exa-icu-muv-ideales-koerpergewicht](Observation-mii-exa-icu-muv-ideales-koerpergewicht.md), [Observation/mii-exa-icu-muv-intrakranieller-druck-icp](Observation-mii-exa-icu-muv-intrakranieller-druck-icp.md), [Observation/mii-exa-icu-muv-koerpergewicht](Observation-mii-exa-icu-muv-koerpergewicht.md), [Observation/mii-exa-icu-muv-koerpergewicht-percentile-altersabhaengig](Observation-mii-exa-icu-muv-koerpergewicht-percentile-altersabhaengig.md), [Observation/mii-exa-icu-muv-koerpergroesse](Observation-mii-exa-icu-muv-koerpergroesse.md), [Observation/mii-exa-icu-muv-koerperlaenge](Observation-mii-exa-icu-muv-koerperlaenge.md), [Observation/mii-exa-icu-muv-koerpertemperatur-achsel](Observation-mii-exa-icu-muv-koerpertemperatur-achsel.md), [Observation/mii-exa-icu-muv-koerpertemperatur-atemwege](Observation-mii-exa-icu-muv-koerpertemperatur-atemwege.md), [Observation/mii-exa-icu-muv-koerpertemperatur-blut](Observation-mii-exa-icu-muv-koerpertemperatur-blut.md), [Observation/mii-exa-icu-muv-koerpertemperatur-brust](Observation-mii-exa-icu-muv-koerpertemperatur-brust.md), [Observation/mii-exa-icu-muv-koerpertemperatur-brustwirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-brustwirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-gelenk](Observation-mii-exa-icu-muv-koerpertemperatur-gelenk.md), [Observation/mii-exa-icu-muv-koerpertemperatur-generisch](Observation-mii-exa-icu-muv-koerpertemperatur-generisch.md), [Observation/mii-exa-icu-muv-koerpertemperatur-halswirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-halswirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-harnblase](Observation-mii-exa-icu-muv-koerpertemperatur-harnblase.md), [Observation/mii-exa-icu-muv-koerpertemperatur-kern](Observation-mii-exa-icu-muv-koerpertemperatur-kern.md), [Observation/mii-exa-icu-muv-koerpertemperatur-leiste](Observation-mii-exa-icu-muv-koerpertemperatur-leiste.md), [Observation/mii-exa-icu-muv-koerpertemperatur-lendenwirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-lendenwirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-myokard](Observation-mii-exa-icu-muv-koerpertemperatur-myokard.md), [Observation/mii-exa-icu-muv-koerpertemperatur-nasal](Observation-mii-exa-icu-muv-koerpertemperatur-nasal.md), [Observation/mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum](Observation-mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum.md), [Observation/mii-exa-icu-muv-koerpertemperatur-rektal](Observation-mii-exa-icu-muv-koerpertemperatur-rektal.md), [Observation/mii-exa-icu-muv-koerpertemperatur-speiseroehre](Observation-mii-exa-icu-muv-koerpertemperatur-speiseroehre.md), [Observation/mii-exa-icu-muv-koerpertemperatur-stirn](Observation-mii-exa-icu-muv-koerpertemperatur-stirn.md), [Observation/mii-exa-icu-muv-koerpertemperatur-trommelfell](Observation-mii-exa-icu-muv-koerpertemperatur-trommelfell.md), [Observation/mii-exa-icu-muv-koerpertemperatur-unter-der-zunge](Observation-mii-exa-icu-muv-koerpertemperatur-unter-der-zunge.md), [Observation/mii-exa-icu-muv-koerpertemperatur-vaginal](Observation-mii-exa-icu-muv-koerpertemperatur-vaginal.md), [Observation/mii-exa-icu-muv-kohlendioxid-produktion](Observation-mii-exa-icu-muv-kohlendioxid-produktion.md), [Observation/mii-exa-icu-muv-kopfumfang](Observation-mii-exa-icu-muv-kopfumfang.md), [Observation/mii-exa-icu-muv-linksatrialer-druck](Observation-mii-exa-icu-muv-linksatrialer-druck.md), [Observation/mii-exa-icu-muv-linksventri-herzzeitvolumen-durch-indikatorverd](Observation-mii-exa-icu-muv-linksventri-herzzeitvolumen-durch-indikatorverd.md), [Observation/mii-exa-icu-muv-linksventri-schlagvolumen-durch-indikatorverduen](Observation-mii-exa-icu-muv-linksventri-schlagvolumen-durch-indikatorverduen.md), [Observation/mii-exa-icu-muv-linksventri-schlagvolumenind-durch-indikatorverd](Observation-mii-exa-icu-muv-linksventri-schlagvolumenind-durch-indikatorverd.md), [Observation/mii-exa-icu-muv-linksventrikulaer-herzind-durch-indikatorverduen](Observation-mii-exa-icu-muv-linksventrikulaer-herzind-durch-indikatorverduen.md), [Observation/mii-exa-icu-muv-linksventrikulaerer-druck](Observation-mii-exa-icu-muv-linksventrikulaerer-druck.md), [Observation/mii-exa-icu-muv-linksventrikulaerer-herzindex](Observation-mii-exa-icu-muv-linksventrikulaerer-herzindex.md), [Observation/mii-exa-icu-muv-linksventrikulaeres-schlagvolumen](Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumen.md), [Observation/mii-exa-icu-muv-linksventrikulaeres-schlagvolumenindex](Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumenindex.md), [Observation/mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-o2saettigung-im-blut-postduktal-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-blut-postduktal-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-o2saettigung-im-blut-preduktal-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-blut-preduktal-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-pulmonalarterieller-blutdruck](Observation-mii-exa-icu-muv-pulmonalarterieller-blutdruck.md), [Observation/mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck](Observation-mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck.md), [Observation/mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex](Observation-mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex.md), [Observation/mii-exa-icu-muv-rechtsatrialer-druck](Observation-mii-exa-icu-muv-rechtsatrialer-druck.md), [Observation/mii-exa-icu-muv-rechtsventrikulaerer-druck](Observation-mii-exa-icu-muv-rechtsventrikulaerer-druck.md), [Observation/mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch](Observation-mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch.md), [Observation/mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex](Observation-mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex.md), [Observation/mii-exa-icu-muv-zentralvenoeser-blutdruck](Observation-mii-exa-icu-muv-zentralvenoeser-blutdruck.md), [Observation/mii-exa-icu-muv-zerebraler-perfusionsdruck](Observation-mii-exa-icu-muv-zerebraler-perfusionsdruck.md), [Observation/mii-exa-icu-score-faces-pain-scale-revised](Observation-mii-exa-icu-score-faces-pain-scale-revised.md), [Observation/mii-exa-icu-score-gcs](Observation-mii-exa-icu-score-gcs.md), [Observation/mii-exa-icu-score-rass](Observation-mii-exa-icu-score-rass.md), [Observation/mii-exa-icu-score-visuelle-analogskala](Observation-mii-exa-icu-score-visuelle-analogskala.md), [Observation/mii-exa-icu-untersuchung-pupillenbefund](Observation-mii-exa-icu-untersuchung-pupillenbefund.md), [Observation/mii-exa-icu-vent-atemwegsdruck-bei-mitl-exspiratori-gasf-gemess](Observation-mii-exa-icu-vent-atemwegsdruck-bei-mitl-exspiratori-gasf-gemess.md), [Observation/mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-eingest](Observation-mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-eingest.md), [Observation/mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-gemess](Observation-mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-gemess.md), [Observation/mii-exa-icu-vent-atemzugvolumen-einstellung](Observation-mii-exa-icu-vent-atemzugvolumen-einstellung.md), [Observation/mii-exa-icu-vent-atemzugvolumen-waehrend-beatmung-gemessen](Observation-mii-exa-icu-vent-atemzugvolumen-waehrend-beatmung-gemessen.md), [Observation/mii-exa-icu-vent-beatmungsvolumen-pro-minute-maschineller](Observation-mii-exa-icu-vent-beatmungsvolumen-pro-minute-maschineller.md), [Observation/mii-exa-icu-vent-beatmungszeit-auf-hohem-druck](Observation-mii-exa-icu-vent-beatmungszeit-auf-hohem-druck.md), [Observation/mii-exa-icu-vent-beatmungszeit-auf-niedrigem-druck](Observation-mii-exa-icu-vent-beatmungszeit-auf-niedrigem-druck.md), [Observation/mii-exa-icu-vent-druckdifferenz-beatmung](Observation-mii-exa-icu-vent-druckdifferenz-beatmung.md), [Observation/mii-exa-icu-vent-dynamische-kompliance](Observation-mii-exa-icu-vent-dynamische-kompliance.md), [Observation/mii-exa-icu-vent-dynamische-lungencompliance](Observation-mii-exa-icu-vent-dynamische-lungencompliance.md), [Observation/mii-exa-icu-vent-eingestellter-inspiratorischer-gasfluss](Observation-mii-exa-icu-vent-eingestellter-inspiratorischer-gasfluss.md), [Observation/mii-exa-icu-vent-einstellung-ausatmungszeit-beatmung](Observation-mii-exa-icu-vent-einstellung-ausatmungszeit-beatmung.md), [Observation/mii-exa-icu-vent-einstellung-einatmungszeit-beatmung](Observation-mii-exa-icu-vent-einstellung-einatmungszeit-beatmung.md), [Observation/mii-exa-icu-vent-endexspiratorischer-kohlendioxidpartialdruck](Observation-mii-exa-icu-vent-endexspiratorischer-kohlendioxidpartialdruck.md), [Observation/mii-exa-icu-vent-exspiratorischer-gasfluss](Observation-mii-exa-icu-vent-exspiratorischer-gasfluss.md), [Observation/mii-exa-icu-vent-exspiratorischer-sauerstoffpartialdruck](Observation-mii-exa-icu-vent-exspiratorischer-sauerstoffpartialdruck.md), [Observation/mii-exa-icu-vent-horowitz-in-arteriellem-blut](Observation-mii-exa-icu-vent-horowitz-in-arteriellem-blut.md), [Observation/mii-exa-icu-vent-inspiratorische-sauerstofffraktion-eingestellt](Observation-mii-exa-icu-vent-inspiratorische-sauerstofffraktion-eingestellt.md), [Observation/mii-exa-icu-vent-inspiratorische-sauerstofffraktion-gemessen](Observation-mii-exa-icu-vent-inspiratorische-sauerstofffraktion-gemessen.md), [Observation/mii-exa-icu-vent-inspiratorischer-gasfluss](Observation-mii-exa-icu-vent-inspiratorischer-gasfluss.md), [Observation/mii-exa-icu-vent-maximaler-beatmungsdruck-eingestellt](Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-eingestellt.md), [Observation/mii-exa-icu-vent-maximaler-beatmungsdruck-gemessen](Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-gemessen.md), [Observation/mii-exa-icu-vent-mechanische-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-mechanische-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-mittlerer-beatmungsdruck-eingestellt](Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-eingestellt.md), [Observation/mii-exa-icu-vent-mittlerer-beatmungsdruck-gemessen](Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-gemessen.md), [Observation/mii-exa-icu-vent-parameter-von-beatmung](Observation-mii-exa-icu-vent-parameter-von-beatmung.md), [Observation/mii-exa-icu-vent-positiv-endexspiratorischer-druck-eingestellt](Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-eingestellt.md), [Observation/mii-exa-icu-vent-positiv-endexspiratorischer-druck-gemessen](Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-gemessen.md), [Observation/mii-exa-icu-vent-spontane-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-spontane-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-spontanes-atemzugvolumen](Observation-mii-exa-icu-vent-spontanes-atemzugvolumen.md), [Observation/mii-exa-icu-vent-spontanes-plus-mechanisches-atemzugvolumen](Observation-mii-exa-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.md), [Observation/mii-exa-icu-vent-unterstuetzungsdruck-beatmung](Observation-mii-exa-icu-vent-unterstuetzungsdruck-beatmung.md) and [Observation/mii-exa-icu-vent-zeitverhaeltnis-ein-ausatmung](Observation-mii-exa-icu-vent-zeitverhaeltnis-ein-ausatmung.md)


* This material contains content that is copyright of SNOMED International. Implementers of these specifications must have the appropriate SNOMED CT Affiliate license - for more information contact [https://www.snomed.org/get-snomed](https://www.snomed.org/get-snomed) or [info@snomed.org](mailto:info@snomed.org).

* [SNOMED Clinical Terms&reg; (SNOMED CT&reg;)](http://hl7.org/fhir/R4/codesystem-snomedct.html): [DeviceMetric/mii-exa-icu-ect-eingestellte-parameter-ecmo](DeviceMetric-mii-exa-icu-ect-eingestellte-parameter-ecmo.md), [DeviceMetric/mii-exa-icu-ect-gemessene-parameter-ecmo](DeviceMetric-mii-exa-icu-ect-gemessene-parameter-ecmo.md)... Show 267 more, [DeviceMetric/mii-exa-icu-vent-eingestellte-parameter-beatmung](DeviceMetric-mii-exa-icu-vent-eingestellte-parameter-beatmung.md), [DeviceMetric/mii-exa-icu-vent-gemessene-parameter-beatmung](DeviceMetric-mii-exa-icu-vent-gemessene-parameter-beatmung.md), [MII_PR_ICU_Beatmung](StructureDefinition-mii-pr-icu-beatmung.md), [MII_PR_ICU_Bilanz_Einfuhr_Eiweiss](StructureDefinition-mii-pr-icu-bilanz-einfuhr-eiweiss.md), [MII_PR_ICU_Bilanz_Einfuhr_Fett](StructureDefinition-mii-pr-icu-bilanz-einfuhr-fett.md), [MII_PR_ICU_Bilanz_Einfuhr_Kalorien_24h](StructureDefinition-mii-pr-icu-bilanz-einfuhr-kalorien-24h.md), [MII_PR_ICU_Bilanz_Einfuhr_Kohlenhydrate](StructureDefinition-mii-pr-icu-bilanz-einfuhr-kohlenhydrate.md), [MII_PR_ICU_Bilanz_Ernaehrung_Generisch](StructureDefinition-mii-pr-icu-bilanz-ernaehrung-generisch.md), [MII_PR_ICU_Bilanz_Kalorienbedarf_Pro_Tag](StructureDefinition-mii-pr-icu-bilanz-kalorienbedarf-pro-tag.md), [MII_PR_ICU_Devicemetric_Eingestellte_Gemessene_Parameter_Beatmung](StructureDefinition-mii-pr-icu-dm-eingestellte-gemessene-parameter-beatmung.md), [MII_PR_ICU_Devicemetric_Eingestellte_Gemessene_Parameter_Extrakorporale_Verfahren](StructureDefinition-mii-pr-icu-dm-eingest-gem-parameter-extrakorporale-verfahren.md), [MII_PR_ICU_ECT_Arterieller_Druck](StructureDefinition-mii-pr-icu-ect-arterieller-druck.md), [MII_PR_ICU_ECT_Blutfluss_Cardiovasculaeres_Geraet](StructureDefinition-mii-pr-icu-ect-blutfluss-cardiovasculaeres-geraet.md), [MII_PR_ICU_ECT_Blutfluss_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-blutfluss-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Blutflussindex_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-blutflussindex-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Dauer_Extrakorporaler_Gasaustausch](StructureDefinition-mii-pr-icu-ect-dauer-extrakorporaler-gasaustausch.md), [MII_PR_ICU_ECT_Dauer_Haemodialysesitzung](StructureDefinition-mii-pr-icu-ect-dauer-haemodialysesitzung.md), [MII_PR_ICU_ECT_Gasfluss](StructureDefinition-mii-pr-icu-ect-gasfluss.md), [MII_PR_ICU_ECT_Haemodialyse_Blutfluss](StructureDefinition-mii-pr-icu-ect-haemodialyse-blutfluss.md), [MII_PR_ICU_ECT_Ionisiertes_Kalzium_Nierenersatzverfahren](StructureDefinition-mii-pr-icu-ect-ionisiertes-kalzium-nierenersatzverfahren.md), [MII_PR_ICU_ECT_Substituatfluss](StructureDefinition-mii-pr-icu-ect-substituatfluss.md), [MII_PR_ICU_ECT_Substituatvolumen](StructureDefinition-mii-pr-icu-ect-substituatvolumen.md), [MII_PR_ICU_ECT_Venoeser_Druck](StructureDefinition-mii-pr-icu-ect-venoeser-druck.md), [MII_PR_ICU_Extrakorporales_Verfahren](StructureDefinition-mii-pr-icu-extrakorporales-verfahren.md), [MII_PR_ICU_Klinische_Beurteilung_Parenterale_Ernaehrung](StructureDefinition-mii-pr-icu-klinische-beurteilung-parenterale-ernaehrung.md), [MII_PR_ICU_Kontraindikationsbeurteilung](StructureDefinition-mii-pr-icu-kontraindikationsbeurteilung.md), [MII_PR_ICU_MUV_Arterieller_Blutdruck](StructureDefinition-mii-pr-icu-muv-arterieller-blutdruck.md), [MII_PR_ICU_MUV_Atemfrequenz](StructureDefinition-mii-pr-icu-muv-atemfrequenz.md), [MII_PR_ICU_MUV_Energieverbrauch_Indirekte_Kalorimetrie](StructureDefinition-mii-pr-icu-muv-energieverbrauch-indirekte-kalorimetrie.md), [MII_PR_ICU_MUV_Geburtsgewicht](StructureDefinition-mii-pr-icu-muv-geburtsgewicht.md), [MII_PR_ICU_MUV_Herzfrequenz](StructureDefinition-mii-pr-icu-muv-herzfrequenz.md), [MII_PR_ICU_MUV_Herzzeitvolumen](StructureDefinition-mii-pr-icu-muv-herzzeitvolumen.md), [MII_PR_ICU_MUV_Ideales_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-ideales-koerpergewicht.md), [MII_PR_ICU_MUV_Intrakranieller_Druck](StructureDefinition-mii-pr-icu-muv-intrakranieller-druck.md), [MII_PR_ICU_MUV_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-koerpergewicht.md), [MII_PR_ICU_MUV_Koerpergewicht_Perzentil](StructureDefinition-mii-pr-icu-muv-koerpergewicht-perzentil.md), [MII_PR_ICU_MUV_Koerpergroesse](StructureDefinition-mii-pr-icu-muv-koerpergroesse.md), [MII_PR_ICU_MUV_Koerpergroesse_Perzentil](StructureDefinition-mii-pr-icu-muv-koerpergroesse-perzentil.md), [MII_PR_ICU_MUV_Koerperlaenge](StructureDefinition-mii-pr-icu-muv-koerperlaenge.md), [MII_PR_ICU_MUV_Koerperlaenge_Bei_Geburt](StructureDefinition-mii-pr-icu-muv-koerperlaenge-bei-geburt.md), [MII_PR_ICU_MUV_Kohlendioxid_Produktion](StructureDefinition-mii-pr-icu-muv-kohlendioxid-produktion.md), [MII_PR_ICU_MUV_Kopfumfang](StructureDefinition-mii-pr-icu-muv-kopfumfang.md), [MII_PR_ICU_MUV_Pulmonalarterieller_Wedge_Druck](StructureDefinition-mii-pr-icu-muv-pulmonalarterieller-wedge-druck.md), [MII_PR_ICU_MUV_Pulmonalvaskulaerer_Widerstandsindex](StructureDefinition-mii-pr-icu-muv-pulmonalvaskulaerer-widerstandsindex.md), [MII_PR_ICU_Monitoring_Und_Vitaldaten](StructureDefinition-mii-pr-icu-monitoring-und-vitaldaten.md), [MII_PR_ICU_Parameter_Von_Beatmung](StructureDefinition-mii-pr-icu-parameter-von-beatmung.md), [MII_PR_ICU_Parameter_Von_Extrakorporalen_Verfahren](StructureDefinition-mii-pr-icu-parameter-von-extrakorporalen-verfahren.md), [MII_PR_ICU_Score](StructureDefinition-mii-pr-icu-score.md), [MII_PR_ICU_Score_BPS](StructureDefinition-mii-pr-icu-score-bps.md), [MII_PR_ICU_Score_CAM_ICU](StructureDefinition-mii-pr-icu-score-cam-icu.md), [MII_PR_ICU_Score_CAPD](StructureDefinition-mii-pr-icu-score-capd.md), [MII_PR_ICU_Score_COMFORT_B](StructureDefinition-mii-pr-icu-score-comfort-b.md), [MII_PR_ICU_Score_Faces_Pain_Scale_Revised](StructureDefinition-mii-pr-icu-score-faces-pain-scale-revised.md), [MII_PR_ICU_Score_GCS](StructureDefinition-mii-pr-icu-score-gcs.md), [MII_PR_ICU_Score_ICDSC](StructureDefinition-mii-pr-icu-score-icdsc.md), [MII_PR_ICU_Score_KUSS](StructureDefinition-mii-pr-icu-score-kuss.md), [MII_PR_ICU_Score_Numerische_Ratingskala](StructureDefinition-mii-pr-icu-score-numerische-ratingskala.md), [MII_PR_ICU_Score_SOFA](StructureDefinition-mii-pr-icu-score-sofa.md), [MII_PR_ICU_Score_SOS](StructureDefinition-mii-pr-icu-score-sos.md), [MII_PR_ICU_Score_SOS_PD](StructureDefinition-mii-pr-icu-score-sos-pd.md), [MII_PR_ICU_Score_Visuelle_Analogskala](StructureDefinition-mii-pr-icu-score-visuelle-analogskala.md), [MII_PR_ICU_VENT_Atemwegsdruck_Bei_Mittlerem_Expiratorischem_Gasfluss](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-mittlerem-expiratorischem-gasfluss.md), [MII_PR_ICU_VENT_Atemwegsdruck_Bei_Null_Inspiratorischem_Gasfluss](StructureDefinition-mii-pr-icu-vent-atemwegsdruck-bei-null-inspiratorischem-gasfluss.md), [MII_PR_ICU_VENT_Atemzugvolumen_Einstellung](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-einstellung.md), [MII_PR_ICU_VENT_Atemzugvolumen_Waehrend_Beatmung](StructureDefinition-mii-pr-icu-vent-atemzugvolumen-waehrend-beatmung.md), [MII_PR_ICU_VENT_Beatmungsvolumen_Pro_Minute_Maschineller_Beatmung](StructureDefinition-mii-pr-icu-vent-beatmungsvolumen-min-maschineller-beatmung.md), [MII_PR_ICU_VENT_Beatmungszeit_Hohem_Druck](StructureDefinition-mii-pr-icu-vent-beatmungszeit-hohem-druck.md), [MII_PR_ICU_VENT_Beatmungszeit_Niedrigem_Druck](StructureDefinition-mii-pr-icu-vent-beatmungszeit-niedrigem-druck.md), [MII_PR_ICU_VENT_Druckdifferenz_Beatmung](StructureDefinition-mii-pr-icu-vent-druckdifferenz-beatmung.md), [MII_PR_ICU_VENT_Dynamische_Kompliance](StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.md), [MII_PR_ICU_VENT_Dynamische_Lungencompliance](StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.md), [MII_PR_ICU_VENT_Eingestellter_Inspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-eingestellter-inspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Einstellung_Ausatmungszeit_Beatmung](StructureDefinition-mii-pr-icu-vent-einstellung-ausatmungszeit-beatmung.md), [MII_PR_ICU_VENT_Einstellung_Einatmungszeit_Beatmung](StructureDefinition-mii-pr-icu-vent-einstellung-einatmungszeit-beatmung.md), [MII_PR_ICU_VENT_Einstellung_Inspirationsdruck](StructureDefinition-mii-pr-icu-vent-einstellung-inspirationsdruck.md), [MII_PR_ICU_VENT_Endexpiratorischer_Kohlendioxidpartialdruck](StructureDefinition-mii-pr-icu-vent-endexpiratorischer-kohlendioxidpartialdruck.md), [MII_PR_ICU_VENT_Exspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-exspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Exspiratorischer_Sauerstoffpartialdruck](StructureDefinition-mii-pr-icu-vent-exspiratorischer-sauerstoffpartialdruck.md), [MII_PR_ICU_VENT_Horowitz_In_Arteriellem_Blut](StructureDefinition-mii-pr-icu-vent-horowitz-in-arteriellem-blut.md), [MII_PR_ICU_VENT_Inspiratorische_Sauerstofffraktion](StructureDefinition-mii-pr-icu-vent-inspiratorische-sauerstofffraktion.md), [MII_PR_ICU_VENT_Inspiratorischer_Gasfluss](StructureDefinition-mii-pr-icu-vent-inspiratorischer-gasfluss.md), [MII_PR_ICU_VENT_Maximaler_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-maximaler-beatmungsdruck.md), [MII_PR_ICU_VENT_Maximaler_Inspiratorischer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-maximaler-inspiratorischer-beatmungsdruck.md), [MII_PR_ICU_VENT_Mechanische_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-mechanische-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Mittlerer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-mittlerer-beatmungsdruck.md), [MII_PR_ICU_VENT_Mittlerer_Inspiratorischer_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-mittlerer-inspiratorischer-beatmungsdruck.md), [MII_PR_ICU_VENT_Plateau_Beatmungsdruck](StructureDefinition-mii-pr-icu-vent-plateau-beatmungsdruck.md), [MII_PR_ICU_VENT_Positiv_Endexpiratorischer_Druck](StructureDefinition-mii-pr-icu-vent-positiv-endexpiratorischer-druck.md), [MII_PR_ICU_VENT_Spontane_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-spontane-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Spontane_Mechanische_Atemfrequenz_Beatmet](StructureDefinition-mii-pr-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md), [MII_PR_ICU_VENT_Spontanes_Atemzugvolumen](StructureDefinition-mii-pr-icu-vent-spontanes-atemzugvolumen.md), [MII_PR_ICU_VENT_Spontanes_Plus_Mechanisches_Atemzugvolumen](StructureDefinition-mii-pr-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.md), [MII_PR_ICU_VENT_Totale_Dynamische_Compliance](StructureDefinition-mii-pr-icu-vent-totale-dynamische-compliance.md), [MII_PR_ICU_VENT_Unterstuetzungsdruck_Beatmung](StructureDefinition-mii-pr-icu-vent-unterstuetzungsdruck-beatmung.md), [MII_PR_ICU_VENT_Zeitverhaeltnis_Ein_Ausatmung](StructureDefinition-mii-pr-icu-vent-zeitverhaeltnis-ein-ausatmung.md), [MII_VS_ICU_BodySite_Observation_Beatmung](ValueSet-mii-vs-icu-body-site-observation-beatmung.md), [MII_VS_ICU_BodySite_Observation_Blutdruck](ValueSet-mii-vs-icu-body-site-observation-blutdruck.md), [MII_VS_ICU_BodySite_Observation_Monitoring_und_Vitaldaten](ValueSet-mii-vs-icu-body-site-observation-monitoring-und-vitaldaten.md), [MII_VS_ICU_BodySite_Observation_extrakorporale_Verfahren](ValueSet-mii-vs-icu-body-site-observation-extrakorporale-verfahren.md), [MII_VS_ICU_CAM_ICU_Result](ValueSet-mii-vs-icu-cam-icu-result.md), [MII_VS_ICU_Category_Procedure_Beatmung_SNOMED](ValueSet-mii-vs-icu-category-procedure-beatmung-snomed.md), [MII_VS_ICU_Code_Ernaehrungszufuhr](ValueSet-mii-vs-icu-code-ernaehrungszufuhr.md), [MII_VS_ICU_Code_Extrakorporale_Verfahren](ValueSet-mii-vs-icu-code-extrakorporale-verfahren.md), [MII_VS_ICU_Code_Monitoring_und_Vitaldaten_SNOMED](ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-snomed.md), [MII_VS_ICU_Code_Observation_Beatmung_SNOMED](ValueSet-mii-vs-icu-code-observation-beatmung-snomed.md), [MII_VS_ICU_Code_Observation_extrakorporale_Verfahren_SNOMED](ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-snomed.md), [MII_VS_ICU_Code_Procedure_Beatmung_SNOMED](ValueSet-mii-vs-icu-code-procedure-beatmung-snomed.md), [MII_VS_ICU_DeviceMetric_extrakorporale_Verfahren](ValueSet-mii-vs-icu-devicemetric-extrakorporale-verfahren.md), [MII_VS_ICU_Method_Kalorienbedarf](ValueSet-mii-vs-icu-method-kalorienbedarf.md), [MII_VS_ICU_Method_Observation_Blutdruck](ValueSet-mii-vs-icu-method-observation-blutdruck.md), [MII_VS_ICU_Present_Absent](ValueSet-mii-vs-icu-present-absent.md), [MII_VS_ICU_Score_Category](ValueSet-mii-vs-icu-score-category.md), [MII_VS_ICU_Score_SNOMED](ValueSet-mii-vs-icu-score-snomed.md), [Observation/mii-exa-icu-bilanz-abnahme-haemofiltration-einzelmesswerte](Observation-mii-exa-icu-bilanz-abnahme-haemofiltration-einzelmesswerte.md), [Observation/mii-exa-icu-bilanz-ausfuhr-drainage-generisch](Observation-mii-exa-icu-bilanz-ausfuhr-drainage-generisch.md), [Observation/mii-exa-icu-bilanz-ausfuhr-fluessigkeit-gesamt](Observation-mii-exa-icu-bilanz-ausfuhr-fluessigkeit-gesamt.md), [Observation/mii-exa-icu-bilanz-ausfuhr-gallenfluessigkeit](Observation-mii-exa-icu-bilanz-ausfuhr-gallenfluessigkeit.md), [Observation/mii-exa-icu-bilanz-ausfuhr-magensonde](Observation-mii-exa-icu-bilanz-ausfuhr-magensonde.md), [Observation/mii-exa-icu-bilanz-ausfuhr-opdrainage](Observation-mii-exa-icu-bilanz-ausfuhr-opdrainage.md), [Observation/mii-exa-icu-bilanz-ausfuhr-pankreasdrainage](Observation-mii-exa-icu-bilanz-ausfuhr-pankreasdrainage.md), [Observation/mii-exa-icu-bilanz-ausfuhr-stuhlgang](Observation-mii-exa-icu-bilanz-ausfuhr-stuhlgang.md), [Observation/mii-exa-icu-bilanz-ausfuhr-urin](Observation-mii-exa-icu-bilanz-ausfuhr-urin.md), [Observation/mii-exa-icu-bilanz-ausfuhr-wunddrainage](Observation-mii-exa-icu-bilanz-ausfuhr-wunddrainage.md), [Observation/mii-exa-icu-bilanz-blutverlust](Observation-mii-exa-icu-bilanz-blutverlust.md), [Observation/mii-exa-icu-bilanz-einfuhr-abgepumpte-muttermilch](Observation-mii-exa-icu-bilanz-einfuhr-abgepumpte-muttermilch.md), [Observation/mii-exa-icu-bilanz-einfuhr-eiweiss](Observation-mii-exa-icu-bilanz-einfuhr-eiweiss.md), [Observation/mii-exa-icu-bilanz-einfuhr-enterale-fluessigkeit](Observation-mii-exa-icu-bilanz-einfuhr-enterale-fluessigkeit.md), [Observation/mii-exa-icu-bilanz-einfuhr-fett](Observation-mii-exa-icu-bilanz-einfuhr-fett.md), [Observation/mii-exa-icu-bilanz-einfuhr-fluessigkeit-gesamt](Observation-mii-exa-icu-bilanz-einfuhr-fluessigkeit-gesamt.md), [Observation/mii-exa-icu-bilanz-einfuhr-kohlenhydrate](Observation-mii-exa-icu-bilanz-einfuhr-kohlenhydrate.md), [Observation/mii-exa-icu-bilanz-einfuhr-muttermilch](Observation-mii-exa-icu-bilanz-einfuhr-muttermilch.md), [Observation/mii-exa-icu-bilanz-einfuhr-oraler-fluessigkeit](Observation-mii-exa-icu-bilanz-einfuhr-oraler-fluessigkeit.md), [Observation/mii-exa-icu-bilanz-einfuhr-saeuglingsnahrung](Observation-mii-exa-icu-bilanz-einfuhr-saeuglingsnahrung.md), [Observation/mii-exa-icu-bilanz-einfuhr-spendermilch](Observation-mii-exa-icu-bilanz-einfuhr-spendermilch.md), [Observation/mii-exa-icu-bilanz-kalorienbedarf-pro-tag](Observation-mii-exa-icu-bilanz-kalorienbedarf-pro-tag.md), [Observation/mii-exa-icu-bilanz-tagesbilanz-fluessigkeit](Observation-mii-exa-icu-bilanz-tagesbilanz-fluessigkeit.md), [Observation/mii-exa-icu-ect-arterieller-druck-gemessen](Observation-mii-exa-icu-ect-arterieller-druck-gemessen.md), [Observation/mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-eingestel](Observation-mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-eingestel.md), [Observation/mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-gemessen](Observation-mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-gemessen.md), [Observation/mii-exa-icu-ect-blutfluss-extrakorporal-gasaustausch-eingestellt](Observation-mii-exa-icu-ect-blutfluss-extrakorporal-gasaustausch-eingestellt.md), [Observation/mii-exa-icu-ect-blutfluss-extrakorporaler-gasaustausch-gemessen](Observation-mii-exa-icu-ect-blutfluss-extrakorporaler-gasaustausch-gemessen.md), [Observation/mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-eingeste](Observation-mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-eingeste.md), [Observation/mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-gemessen](Observation-mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-gemessen.md), [Observation/mii-exa-icu-ect-dauer-extrakorporaler-gasaustausch](Observation-mii-exa-icu-ect-dauer-extrakorporaler-gasaustausch.md), [Observation/mii-exa-icu-ect-dauer-haemodialysesitzung](Observation-mii-exa-icu-ect-dauer-haemodialysesitzung.md), [Observation/mii-exa-icu-ect-gasfluss-eingestellt](Observation-mii-exa-icu-ect-gasfluss-eingestellt.md), [Observation/mii-exa-icu-ect-haemodialyse-blutfluss-eingestellt](Observation-mii-exa-icu-ect-haemodialyse-blutfluss-eingestellt.md), [Observation/mii-exa-icu-ect-haemodialyse-blutfluss-gemessen](Observation-mii-exa-icu-ect-haemodialyse-blutfluss-gemessen.md), [Observation/mii-exa-icu-ect-ionisiertes-kalzium-aus-nierenersatzverfahren](Observation-mii-exa-icu-ect-ionisiertes-kalzium-aus-nierenersatzverfahren.md), [Observation/mii-exa-icu-ect-parameter-von-extrakorporalen-verfahren](Observation-mii-exa-icu-ect-parameter-von-extrakorporalen-verfahren.md), [Observation/mii-exa-icu-ect-substituatfluss](Observation-mii-exa-icu-ect-substituatfluss.md), [Observation/mii-exa-icu-ect-substituatvolumen](Observation-mii-exa-icu-ect-substituatvolumen.md), [Observation/mii-exa-icu-ect-venoeser-druck](Observation-mii-exa-icu-ect-venoeser-druck.md), [Observation/mii-exa-icu-klinische-beurteilung-parenterale-ernaehrung](Observation-mii-exa-icu-klinische-beurteilung-parenterale-ernaehrung.md), [Observation/mii-exa-icu-kontraindikation-bauchlage](Observation-mii-exa-icu-kontraindikation-bauchlage.md), [Observation/mii-exa-icu-kontraindikation-enterale-ernaehrung](Observation-mii-exa-icu-kontraindikation-enterale-ernaehrung.md), [Observation/mii-exa-icu-kontraindikation-medikamentoese-thromboseprophylaxe](Observation-mii-exa-icu-kontraindikation-medikamentoese-thromboseprophylaxe.md), [Observation/mii-exa-icu-muv-arterieller-blutdruck](Observation-mii-exa-icu-muv-arterieller-blutdruck.md), [Observation/mii-exa-icu-muv-atemfrequenz](Observation-mii-exa-icu-muv-atemfrequenz.md), [Observation/mii-exa-icu-muv-bmi](Observation-mii-exa-icu-muv-bmi.md), [Observation/mii-exa-icu-muv-geburtsgewicht](Observation-mii-exa-icu-muv-geburtsgewicht.md), [Observation/mii-exa-icu-muv-herzfrequenz](Observation-mii-exa-icu-muv-herzfrequenz.md), [Observation/mii-exa-icu-muv-herzzeitvolumen](Observation-mii-exa-icu-muv-herzzeitvolumen.md), [Observation/mii-exa-icu-muv-ideales-koerpergewicht](Observation-mii-exa-icu-muv-ideales-koerpergewicht.md), [Observation/mii-exa-icu-muv-intrakranieller-druck-icp](Observation-mii-exa-icu-muv-intrakranieller-druck-icp.md), [Observation/mii-exa-icu-muv-koerpergewicht](Observation-mii-exa-icu-muv-koerpergewicht.md), [Observation/mii-exa-icu-muv-koerpergewicht-percentile-altersabhaengig](Observation-mii-exa-icu-muv-koerpergewicht-percentile-altersabhaengig.md), [Observation/mii-exa-icu-muv-koerpergroesse](Observation-mii-exa-icu-muv-koerpergroesse.md), [Observation/mii-exa-icu-muv-koerpergroesse-percentil](Observation-mii-exa-icu-muv-koerpergroesse-percentil.md), [Observation/mii-exa-icu-muv-koerperlaenge](Observation-mii-exa-icu-muv-koerperlaenge.md), [Observation/mii-exa-icu-muv-koerperlaenge-bei-geburt](Observation-mii-exa-icu-muv-koerperlaenge-bei-geburt.md), [Observation/mii-exa-icu-muv-koerpertemperatur-achsel](Observation-mii-exa-icu-muv-koerpertemperatur-achsel.md), [Observation/mii-exa-icu-muv-koerpertemperatur-atemwege](Observation-mii-exa-icu-muv-koerpertemperatur-atemwege.md), [Observation/mii-exa-icu-muv-koerpertemperatur-blut](Observation-mii-exa-icu-muv-koerpertemperatur-blut.md), [Observation/mii-exa-icu-muv-koerpertemperatur-brust](Observation-mii-exa-icu-muv-koerpertemperatur-brust.md), [Observation/mii-exa-icu-muv-koerpertemperatur-brustwirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-brustwirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-gelenk](Observation-mii-exa-icu-muv-koerpertemperatur-gelenk.md), [Observation/mii-exa-icu-muv-koerpertemperatur-halswirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-halswirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-harnblase](Observation-mii-exa-icu-muv-koerpertemperatur-harnblase.md), [Observation/mii-exa-icu-muv-koerpertemperatur-kern](Observation-mii-exa-icu-muv-koerpertemperatur-kern.md), [Observation/mii-exa-icu-muv-koerpertemperatur-leiste](Observation-mii-exa-icu-muv-koerpertemperatur-leiste.md), [Observation/mii-exa-icu-muv-koerpertemperatur-lendenwirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-lendenwirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-myokard](Observation-mii-exa-icu-muv-koerpertemperatur-myokard.md), [Observation/mii-exa-icu-muv-koerpertemperatur-nasal](Observation-mii-exa-icu-muv-koerpertemperatur-nasal.md), [Observation/mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum](Observation-mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum.md), [Observation/mii-exa-icu-muv-koerpertemperatur-rektal](Observation-mii-exa-icu-muv-koerpertemperatur-rektal.md), [Observation/mii-exa-icu-muv-koerpertemperatur-speiseroehre](Observation-mii-exa-icu-muv-koerpertemperatur-speiseroehre.md), [Observation/mii-exa-icu-muv-koerpertemperatur-stirn](Observation-mii-exa-icu-muv-koerpertemperatur-stirn.md), [Observation/mii-exa-icu-muv-koerpertemperatur-trommelfell](Observation-mii-exa-icu-muv-koerpertemperatur-trommelfell.md), [Observation/mii-exa-icu-muv-koerpertemperatur-unter-der-zunge](Observation-mii-exa-icu-muv-koerpertemperatur-unter-der-zunge.md), [Observation/mii-exa-icu-muv-koerpertemperatur-vaginal](Observation-mii-exa-icu-muv-koerpertemperatur-vaginal.md), [Observation/mii-exa-icu-muv-kohlendioxid-produktion](Observation-mii-exa-icu-muv-kohlendioxid-produktion.md), [Observation/mii-exa-icu-muv-kopfumfang](Observation-mii-exa-icu-muv-kopfumfang.md), [Observation/mii-exa-icu-muv-linksatrialer-druck](Observation-mii-exa-icu-muv-linksatrialer-druck.md), [Observation/mii-exa-icu-muv-linksventrikulaerer-druck](Observation-mii-exa-icu-muv-linksventrikulaerer-druck.md), [Observation/mii-exa-icu-muv-linksventrikulaerer-herzindex](Observation-mii-exa-icu-muv-linksventrikulaerer-herzindex.md), [Observation/mii-exa-icu-muv-linksventrikulaeres-schlagvolumen](Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumen.md), [Observation/mii-exa-icu-muv-linksventrikulaeres-schlagvolumenindex](Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumenindex.md), [Observation/mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-pulmonalarterieller-blutdruck](Observation-mii-exa-icu-muv-pulmonalarterieller-blutdruck.md), [Observation/mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck](Observation-mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck.md), [Observation/mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex](Observation-mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex.md), [Observation/mii-exa-icu-muv-puls](Observation-mii-exa-icu-muv-puls.md), [Observation/mii-exa-icu-muv-rechtsatrialer-druck](Observation-mii-exa-icu-muv-rechtsatrialer-druck.md), [Observation/mii-exa-icu-muv-rechtsventrikulaerer-druck](Observation-mii-exa-icu-muv-rechtsventrikulaerer-druck.md), [Observation/mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch](Observation-mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch.md), [Observation/mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex](Observation-mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex.md), [Observation/mii-exa-icu-muv-zentralvenoeser-blutdruck](Observation-mii-exa-icu-muv-zentralvenoeser-blutdruck.md), [Observation/mii-exa-icu-muv-zerebraler-perfusionsdruck](Observation-mii-exa-icu-muv-zerebraler-perfusionsdruck.md), [Observation/mii-exa-icu-score-bps](Observation-mii-exa-icu-score-bps.md), [Observation/mii-exa-icu-score-cam-icu](Observation-mii-exa-icu-score-cam-icu.md), [Observation/mii-exa-icu-score-cam-icu-absent](Observation-mii-exa-icu-score-cam-icu-absent.md), [Observation/mii-exa-icu-score-capd](Observation-mii-exa-icu-score-capd.md), [Observation/mii-exa-icu-score-comfort-b](Observation-mii-exa-icu-score-comfort-b.md), [Observation/mii-exa-icu-score-faces-pain-scale-revised](Observation-mii-exa-icu-score-faces-pain-scale-revised.md), [Observation/mii-exa-icu-score-gcs](Observation-mii-exa-icu-score-gcs.md), [Observation/mii-exa-icu-score-icdsc](Observation-mii-exa-icu-score-icdsc.md), [Observation/mii-exa-icu-score-kuss](Observation-mii-exa-icu-score-kuss.md), [Observation/mii-exa-icu-score-numerische-ratingskala](Observation-mii-exa-icu-score-numerische-ratingskala.md), [Observation/mii-exa-icu-score-rass](Observation-mii-exa-icu-score-rass.md), [Observation/mii-exa-icu-score-sos](Observation-mii-exa-icu-score-sos.md), [Observation/mii-exa-icu-score-sos-pd](Observation-mii-exa-icu-score-sos-pd.md), [Observation/mii-exa-icu-score-visuelle-analogskala](Observation-mii-exa-icu-score-visuelle-analogskala.md), [Observation/mii-exa-icu-untersuchung-pupillenbefund](Observation-mii-exa-icu-untersuchung-pupillenbefund.md), [Observation/mii-exa-icu-untersuchung-pupillenform](Observation-mii-exa-icu-untersuchung-pupillenform.md), [Observation/mii-exa-icu-untersuchung-pupillengroesse](Observation-mii-exa-icu-untersuchung-pupillengroesse.md), [Observation/mii-exa-icu-untersuchung-pupillenlichtreaktion-direkt](Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-direkt.md), [Observation/mii-exa-icu-untersuchung-pupillenlichtreaktion-indirekt](Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-indirekt.md), [Observation/mii-exa-icu-untersuchung-pupillensymmetrie](Observation-mii-exa-icu-untersuchung-pupillensymmetrie.md), [Observation/mii-exa-icu-vent-atemwegsdruck-bei-mitl-exspiratori-gasf-gemess](Observation-mii-exa-icu-vent-atemwegsdruck-bei-mitl-exspiratori-gasf-gemess.md), [Observation/mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-eingest](Observation-mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-eingest.md), [Observation/mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-gemess](Observation-mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-gemess.md), [Observation/mii-exa-icu-vent-atemzugvolumen-einstellung](Observation-mii-exa-icu-vent-atemzugvolumen-einstellung.md), [Observation/mii-exa-icu-vent-atemzugvolumen-waehrend-beatmung-gemessen](Observation-mii-exa-icu-vent-atemzugvolumen-waehrend-beatmung-gemessen.md), [Observation/mii-exa-icu-vent-beatmungsvolumen-pro-minute-maschineller](Observation-mii-exa-icu-vent-beatmungsvolumen-pro-minute-maschineller.md), [Observation/mii-exa-icu-vent-beatmungszeit-auf-hohem-druck](Observation-mii-exa-icu-vent-beatmungszeit-auf-hohem-druck.md), [Observation/mii-exa-icu-vent-beatmungszeit-auf-niedrigem-druck](Observation-mii-exa-icu-vent-beatmungszeit-auf-niedrigem-druck.md), [Observation/mii-exa-icu-vent-druckdifferenz-beatmung](Observation-mii-exa-icu-vent-druckdifferenz-beatmung.md), [Observation/mii-exa-icu-vent-dynamische-kompliance](Observation-mii-exa-icu-vent-dynamische-kompliance.md), [Observation/mii-exa-icu-vent-dynamische-lungencompliance](Observation-mii-exa-icu-vent-dynamische-lungencompliance.md), [Observation/mii-exa-icu-vent-eingestellter-inspiratorischer-gasfluss](Observation-mii-exa-icu-vent-eingestellter-inspiratorischer-gasfluss.md), [Observation/mii-exa-icu-vent-einstellung-ausatmungszeit-beatmung](Observation-mii-exa-icu-vent-einstellung-ausatmungszeit-beatmung.md), [Observation/mii-exa-icu-vent-einstellung-einatmungszeit-beatmung](Observation-mii-exa-icu-vent-einstellung-einatmungszeit-beatmung.md), [Observation/mii-exa-icu-vent-endexspiratorischer-kohlendioxidpartialdruck](Observation-mii-exa-icu-vent-endexspiratorischer-kohlendioxidpartialdruck.md), [Observation/mii-exa-icu-vent-exspiratorischer-gasfluss](Observation-mii-exa-icu-vent-exspiratorischer-gasfluss.md), [Observation/mii-exa-icu-vent-exspiratorischer-sauerstoffpartialdruck](Observation-mii-exa-icu-vent-exspiratorischer-sauerstoffpartialdruck.md), [Observation/mii-exa-icu-vent-horowitz-in-arteriellem-blut](Observation-mii-exa-icu-vent-horowitz-in-arteriellem-blut.md), [Observation/mii-exa-icu-vent-inspiratorische-sauerstofffraktion-eingestellt](Observation-mii-exa-icu-vent-inspiratorische-sauerstofffraktion-eingestellt.md), [Observation/mii-exa-icu-vent-inspiratorische-sauerstofffraktion-gemessen](Observation-mii-exa-icu-vent-inspiratorische-sauerstofffraktion-gemessen.md), [Observation/mii-exa-icu-vent-inspiratorischer-gasfluss](Observation-mii-exa-icu-vent-inspiratorischer-gasfluss.md), [Observation/mii-exa-icu-vent-maximaler-beatmungsdruck-eingestellt](Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-eingestellt.md), [Observation/mii-exa-icu-vent-maximaler-beatmungsdruck-gemessen](Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-gemessen.md), [Observation/mii-exa-icu-vent-mechanische-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-mechanische-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-mittlerer-beatmungsdruck-eingestellt](Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-eingestellt.md), [Observation/mii-exa-icu-vent-mittlerer-beatmungsdruck-gemessen](Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-gemessen.md), [Observation/mii-exa-icu-vent-parameter-von-beatmung](Observation-mii-exa-icu-vent-parameter-von-beatmung.md), [Observation/mii-exa-icu-vent-positiv-endexspiratorischer-druck-eingestellt](Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-eingestellt.md), [Observation/mii-exa-icu-vent-positiv-endexspiratorischer-druck-gemessen](Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-gemessen.md), [Observation/mii-exa-icu-vent-spontane-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-spontane-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-spontanes-atemzugvolumen](Observation-mii-exa-icu-vent-spontanes-atemzugvolumen.md), [Observation/mii-exa-icu-vent-spontanes-plus-mechanisches-atemzugvolumen](Observation-mii-exa-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.md), [Observation/mii-exa-icu-vent-totale-dynamische-compliance](Observation-mii-exa-icu-vent-totale-dynamische-compliance.md), [Observation/mii-exa-icu-vent-unterstuetzungsdruck-beatmung](Observation-mii-exa-icu-vent-unterstuetzungsdruck-beatmung.md), [Observation/mii-exa-icu-vent-zeitverhaeltnis-ein-ausatmung](Observation-mii-exa-icu-vent-zeitverhaeltnis-ein-ausatmung.md), [Procedure/mii-exa-icu-ecmo](Procedure-mii-exa-icu-ecmo.md) and [Procedure/mii-exa-icu-vent-beatmung](Procedure-mii-exa-icu-vent-beatmung.md)


* This material derives from the HL7 Terminology (THO). THO is copyright ©1989+ Health Level Seven International and is made available under the CC0 designation. For more licensing information see: [https://terminology.hl7.org/license.html](https://terminology.hl7.org/license.html)

* [DataAbsentReason](http://terminology.hl7.org/7.3.0/CodeSystem-data-absent-reason.html): [Observation/mii-exa-icu-score-cam-icu-absent](Observation-mii-exa-icu-score-cam-icu-absent.md)
* [Observation Category Codes](http://terminology.hl7.org/7.3.0/CodeSystem-observation-category.html): [MII_PR_ICU_Bilanz_Einfuhr_Kalorien_24h](StructureDefinition-mii-pr-icu-bilanz-einfuhr-kalorien-24h.md), [MII_PR_ICU_Klinische_Beurteilung_Parenterale_Ernaehrung](StructureDefinition-mii-pr-icu-klinische-beurteilung-parenterale-ernaehrung.md)... Show 140 more, [MII_PR_ICU_MUV_Arterieller_Blutdruck](StructureDefinition-mii-pr-icu-muv-arterieller-blutdruck.md), [MII_PR_ICU_MUV_Atemfrequenz](StructureDefinition-mii-pr-icu-muv-atemfrequenz.md), [MII_PR_ICU_MUV_Energieverbrauch_Indirekte_Kalorimetrie](StructureDefinition-mii-pr-icu-muv-energieverbrauch-indirekte-kalorimetrie.md), [MII_PR_ICU_MUV_Geburtsgewicht](StructureDefinition-mii-pr-icu-muv-geburtsgewicht.md), [MII_PR_ICU_MUV_Herzfrequenz](StructureDefinition-mii-pr-icu-muv-herzfrequenz.md), [MII_PR_ICU_MUV_Herzzeitvolumen](StructureDefinition-mii-pr-icu-muv-herzzeitvolumen.md), [MII_PR_ICU_MUV_Ideales_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-ideales-koerpergewicht.md), [MII_PR_ICU_MUV_Intrakranieller_Druck](StructureDefinition-mii-pr-icu-muv-intrakranieller-druck.md), [MII_PR_ICU_MUV_Koerpergewicht](StructureDefinition-mii-pr-icu-muv-koerpergewicht.md), [MII_PR_ICU_MUV_Koerpergewicht_Perzentil](StructureDefinition-mii-pr-icu-muv-koerpergewicht-perzentil.md), [MII_PR_ICU_MUV_Koerpergroesse](StructureDefinition-mii-pr-icu-muv-koerpergroesse.md), [MII_PR_ICU_MUV_Koerpergroesse_Perzentil](StructureDefinition-mii-pr-icu-muv-koerpergroesse-perzentil.md), [MII_PR_ICU_MUV_Koerperlaenge](StructureDefinition-mii-pr-icu-muv-koerperlaenge.md), [MII_PR_ICU_MUV_Koerperlaenge_Bei_Geburt](StructureDefinition-mii-pr-icu-muv-koerperlaenge-bei-geburt.md), [MII_PR_ICU_MUV_Kohlendioxid_Produktion](StructureDefinition-mii-pr-icu-muv-kohlendioxid-produktion.md), [MII_PR_ICU_MUV_Kopfumfang](StructureDefinition-mii-pr-icu-muv-kopfumfang.md), [MII_PR_ICU_MUV_Pulmonalarterieller_Wedge_Druck](StructureDefinition-mii-pr-icu-muv-pulmonalarterieller-wedge-druck.md), [MII_PR_ICU_MUV_Pulmonalvaskulaerer_Widerstandsindex](StructureDefinition-mii-pr-icu-muv-pulmonalvaskulaerer-widerstandsindex.md), [MII_PR_ICU_Monitoring_Und_Vitaldaten](StructureDefinition-mii-pr-icu-monitoring-und-vitaldaten.md), [MII_PR_ICU_Score](StructureDefinition-mii-pr-icu-score.md), [MII_PR_ICU_Score_BPS](StructureDefinition-mii-pr-icu-score-bps.md), [MII_PR_ICU_Score_CAM_ICU](StructureDefinition-mii-pr-icu-score-cam-icu.md), [MII_PR_ICU_Score_CAPD](StructureDefinition-mii-pr-icu-score-capd.md), [MII_PR_ICU_Score_COMFORT_B](StructureDefinition-mii-pr-icu-score-comfort-b.md), [MII_PR_ICU_Score_Faces_Pain_Scale_Revised](StructureDefinition-mii-pr-icu-score-faces-pain-scale-revised.md), [MII_PR_ICU_Score_GCS](StructureDefinition-mii-pr-icu-score-gcs.md), [MII_PR_ICU_Score_ICDSC](StructureDefinition-mii-pr-icu-score-icdsc.md), [MII_PR_ICU_Score_KUSS](StructureDefinition-mii-pr-icu-score-kuss.md), [MII_PR_ICU_Score_Numerische_Ratingskala](StructureDefinition-mii-pr-icu-score-numerische-ratingskala.md), [MII_PR_ICU_Score_SOFA](StructureDefinition-mii-pr-icu-score-sofa.md), [MII_PR_ICU_Score_SOS](StructureDefinition-mii-pr-icu-score-sos.md), [MII_PR_ICU_Score_SOS_PD](StructureDefinition-mii-pr-icu-score-sos-pd.md), [MII_PR_ICU_Score_Visuelle_Analogskala](StructureDefinition-mii-pr-icu-score-visuelle-analogskala.md), [Observation/mii-exa-icu-bilanz-abnahme-haemofiltration-einzelmesswerte](Observation-mii-exa-icu-bilanz-abnahme-haemofiltration-einzelmesswerte.md), [Observation/mii-exa-icu-bilanz-ausfuhr-drainage-generisch](Observation-mii-exa-icu-bilanz-ausfuhr-drainage-generisch.md), [Observation/mii-exa-icu-bilanz-ausfuhr-fluessigkeit-gesamt](Observation-mii-exa-icu-bilanz-ausfuhr-fluessigkeit-gesamt.md), [Observation/mii-exa-icu-bilanz-ausfuhr-gallenfluessigkeit](Observation-mii-exa-icu-bilanz-ausfuhr-gallenfluessigkeit.md), [Observation/mii-exa-icu-bilanz-ausfuhr-magensonde](Observation-mii-exa-icu-bilanz-ausfuhr-magensonde.md), [Observation/mii-exa-icu-bilanz-ausfuhr-opdrainage](Observation-mii-exa-icu-bilanz-ausfuhr-opdrainage.md), [Observation/mii-exa-icu-bilanz-ausfuhr-pankreasdrainage](Observation-mii-exa-icu-bilanz-ausfuhr-pankreasdrainage.md), [Observation/mii-exa-icu-bilanz-ausfuhr-stuhlgang](Observation-mii-exa-icu-bilanz-ausfuhr-stuhlgang.md), [Observation/mii-exa-icu-bilanz-ausfuhr-urin](Observation-mii-exa-icu-bilanz-ausfuhr-urin.md), [Observation/mii-exa-icu-bilanz-ausfuhr-wunddrainage](Observation-mii-exa-icu-bilanz-ausfuhr-wunddrainage.md), [Observation/mii-exa-icu-bilanz-blutverlust](Observation-mii-exa-icu-bilanz-blutverlust.md), [Observation/mii-exa-icu-bilanz-einfuhr-abgepumpte-muttermilch](Observation-mii-exa-icu-bilanz-einfuhr-abgepumpte-muttermilch.md), [Observation/mii-exa-icu-bilanz-einfuhr-enterale-fluessigkeit](Observation-mii-exa-icu-bilanz-einfuhr-enterale-fluessigkeit.md), [Observation/mii-exa-icu-bilanz-einfuhr-fluessigkeit-gesamt](Observation-mii-exa-icu-bilanz-einfuhr-fluessigkeit-gesamt.md), [Observation/mii-exa-icu-bilanz-einfuhr-muttermilch](Observation-mii-exa-icu-bilanz-einfuhr-muttermilch.md), [Observation/mii-exa-icu-bilanz-einfuhr-oraler-fluessigkeit](Observation-mii-exa-icu-bilanz-einfuhr-oraler-fluessigkeit.md), [Observation/mii-exa-icu-bilanz-einfuhr-saeuglingsnahrung](Observation-mii-exa-icu-bilanz-einfuhr-saeuglingsnahrung.md), [Observation/mii-exa-icu-bilanz-einfuhr-spendermilch](Observation-mii-exa-icu-bilanz-einfuhr-spendermilch.md), [Observation/mii-exa-icu-bilanz-tagesbilanz-fluessigkeit](Observation-mii-exa-icu-bilanz-tagesbilanz-fluessigkeit.md), [Observation/mii-exa-icu-ect-arterieller-druck-gemessen](Observation-mii-exa-icu-ect-arterieller-druck-gemessen.md), [Observation/mii-exa-icu-ect-parameter-von-extrakorporalen-verfahren](Observation-mii-exa-icu-ect-parameter-von-extrakorporalen-verfahren.md), [Observation/mii-exa-icu-klinische-beurteilung-parenterale-ernaehrung](Observation-mii-exa-icu-klinische-beurteilung-parenterale-ernaehrung.md), [Observation/mii-exa-icu-muv-arterieller-blutdruck](Observation-mii-exa-icu-muv-arterieller-blutdruck.md), [Observation/mii-exa-icu-muv-atemfrequenz](Observation-mii-exa-icu-muv-atemfrequenz.md), [Observation/mii-exa-icu-muv-bmi](Observation-mii-exa-icu-muv-bmi.md), [Observation/mii-exa-icu-muv-energieverbrauch-indirekte-kalorimetrie](Observation-mii-exa-icu-muv-energieverbrauch-indirekte-kalorimetrie.md), [Observation/mii-exa-icu-muv-geburtsgewicht](Observation-mii-exa-icu-muv-geburtsgewicht.md), [Observation/mii-exa-icu-muv-herzfrequenz](Observation-mii-exa-icu-muv-herzfrequenz.md), [Observation/mii-exa-icu-muv-herzzeitvolumen](Observation-mii-exa-icu-muv-herzzeitvolumen.md), [Observation/mii-exa-icu-muv-ideales-koerpergewicht](Observation-mii-exa-icu-muv-ideales-koerpergewicht.md), [Observation/mii-exa-icu-muv-intrakranieller-druck-icp](Observation-mii-exa-icu-muv-intrakranieller-druck-icp.md), [Observation/mii-exa-icu-muv-koerpergewicht](Observation-mii-exa-icu-muv-koerpergewicht.md), [Observation/mii-exa-icu-muv-koerpergewicht-percentile-altersabhaengig](Observation-mii-exa-icu-muv-koerpergewicht-percentile-altersabhaengig.md), [Observation/mii-exa-icu-muv-koerpergroesse](Observation-mii-exa-icu-muv-koerpergroesse.md), [Observation/mii-exa-icu-muv-koerpergroesse-percentil](Observation-mii-exa-icu-muv-koerpergroesse-percentil.md), [Observation/mii-exa-icu-muv-koerperlaenge](Observation-mii-exa-icu-muv-koerperlaenge.md), [Observation/mii-exa-icu-muv-koerperlaenge-bei-geburt](Observation-mii-exa-icu-muv-koerperlaenge-bei-geburt.md), [Observation/mii-exa-icu-muv-koerpertemperatur-achsel](Observation-mii-exa-icu-muv-koerpertemperatur-achsel.md), [Observation/mii-exa-icu-muv-koerpertemperatur-atemwege](Observation-mii-exa-icu-muv-koerpertemperatur-atemwege.md), [Observation/mii-exa-icu-muv-koerpertemperatur-blut](Observation-mii-exa-icu-muv-koerpertemperatur-blut.md), [Observation/mii-exa-icu-muv-koerpertemperatur-brust](Observation-mii-exa-icu-muv-koerpertemperatur-brust.md), [Observation/mii-exa-icu-muv-koerpertemperatur-brustwirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-brustwirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-gelenk](Observation-mii-exa-icu-muv-koerpertemperatur-gelenk.md), [Observation/mii-exa-icu-muv-koerpertemperatur-generisch](Observation-mii-exa-icu-muv-koerpertemperatur-generisch.md), [Observation/mii-exa-icu-muv-koerpertemperatur-halswirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-halswirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-harnblase](Observation-mii-exa-icu-muv-koerpertemperatur-harnblase.md), [Observation/mii-exa-icu-muv-koerpertemperatur-kern](Observation-mii-exa-icu-muv-koerpertemperatur-kern.md), [Observation/mii-exa-icu-muv-koerpertemperatur-leiste](Observation-mii-exa-icu-muv-koerpertemperatur-leiste.md), [Observation/mii-exa-icu-muv-koerpertemperatur-lendenwirbelsaeule](Observation-mii-exa-icu-muv-koerpertemperatur-lendenwirbelsaeule.md), [Observation/mii-exa-icu-muv-koerpertemperatur-myokard](Observation-mii-exa-icu-muv-koerpertemperatur-myokard.md), [Observation/mii-exa-icu-muv-koerpertemperatur-nasal](Observation-mii-exa-icu-muv-koerpertemperatur-nasal.md), [Observation/mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum](Observation-mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum.md), [Observation/mii-exa-icu-muv-koerpertemperatur-rektal](Observation-mii-exa-icu-muv-koerpertemperatur-rektal.md), [Observation/mii-exa-icu-muv-koerpertemperatur-speiseroehre](Observation-mii-exa-icu-muv-koerpertemperatur-speiseroehre.md), [Observation/mii-exa-icu-muv-koerpertemperatur-stirn](Observation-mii-exa-icu-muv-koerpertemperatur-stirn.md), [Observation/mii-exa-icu-muv-koerpertemperatur-trommelfell](Observation-mii-exa-icu-muv-koerpertemperatur-trommelfell.md), [Observation/mii-exa-icu-muv-koerpertemperatur-unter-der-zunge](Observation-mii-exa-icu-muv-koerpertemperatur-unter-der-zunge.md), [Observation/mii-exa-icu-muv-koerpertemperatur-vaginal](Observation-mii-exa-icu-muv-koerpertemperatur-vaginal.md), [Observation/mii-exa-icu-muv-kohlendioxid-produktion](Observation-mii-exa-icu-muv-kohlendioxid-produktion.md), [Observation/mii-exa-icu-muv-kopfumfang](Observation-mii-exa-icu-muv-kopfumfang.md), [Observation/mii-exa-icu-muv-linksatrialer-druck](Observation-mii-exa-icu-muv-linksatrialer-druck.md), [Observation/mii-exa-icu-muv-linksventri-herzzeitvolumen-durch-indikatorverd](Observation-mii-exa-icu-muv-linksventri-herzzeitvolumen-durch-indikatorverd.md), [Observation/mii-exa-icu-muv-linksventri-schlagvolumen-durch-indikatorverduen](Observation-mii-exa-icu-muv-linksventri-schlagvolumen-durch-indikatorverduen.md), [Observation/mii-exa-icu-muv-linksventri-schlagvolumenind-durch-indikatorverd](Observation-mii-exa-icu-muv-linksventri-schlagvolumenind-durch-indikatorverd.md), [Observation/mii-exa-icu-muv-linksventrikulaer-herzind-durch-indikatorverduen](Observation-mii-exa-icu-muv-linksventrikulaer-herzind-durch-indikatorverduen.md), [Observation/mii-exa-icu-muv-linksventrikulaerer-druck](Observation-mii-exa-icu-muv-linksventrikulaerer-druck.md), [Observation/mii-exa-icu-muv-linksventrikulaerer-herzindex](Observation-mii-exa-icu-muv-linksventrikulaerer-herzindex.md), [Observation/mii-exa-icu-muv-linksventrikulaeres-schlagvolumen](Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumen.md), [Observation/mii-exa-icu-muv-linksventrikulaeres-schlagvolumenindex](Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumenindex.md), [Observation/mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-o2saettigung-im-blut-postduktal-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-blut-postduktal-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-o2saettigung-im-blut-preduktal-durch-pulsoxymet](Observation-mii-exa-icu-muv-o2saettigung-im-blut-preduktal-durch-pulsoxymet.md), [Observation/mii-exa-icu-muv-pulmonalarterieller-blutdruck](Observation-mii-exa-icu-muv-pulmonalarterieller-blutdruck.md), [Observation/mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck](Observation-mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck.md), [Observation/mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex](Observation-mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex.md), [Observation/mii-exa-icu-muv-puls](Observation-mii-exa-icu-muv-puls.md), [Observation/mii-exa-icu-muv-rechtsatrialer-druck](Observation-mii-exa-icu-muv-rechtsatrialer-druck.md), [Observation/mii-exa-icu-muv-rechtsventrikulaerer-druck](Observation-mii-exa-icu-muv-rechtsventrikulaerer-druck.md), [Observation/mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch](Observation-mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch.md), [Observation/mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex](Observation-mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex.md), [Observation/mii-exa-icu-muv-zentralvenoeser-blutdruck](Observation-mii-exa-icu-muv-zentralvenoeser-blutdruck.md), [Observation/mii-exa-icu-muv-zerebraler-perfusionsdruck](Observation-mii-exa-icu-muv-zerebraler-perfusionsdruck.md), [Observation/mii-exa-icu-score](Observation-mii-exa-icu-score.md), [Observation/mii-exa-icu-score-bps](Observation-mii-exa-icu-score-bps.md), [Observation/mii-exa-icu-score-cam-icu](Observation-mii-exa-icu-score-cam-icu.md), [Observation/mii-exa-icu-score-cam-icu-absent](Observation-mii-exa-icu-score-cam-icu-absent.md), [Observation/mii-exa-icu-score-capd](Observation-mii-exa-icu-score-capd.md), [Observation/mii-exa-icu-score-comfort-b](Observation-mii-exa-icu-score-comfort-b.md), [Observation/mii-exa-icu-score-faces-pain-scale-revised](Observation-mii-exa-icu-score-faces-pain-scale-revised.md), [Observation/mii-exa-icu-score-gcs](Observation-mii-exa-icu-score-gcs.md), [Observation/mii-exa-icu-score-icdsc](Observation-mii-exa-icu-score-icdsc.md), [Observation/mii-exa-icu-score-kuss](Observation-mii-exa-icu-score-kuss.md), [Observation/mii-exa-icu-score-numerische-ratingskala](Observation-mii-exa-icu-score-numerische-ratingskala.md), [Observation/mii-exa-icu-score-rass](Observation-mii-exa-icu-score-rass.md), [Observation/mii-exa-icu-score-sos](Observation-mii-exa-icu-score-sos.md), [Observation/mii-exa-icu-score-sos-pd](Observation-mii-exa-icu-score-sos-pd.md), [Observation/mii-exa-icu-score-visuelle-analogskala](Observation-mii-exa-icu-score-visuelle-analogskala.md), [Observation/mii-exa-icu-untersuchung-pupillenbefund](Observation-mii-exa-icu-untersuchung-pupillenbefund.md), [Observation/mii-exa-icu-untersuchung-pupillenform](Observation-mii-exa-icu-untersuchung-pupillenform.md), [Observation/mii-exa-icu-untersuchung-pupillengroesse](Observation-mii-exa-icu-untersuchung-pupillengroesse.md), [Observation/mii-exa-icu-untersuchung-pupillenlichtreaktion-direkt](Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-direkt.md), [Observation/mii-exa-icu-untersuchung-pupillenlichtreaktion-indirekt](Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-indirekt.md), [Observation/mii-exa-icu-untersuchung-pupillensymmetrie](Observation-mii-exa-icu-untersuchung-pupillensymmetrie.md), [Observation/mii-exa-icu-vent-mechanische-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-mechanische-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-spontane-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-spontane-atemfrequenz-beatmet.md), [Observation/mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet](Observation-mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet.md) and [Procedure/mii-exa-icu-ecmo](Procedure-mii-exa-icu-ecmo.md)
* [identifierType](http://terminology.hl7.org/7.3.0/CodeSystem-v2-0203.html): [Patient/mii-exa-icu-patient](Patient-mii-exa-icu-patient.md)


### IG-Parametereinstellungen und Expansionsparameter

Expansionsparameter sind Query-Parameter, die an eine `ValueSet`- `$expand`-Operation übergeben werden können, um zu steuern, wie das ValueSet expandiert wird — also wie die vollständige Liste der Codes aus der ValueSet-Definition erzeugt wird. Die für diesen IG verwendeten [IG-Parameter](https://hl7.org/fhir/tools/en/CodeSystem-ig-parameters.html) sind in [`sushi-config.yaml`](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/blob/main/sushi-config.yaml) (`parameters:`) deklariert. Ein Modul, das seine Expansionsparameter über ein CRMI-Manifest pinnt, verlinkt hier zusätzlich die generierte `Parameters`-Ressource (siehe die auskommentierten Manifest-Blöcke in `sushi-config.yaml` und die Seite Metadata Overview, sofern das Modul sie behält).



## Resource Content

```json
{
  "resourceType" : "ImplementationGuide",
  "id" : "mii-ig-icu",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareableimplementationguide",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-publishableimplementationguide",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-implementationguide"]
  },
  "language" : "en",
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-approvalDate",
    "valueDate" : "2026-08-27"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "shareable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "publishable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionPolicy",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/artifact-version-policy-codes",
        "version" : "3.0.0",
        "code" : "package",
        "display" : "Package"
      }]
    }
  },
  {
    "extension" : [{
      "url" : "packageId",
      "valueId" : "de.medizininformatikinitiative.kerndatensatz.icu"
    },
    {
      "url" : "version",
      "valueString" : "2026.0.3"
    },
    {
      "url" : "uri",
      "valueUri" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu"
    }],
    "url" : "http://hl7.org/fhir/StructureDefinition/package-source"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-effectivePeriod",
    "valuePeriod" : {
      "start" : "2026"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-author",
    "valueContactDetail" : {
      "telecom" : [{
        "system" : "email",
        "value" : "thomas.debertshaeuser@charite.de"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-editor",
    "valueContactDetail" : {
      "name" : "Taskforce Core Data Set"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-expansionParameters",
    "valueReference" : {
      "reference" : "Parameters/mii-param-icu-manifest"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-usage",
    "valueMarkdown" : "Use this ImplementationGuide resource as a computable definition of all the parts of the corresponding module of the Medical Informatics Initiative core data set."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-purpose",
    "valueMarkdown" : "Provide the computable publication unit for the MII Core Dataset Intensive Care module, enabling implementers to discover, validate, version, and apply the specification consistently."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C201962"
      }]
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ImplementationGuide/mii-ig-icu",
  "version" : "2027.0.0",
  "name" : "MII_IG_ICU",
  "title" : "MII IG ICU",
  "status" : "draft",
  "experimental" : false,
  "date" : "2026-09-15",
  "publisher" : "Medizininformatik Initiative",
  "contact" : [{
    "name" : "Medizininformatik Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/"
    }]
  }],
  "description" : "FHIR profiles for representing intensive care unit data - PDMS data and high-resolution biosignal data - as part of the MII core data set.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "packageId" : "de.medizininformatikinitiative.kerndatensatz.icu",
  "license" : "CC-BY-4.0",
  "fhirVersion" : ["4.0.1"],
  "dependsOn" : [{
    "id" : "de_basisprofil_r4",
    "uri" : "http://fhir.org/packages/de.basisprofil.r4/ImplementationGuide/de.basisprofil.r4",
    "packageId" : "de.basisprofil.r4",
    "version" : "1.6.0"
  },
  {
    "id" : "de_gematik_isik",
    "uri" : "http://fhir.org/packages/de.gematik.isik/ImplementationGuide/de.gematik.isik",
    "packageId" : "de.gematik.isik",
    "version" : "6.0.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_base",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/modul-base/ImplementationGuide/mii-ig-base",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.base",
    "version" : "2027.0.0-ballot"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_meta",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/modul-meta/ImplementationGuide/mii-ig-meta",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.meta",
    "version" : "2027.0.0-ballot"
  },
  {
    "id" : "hl7_fhir_uv_xver_r5_r4",
    "uri" : "http://hl7.org/fhir/uv/xver/ImplementationGuide/hl7.fhir.uv.xver-r5.r4",
    "packageId" : "hl7.fhir.uv.xver-r5.r4",
    "version" : "0.1.0"
  },
  {
    "id" : "hl7_fhir_uv_crmi",
    "uri" : "http://hl7.org/fhir/uv/crmi/ImplementationGuide/hl7.fhir.uv.crmi",
    "packageId" : "hl7.fhir.uv.crmi",
    "version" : "2.0.0"
  },
  {
    "id" : "hl7_terminology_r4",
    "uri" : "http://terminology.hl7.org/ImplementationGuide/hl7.terminology",
    "packageId" : "hl7.terminology.r4",
    "version" : "7.3.0"
  },
  {
    "id" : "hl7_fhir_uv_extensions_r4",
    "uri" : "http://hl7.org/fhir/extensions/ImplementationGuide/hl7.fhir.uv.extensions",
    "packageId" : "hl7.fhir.uv.extensions.r4",
    "version" : "5.3.0"
  },
  {
    "id" : "dvmd_kdl_r4",
    "uri" : "http://fhir.org/packages/dvmd.kdl.r4/ImplementationGuide/dvmd.kdl.r4",
    "packageId" : "dvmd.kdl.r4",
    "version" : "2026.0.0"
  }],
  "definition" : {
    "extension" : [{
      "extension" : [{
        "url" : "code",
        "valueString" : "copyrightyear"
      },
      {
        "url" : "value",
        "valueString" : "2023+"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "releaselabel"
      },
      {
        "url" : "value",
        "valueString" : "ballot"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "path-data"
      },
      {
        "url" : "value",
        "valueString" : "input/data"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "i18n-default-lang"
      },
      {
        "url" : "value",
        "valueString" : "en"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "i18n-lang"
      },
      {
        "url" : "value",
        "valueString" : "de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "translation-sources"
      },
      {
        "url" : "value",
        "valueString" : "input/translations/de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "excludexml"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "excludejson"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "excludettl"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "version-comparison"
      },
      {
        "url" : "value",
        "valueString" : "2027.0.0-ballot"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "excludemap"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "init"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "progress"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "context"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "tx"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "pin-canonicals"
      },
      {
        "url" : "value",
        "valueString" : "pin-all"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "path-expansion-params"
      },
      {
        "url" : "value",
        "valueString" : "../../input/resources/Parameters-expansion-manifest.json"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "pin-manifest"
      },
      {
        "url" : "value",
        "valueString" : "mii-param-icu-manifest"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3/cda"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/modul-icu/CapabilityStatement/metadata"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/LogicalModel/Intensivmedizin"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-atemwegsdruck-bei-mittlerem-expiratorischem-gasfluss"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-beatmungsvolumen-pro-minute-maschineller-beatmung"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-spontanes-mechanisches-atemzugvolumen-waehrend-beatmung"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-bodysite-observation-beatmung"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-bodysite-observation-blutdruck"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-bodysite-observation-extrakorporale-verfahren"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-bodysite-observation-monitoring-und-vitaldaten"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/cam-icu-result"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-code-observation-extrakorporale-verfahren-loinc"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "autoload-resources"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "path-liquid"
      },
      {
        "url" : "value",
        "valueString" : "template/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "path-liquid"
      },
      {
        "url" : "value",
        "valueString" : "input/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "path-qa"
      },
      {
        "url" : "value",
        "valueString" : "temp/qa"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "path-temp"
      },
      {
        "url" : "value",
        "valueString" : "temp/pages"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "path-output"
      },
      {
        "url" : "value",
        "valueString" : "output"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "path-suppressed-warnings"
      },
      {
        "url" : "value",
        "valueString" : "input/ignoreWarnings.txt"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "path-history"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/history.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "template-html"
      },
      {
        "url" : "value",
        "valueString" : "template-page.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "template-md"
      },
      {
        "url" : "value",
        "valueString" : "template-page-md.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "apply-contact"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "apply-context"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "apply-copyright"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "apply-jurisdiction"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "apply-license"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "apply-publisher"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "apply-version"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "apply-wg"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "active-tables"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "fmm-definition"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/fhir/versions.html#maturity"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "propagate-status"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "excludelogbinaryformat"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "tabbed-snapshots"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "wantGen-ttl"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueString" : "wantGen-ttl-html"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/expansion-parameters",
      "valueReference" : {
        "reference" : "Parameters/expansion-parameters"
      }
    },
    {
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-internal-dependency",
      "valueCode" : "hl7.fhir.uv.tools.r4#1.1.2"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "copyrightyear"
      },
      {
        "url" : "value",
        "valueString" : "2023+"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "releaselabel"
      },
      {
        "url" : "value",
        "valueString" : "ballot"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-data"
      },
      {
        "url" : "value",
        "valueString" : "input/data"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "i18n-default-lang"
      },
      {
        "url" : "value",
        "valueString" : "en"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "i18n-lang"
      },
      {
        "url" : "value",
        "valueString" : "de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "translation-sources"
      },
      {
        "url" : "value",
        "valueString" : "input/translations/de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludexml"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludejson"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludettl"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "version-comparison"
      },
      {
        "url" : "value",
        "valueString" : "2027.0.0-ballot"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludemap"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "init"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "progress"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "context"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "tx"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "pin-canonicals"
      },
      {
        "url" : "value",
        "valueString" : "pin-all"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-expansion-params"
      },
      {
        "url" : "value",
        "valueString" : "../../input/resources/Parameters-expansion-manifest.json"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "pin-manifest"
      },
      {
        "url" : "value",
        "valueString" : "mii-param-icu-manifest"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3/cda"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/modul-icu/CapabilityStatement/metadata"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/LogicalModel/Intensivmedizin"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-atemwegsdruck-bei-mittlerem-expiratorischem-gasfluss"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-beatmungsvolumen-pro-minute-maschineller-beatmung"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/mii-pr-icu-vent-spontanes-mechanisches-atemzugvolumen-waehrend-beatmung"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-bodysite-observation-beatmung"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-bodysite-observation-blutdruck"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-bodysite-observation-extrakorporale-verfahren"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-bodysite-observation-monitoring-und-vitaldaten"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/cam-icu-result"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/ValueSet/mii-vs-icu-code-observation-extrakorporale-verfahren-loinc"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "autoload-resources"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid"
      },
      {
        "url" : "value",
        "valueString" : "template/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid"
      },
      {
        "url" : "value",
        "valueString" : "input/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-qa"
      },
      {
        "url" : "value",
        "valueString" : "temp/qa"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-temp"
      },
      {
        "url" : "value",
        "valueString" : "temp/pages"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-output"
      },
      {
        "url" : "value",
        "valueString" : "output"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-suppressed-warnings"
      },
      {
        "url" : "value",
        "valueString" : "input/ignoreWarnings.txt"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-history"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/history.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-html"
      },
      {
        "url" : "value",
        "valueString" : "template-page.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-md"
      },
      {
        "url" : "value",
        "valueString" : "template-page-md.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-contact"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-context"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-copyright"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-jurisdiction"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-license"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-publisher"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-version"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-wg"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "active-tables"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "fmm-definition"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/fhir/versions.html#maturity"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "propagate-status"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludelogbinaryformat"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "tabbed-snapshots"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "wantGen-ttl"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "wantGen-ttl-html"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    }],
    "resource" : [{
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-abnahme-haemofiltration-einzelmesswerte.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-abnahme-haemofiltration-einzelmesswerte"
      },
      "name" : "Bilanz Abnahme Haemofiltration Einzelmesswerte",
      "description" : "Beispiel: MII PR ICU Bilanz Ausfuhr Haemofiltration Einzelmesswerte",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-ausfuhr-drainage-generisch.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-ausfuhr-drainage-generisch"
      },
      "name" : "Bilanz Ausfuhr Drainage Generisch",
      "description" : "Beispiel: MII PR ICU Bilanz Ausfuhr Drainage Generisch",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-ausfuhr-fluessigkeit-gesamt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-ausfuhr-fluessigkeit-gesamt"
      },
      "name" : "Bilanz Ausfuhr Fluessigkeit Gesamt",
      "description" : "Beispiel: MII PR ICU Bilanz Ausfuhr Fluessigkeit Gesamt",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-ausfuhr-gallenfluessigkeit.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-ausfuhr-gallenfluessigkeit"
      },
      "name" : "Bilanz Ausfuhr Gallenfluessigkeit",
      "description" : "Beispiel: MII PR ICU Bilanz Ausfuhr Gallenfluessigkeit",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-ausfuhr-magensonde.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-ausfuhr-magensonde"
      },
      "name" : "Bilanz Ausfuhr Magensonde",
      "description" : "Beispiel: MII PR ICU Bilanz Ausfuhr Magensonde",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-ausfuhr-opdrainage.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-ausfuhr-opdrainage"
      },
      "name" : "Bilanz Ausfuhr Opdrainage",
      "description" : "Beispiel: MII PR ICU Bilanz Ausfuhr OP Drainage",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-ausfuhr-pankreasdrainage.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-ausfuhr-pankreasdrainage"
      },
      "name" : "Bilanz Ausfuhr Pankreasdrainage",
      "description" : "Beispiel: MII PR ICU Bilanz Ausfuhr Pankreasdrainage",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-ausfuhr-stuhlgang.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-ausfuhr-stuhlgang"
      },
      "name" : "Bilanz Ausfuhr Stuhlgang",
      "description" : "Beispiel: MII PR ICU Bilanz Ausfuhr Stuhlgang",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-ausfuhr-urin.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-ausfuhr-urin"
      },
      "name" : "Bilanz Ausfuhr Urin",
      "description" : "Beispiel: MII PR ICU Bilanz Ausfuhr Urin",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-ausfuhr-wunddrainage.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-ausfuhr-wunddrainage"
      },
      "name" : "Bilanz Ausfuhr Wunddrainage",
      "description" : "Beispiel: MII PR ICU Bilanz Ausfuhr Wunddrainage",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-blutverlust.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-blutverlust"
      },
      "name" : "Bilanz Blutverlust",
      "description" : "Beispiel: MII PR ICU Bilanz Ausfuhr Blutverlust",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-einfuhr-abgepumpte-muttermilch.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-einfuhr-abgepumpte-muttermilch"
      },
      "name" : "Bilanz Einfuhr Abgepumpte Muttermilch",
      "description" : "Beispiel: MII PR ICU Bilanz Einfuhr Abgepumpte Muttermilch",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-einfuhr-eiweiss.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-einfuhr-eiweiss"
      },
      "name" : "Bilanz Einfuhr Eiweiss",
      "description" : "Beispiel: MII PR ICU Bilanz Einfuhr Eiweiß",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-einfuhr-enterale-fluessigkeit.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-einfuhr-enterale-fluessigkeit"
      },
      "name" : "Bilanz Einfuhr Enterale Fluessigkeit",
      "description" : "Beispiel: MII PR ICU Bilanz Einfuhr Enterale Fluessigkeit",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-einfuhr-fett.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-einfuhr-fett"
      },
      "name" : "Bilanz Einfuhr Fett",
      "description" : "Beispiel: MII PR ICU Bilanz Einfuhr Fett",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-einfuhr-fluessigkeit-gesamt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-einfuhr-fluessigkeit-gesamt"
      },
      "name" : "Bilanz Einfuhr Fluessigkeit Gesamt",
      "description" : "Beispiel: MII PR ICU Bilanz Einfuhr Fluessigkeit Gesamt",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-einfuhr-kohlenhydrate.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-einfuhr-kohlenhydrate"
      },
      "name" : "Bilanz Einfuhr Kohlenhydrate",
      "description" : "Beispiel: MII PR ICU Bilanz Einfuhr Kohlenhydrate",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-einfuhr-muttermilch.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-einfuhr-muttermilch"
      },
      "name" : "Bilanz Einfuhr Muttermilch",
      "description" : "Beispiel: MII PR ICU Bilanz Einfuhr Muttermilch",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-einfuhr-oraler-fluessigkeit.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-einfuhr-oraler-fluessigkeit"
      },
      "name" : "Bilanz Einfuhr Oraler Fluessigkeit",
      "description" : "Beispiel: MII PR ICU Bilanz Einfuhr Orale Fluessigkeit",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-einfuhr-saeuglingsnahrung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-einfuhr-saeuglingsnahrung"
      },
      "name" : "Bilanz Einfuhr Saeuglingsnahrung",
      "description" : "Beispiel: MII PR ICU Bilanz Einfuhr Saeuglingsnahrung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-einfuhr-spendermilch.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-einfuhr-spendermilch"
      },
      "name" : "Bilanz Einfuhr Spendermilch",
      "description" : "Beispiel: MII PR ICU Bilanz Einfuhr Spendermilch",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-kalorienbedarf-pro-tag.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-kalorienbedarf-pro-tag"
      },
      "name" : "Bilanz Kalorienbedarf Pro Tag",
      "description" : "Beispiel: MII PR ICU Bilanz Kalorienbedarf pro Tag",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-kalorienziel-pro-tag.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-kalorienziel-pro-tag"
      },
      "name" : "Bilanz Kalorienziel Pro Tag",
      "description" : "Beispiel: MII PR ICU Kalorienziel pro Tag",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-bilanz-tagesbilanz-fluessigkeit.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-bilanz-tagesbilanz-fluessigkeit"
      },
      "name" : "Bilanz Tagesbilanz Fluessigkeit",
      "description" : "Beispiel: MII PR ICU Bilanz Tagesbilanz Fluessigkeit",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-icu-ecmo.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-icu-ecmo"
      },
      "name" : "Ecmo",
      "description" : "Beispiel: MII PR ICU Extrakorporales Verfahren",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-arterieller-druck-gemessen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-arterieller-druck-gemessen"
      },
      "name" : "Ect Arterieller Druck Gemessen",
      "description" : "Beispiel: MII PR ICU Arterieller Druck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-eingestel.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-eingestel"
      },
      "name" : "Ect Blutfluss Durch Cardiovasculaer Geraet Eingestel",
      "description" : "Beispiel: MII PR ICU Blutfluss Cardiovasculaeres Geraet",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-gemessen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-blutfluss-durch-cardiovasculaer-geraet-gemessen"
      },
      "name" : "Ect Blutfluss Durch Cardiovasculaer Geraet Gemessen",
      "description" : "Beispiel: MII PR ICU Blutfluss Cardiovasculaeres Geraet",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-blutfluss-extrakorporal-gasaustausch-eingestellt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-blutfluss-extrakorporal-gasaustausch-eingestellt"
      },
      "name" : "Ect Blutfluss Extrakorporal Gasaustausch Eingestellt",
      "description" : "Beispiel: MII PR ICU Blutfluss Extrakorporaler Gasaustausch",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-blutfluss-extrakorporaler-gasaustausch-gemessen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-blutfluss-extrakorporaler-gasaustausch-gemessen"
      },
      "name" : "Ect Blutfluss Extrakorporaler Gasaustausch Gemessen",
      "description" : "Beispiel: MII PR ICU Blutfluss Extrakorporaler Gasaustausch",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-eingeste.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-eingeste"
      },
      "name" : "Ect Blutflussind Extrakorporal Gasaustausch Eingeste",
      "description" : "Beispiel: MII PR ICU Blutflussindex Extrakorporaler Gasaustausch",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-gemessen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-blutflussind-extrakorporal-gasaustausch-gemessen"
      },
      "name" : "Ect Blutflussind Extrakorporal Gasaustausch Gemessen",
      "description" : "Beispiel: MII PR ICU Blutflussindex Extrakorporaler Gasaustausch",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-dauer-extrakorporaler-gasaustausch.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-dauer-extrakorporaler-gasaustausch"
      },
      "name" : "Ect Dauer Extrakorporaler Gasaustausch",
      "description" : "Beispiel: MII PR ICU Dauer Extrakorporaler Gasaustausch",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-dauer-haemodialysesitzung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-dauer-haemodialysesitzung"
      },
      "name" : "Ect Dauer Haemodialysesitzung",
      "description" : "Beispiel: MII PR ICU Dauer Haemodialysesitzung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceMetric"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceMetric-mii-exa-icu-ect-eingestellte-parameter-ecmo.html"
      }],
      "reference" : {
        "reference" : "DeviceMetric/mii-exa-icu-ect-eingestellte-parameter-ecmo"
      },
      "name" : "Ect Eingestellte Parameter Ecmo",
      "description" : "Beispiel: MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Extrakorporale Verfahren",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-gasfluss-eingestellt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-gasfluss-eingestellt"
      },
      "name" : "Ect Gasfluss Eingestellt",
      "description" : "Beispiel: MII PR ICU Gasfluss",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceMetric"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceMetric-mii-exa-icu-ect-gemessene-parameter-ecmo.html"
      }],
      "reference" : {
        "reference" : "DeviceMetric/mii-exa-icu-ect-gemessene-parameter-ecmo"
      },
      "name" : "Ect Gemessene Parameter Ecmo",
      "description" : "Beispiel: MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Extrakorporale Verfahren",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-haemodialyse-blutfluss-eingestellt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-haemodialyse-blutfluss-eingestellt"
      },
      "name" : "Ect Haemodialyse Blutfluss Eingestellt",
      "description" : "Beispiel: MII PR ICU Haemodialyse Blutfluss",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-haemodialyse-blutfluss-gemessen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-haemodialyse-blutfluss-gemessen"
      },
      "name" : "Ect Haemodialyse Blutfluss Gemessen",
      "description" : "Beispiel: MII PR ICU Haemodialyse Blutfluss",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-ionisiertes-kalzium-aus-nierenersatzverfahren.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-ionisiertes-kalzium-aus-nierenersatzverfahren"
      },
      "name" : "Ect Ionisiertes Kalzium Aus Nierenersatzverfahren",
      "description" : "Beispiel: MII PR ICU Ionisiertes Kalzium Nierenersatzverfahren",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-parameter-von-extrakorporalen-verfahren.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-parameter-von-extrakorporalen-verfahren"
      },
      "name" : "Ect Parameter Von Extrakorporalen Verfahren",
      "description" : "Beispiel: MII PR ICU Parameter von Extrakorporalen Verfahren",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-substituatfluss.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-substituatfluss"
      },
      "name" : "Ect Substituatfluss",
      "description" : "Beispiel: MII PR ICU Substituatfluss",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-substituatvolumen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-substituatvolumen"
      },
      "name" : "Ect Substituatvolumen",
      "description" : "Beispiel: MII PR ICU Substituatvolumen",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-ect-venoeser-druck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-ect-venoeser-druck"
      },
      "name" : "Ect Venoeser Druck",
      "description" : "Beispiel: MII PR ICU Venoeser Druck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-klinische-beurteilung-parenterale-ernaehrung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-klinische-beurteilung-parenterale-ernaehrung"
      },
      "name" : "Klinische Beurteilung Parenterale Ernaehrung",
      "description" : "Beispiel: MII PR ICU Klinische Beurteilung Parenterale Ernaehrung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-kontraindikation-bauchlage.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-kontraindikation-bauchlage"
      },
      "name" : "Kontraindikation Bauchlage",
      "description" : "Beispiel: MII PR ICU Kontraindikation Bauchlage",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-kontraindikation-enterale-ernaehrung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-kontraindikation-enterale-ernaehrung"
      },
      "name" : "Kontraindikation Enterale Ernaehrung",
      "description" : "Beispiel: MII PR ICU Kontraindikation Enterale Ernaehrung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-kontraindikation-medikamentoese-thromboseprophylaxe.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-kontraindikation-medikamentoese-thromboseprophylaxe"
      },
      "name" : "Kontraindikation Medikamentoese Thromboseprophylaxe",
      "description" : "Beispiel: MII PR ICU Kontraindikation Medikamentoese Thromboseprophylaxe",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CapabilityStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CapabilityStatement-mii-cps-icu-capabilitystatement.html"
      }],
      "reference" : {
        "reference" : "CapabilityStatement/mii-cps-icu-capabilitystatement"
      },
      "name" : "MII CPS Intensivmedizin CapabilityStatement",
      "description" : "Das vorliegende CapabilityStatement beschreibt alle verpflichtenden Interaktionen die ein konformes System unterstützen muss, um das Modul Intensivmedizin der Medizininformatik Initiative zu implementieren.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-mii-cs-icu-dgai.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/mii-cs-icu-dgai"
      },
      "name" : "MII CS ICU DGAI",
      "description" : "Placeholder codes for intensive care concepts without an established international code (drafts only).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:logical"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-lm-intensivmedizin.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-lm-intensivmedizin"
      },
      "name" : "MII Logical Model Intensivmedizin",
      "description" : "Logische Repräsentation des Erweiterungsmodul Intensivmedizin",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-arterieller-druck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-arterieller-druck"
      },
      "name" : "MII PR ICU Arterieller Druck",
      "description" : "Pressure measured in the device in the arterial limb of an extracorporeal circuit: in extracorporeal gas exchange the line returning blood to the patient, in renal replacement therapy the line drawing blood from the patient.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-atemwegsdruck-bei-null-inspiratorischem-gasfluss.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-atemwegsdruck-bei-null-inspiratorischem-gasfluss"
      },
      "name" : "MII PR ICU Atemwegsdruck bei inspiratorischem Nullfluss",
      "description" : "Airway pressure on a ventilator measured at zero inspiratory gas flow.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-atemwegsdruck-mittlerem-expiratorischem-gasfluss.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-atemwegsdruck-mittlerem-expiratorischem-gasfluss"
      },
      "name" : "MII PR ICU Atemwegsdruck Bei Mittlerem Expiratorischem Gasfluss",
      "description" : "Airway pressure on the ventilator measured at mean expiratory gas flow.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-atemzugvolumen-einstellung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-atemzugvolumen-einstellung"
      },
      "name" : "MII PR ICU Atemzugvolumen Einstellung",
      "description" : "Tidal volume set on the ventilator: the volume of gas to be delivered with each mechanical breath.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-atemzugvolumen-waehrend-beatmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-atemzugvolumen-waehrend-beatmung"
      },
      "name" : "MII PR ICU Atemzugvolumen Waehrend Beatmung",
      "description" : "Tidal volume delivered by the ventilator: the measured volume of gas per breath during mechanical ventilation.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-beatmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-beatmung"
      },
      "name" : "MII PR ICU Beatmung",
      "description" : "Ventilation as a procedure: the period during which a patient receives invasive or non-invasive respiratory support. Individual ventilation settings and measurements are recorded with the Parameter von Beatmung profiles.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-beatmungsvolumen-min-maschineller-beatmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-beatmungsvolumen-min-maschineller-beatmung"
      },
      "name" : "MII PR ICU Beatmungsvolumen Pro Minute Maschineller Beatmung",
      "description" : "Minute volume of mechanical ventilation: the volume of gas the ventilator delivers per minute.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-beatmungszeit-hohem-druck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-beatmungszeit-hohem-druck"
      },
      "name" : "MII PR ICU Beatmungszeit Hohem Druck",
      "description" : "Set duration of the high pressure level in pressure-controlled ventilation with two pressure levels, such as BIPAP or APRV.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-beatmungszeit-niedrigem-druck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-beatmungszeit-niedrigem-druck"
      },
      "name" : "MII PR ICU Beatmungszeit Niedrigem Druck",
      "description" : "Set duration of the low pressure level in pressure-controlled ventilation with two pressure levels, such as BIPAP or APRV.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-bilanz-einfuhr-eiweiss.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-bilanz-einfuhr-eiweiss"
      },
      "name" : "MII PR ICU Bilanz Einfuhr Eiweiß",
      "description" : "Protein intake as an accumulated mass in grams over the documented interval. This is distinct from protein requirements, prescribed targets, energy intake and protein intake rates.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-bilanz-einfuhr-fett.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-bilanz-einfuhr-fett"
      },
      "name" : "MII PR ICU Bilanz Einfuhr Fett",
      "description" : "Fat intake as an accumulated mass in grams over the documented interval. This is distinct from fat requirements, prescribed targets, energy intake and fat intake rates.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-bilanz-einfuhr-kalorien-24h.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-bilanz-einfuhr-kalorien-24h"
      },
      "name" : "MII PR ICU Bilanz Einfuhr Kalorien 24h",
      "description" : "Calorie intake over 24 hours, as part of the fluid and nutrition balance. The period it covers is required.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-bilanz-einfuhr-kohlenhydrate.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-bilanz-einfuhr-kohlenhydrate"
      },
      "name" : "MII PR ICU Bilanz Einfuhr Kohlenhydrate",
      "description" : "Carbohydrate intake as an accumulated mass in grams over the documented interval. This is distinct from carbohydrate requirements, prescribed targets, energy intake and carbohydrate intake rates.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource:abstract"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-bilanz-ernaehrung-generisch.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-bilanz-ernaehrung-generisch"
      },
      "name" : "MII PR ICU Bilanz Ernährung Generisch",
      "description" : "Abstract base for quantitative observations of nutritional intake. Specialisations define nutrient or energy, compatible codes and units, and whether the value is an accumulated amount or an intake rate. Requirements and prescribed targets are distinct concepts.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-bilanz-kalorienbedarf-pro-tag.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-bilanz-kalorienbedarf-pro-tag"
      },
      "name" : "MII PR ICU Bilanz Kalorienbedarf pro Tag",
      "description" : "Estimated daily energy requirement. This is distinct from measured calorie intake, measured energy expenditure and a prescribed nutrition target.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-blutfluss-cardiovasculaeres-geraet.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-blutfluss-cardiovasculaeres-geraet"
      },
      "name" : "MII PR ICU Blutfluss Cardiovasculaeres Geraet",
      "description" : "Blood flow through a cardiovascular device, such as a ventricular assist device or an extracorporeal circuit.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-blutfluss-extrakorporaler-gasaustausch.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-blutfluss-extrakorporaler-gasaustausch"
      },
      "name" : "MII PR ICU Blutfluss Extrakorporaler Gasaustausch",
      "description" : "Blood flow through the circuit of an extracorporeal gas exchange, such as ECMO or ECCO2R.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-blutflussindex-extrakorporaler-gasaustausch.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-blutflussindex-extrakorporaler-gasaustausch"
      },
      "name" : "MII PR ICU Blutflussindex Extrakorporaler Gasaustausch",
      "description" : "Blood flow through the circuit of an extracorporeal gas exchange, indexed to the patient's body surface area.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-dauer-extrakorporaler-gasaustausch.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-dauer-extrakorporaler-gasaustausch"
      },
      "name" : "MII PR ICU Dauer Extrakorporaler Gasaustausch",
      "description" : "Duration of an extracorporeal gas exchange, such as ECMO or ECCO2R.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-dauer-haemodialysesitzung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-dauer-haemodialysesitzung"
      },
      "name" : "MII PR ICU Dauer Haemodialysesitzung",
      "description" : "Duration of a single haemodialysis session.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-device.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-device"
      },
      "name" : "MII PR ICU Device",
      "description" : "A medical device used in intensive care, such as a ventilator or a device for an extracorporeal procedure, to which recorded settings and measurements can be attributed.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-dm-eingestellte-gemessene-parameter-beatmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-dm-eingestellte-gemessene-parameter-beatmung"
      },
      "name" : "MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Beatmung",
      "description" : "A metric of a ventilator that states whether a ventilation parameter was set on the device or measured by it. It links a ventilation Observation to the device that produced it.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-dm-eingest-gem-parameter-extrakorporale-verfahren.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-dm-eingest-gem-parameter-extrakorporale-verfahren"
      },
      "name" : "MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Extrakorporale Verfahren",
      "description" : "A metric of a device for an extracorporeal procedure that states whether a parameter was set on the device or measured by it. It links an Observation of the procedure to the device that produced it.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-druckdifferenz-beatmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-druckdifferenz-beatmung"
      },
      "name" : "MII PR ICU Druckdifferenz Beatmung",
      "description" : "Difference between the upper and lower airway pressure during a ventilator breath, for example between peak or plateau pressure and PEEP.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-dynamische-kompliance"
      },
      "name" : "MII PR ICU Dynamische Compliance (Legacy)",
      "description" : "Retired legacy profile combining total dynamic compliance, dynamic lung compliance and an IEEE code whose pressure definition is ambiguous. Retained unchanged in its instance constraints for historical data. New observations should use the dedicated total dynamic compliance or dynamic lung compliance profile after confirming the source measurement. Existing instances cannot be migrated automatically on the basis of their mixed codings alone.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-dynamische-lungencompliance"
      },
      "name" : "MII PR ICU Dynamische Lungencompliance",
      "description" : "Dynamic compliance of the lung, distinguished from total dynamic compliance of the respiratory system. The intended measurand relates changes in lung volume to changes in pressure across the lung (transpulmonary pressure). LOINC 60827-3 identifies dynamic lung compliance but does not prescribe a calculation algorithm. Do not assign this profile to a ventilator value solely because its display label says lung compliance; confirm the measurement and pressure basis.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-eingestellter-inspiratorischer-gasfluss.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-eingestellter-inspiratorischer-gasfluss"
      },
      "name" : "MII PR ICU Eingestellter Inspiratorischer Gasfluss",
      "description" : "Inspiratory gas flow set on the ventilator.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-einstellung-ausatmungszeit-beatmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-einstellung-ausatmungszeit-beatmung"
      },
      "name" : "MII PR ICU Einstellung Ausatmungszeit Beatmung",
      "description" : "Expiratory time set on the ventilator: the duration of the expiratory phase of a mechanical breath.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-einstellung-einatmungszeit-beatmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-einstellung-einatmungszeit-beatmung"
      },
      "name" : "MII PR ICU Einstellung Einatmungszeit Beatmung",
      "description" : "Inspiratory time set on the ventilator: the duration of the inspiratory phase of a mechanical breath.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-einstellung-inspirationsdruck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-einstellung-inspirationsdruck"
      },
      "name" : "MII PR ICU Einstellung Inspirationsdruck",
      "description" : "Inspiratory pressure set on the ventilator (pInsp) for pressure-controlled breaths.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-endexpiratorischer-kohlendioxidpartialdruck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-endexpiratorischer-kohlendioxidpartialdruck"
      },
      "name" : "MII PR ICU Endexpiratorischer Kohlendioxidpartialdruck",
      "description" : "End-tidal carbon dioxide partial pressure (etCO2): the partial pressure of carbon dioxide in the exhaled gas at the end of expiration.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-exspiratorischer-gasfluss.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-exspiratorischer-gasfluss"
      },
      "name" : "MII PR ICU Exspiratorischer Gasfluss",
      "description" : "Expiratory gas flow in the airway measured by the ventilator.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-exspiratorischer-sauerstoffpartialdruck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-exspiratorischer-sauerstoffpartialdruck"
      },
      "name" : "MII PR ICU Exspiratorischer Sauerstoffpartialdruck",
      "description" : "Partial pressure of oxygen in the exhaled gas.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-extrakorporales-verfahren.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-extrakorporales-verfahren"
      },
      "name" : "MII PR ICU Extrakorporales Verfahren",
      "description" : "An extracorporeal procedure as a procedure, for example extracorporeal membrane oxygenation, haemofiltration, dialysis or apheresis. Individual settings and measurements are recorded with the Parameter von extrakorporalen Verfahren profiles.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-gasfluss.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-gasfluss"
      },
      "name" : "MII PR ICU Gasfluss",
      "description" : "Flow of sweep gas (oxygen or an air/oxygen blend) through the oxygenator of an extracorporeal gas exchange.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-haemodialyse-blutfluss.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-haemodialyse-blutfluss"
      },
      "name" : "MII PR ICU Haemodialyse Blutfluss",
      "description" : "Blood flow through the extracorporeal circuit during haemodialysis.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-horowitz-in-arteriellem-blut.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-horowitz-in-arteriellem-blut"
      },
      "name" : "MII PR ICU Horowitz In Arteriellem Blut",
      "description" : "Horowitz index (oxygenation index): the arterial oxygen partial pressure divided by the inspiratory oxygen fraction (PaO2/FiO2).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-inspiratorische-sauerstofffraktion.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-inspiratorische-sauerstofffraktion"
      },
      "name" : "MII PR ICU Inspiratorische Sauerstofffraktion",
      "description" : "Inspiratory oxygen fraction (FiO2): the proportion of oxygen in the inspired gas.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-inspiratorischer-gasfluss.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-inspiratorischer-gasfluss"
      },
      "name" : "MII PR ICU Inspiratorischer Gasfluss",
      "description" : "Inspiratory gas flow in the airway measured by the ventilator.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-ionisiertes-kalzium-nierenersatzverfahren.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-ionisiertes-kalzium-nierenersatzverfahren"
      },
      "name" : "MII PR ICU Ionisiertes Kalzium Nierenersatzverfahren",
      "description" : "Concentration of ionised calcium measured in the circuit of a renal replacement procedure, for example to monitor citrate anticoagulation.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-bilanz-kalorienziel-pro-tag.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-bilanz-kalorienziel-pro-tag"
      },
      "name" : "MII PR ICU Kalorienziel pro Tag",
      "description" : "Documented target for daily calorie intake, expressed in kcal/(24.h). This is the intended energy intake, not an estimated energy requirement, measured energy expenditure or actual nutritional intake.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource:abstract"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-klinische-beurteilung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-klinische-beurteilung"
      },
      "name" : "MII PR ICU Kategoriale Klinische Beurteilung",
      "description" : "Reusable categorical clinical assessment with explicit question, patient, effective time and assessor. Concrete profiles define the clinical question and permitted result values. Observation.status represents the documentation status, not the clinical result.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-klinische-beurteilung-parenterale-ernaehrung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-klinische-beurteilung-parenterale-ernaehrung"
      },
      "name" : "MII PR ICU Klinische Beurteilung Parenterale Ernaehrung",
      "description" : "Assessment of whether parenteral nutrition is actually being administered at a specified time or throughout a specified period. Present means administration is in progress; known absent means it was assessed as not in progress. This is not an order, indication or contraindication, and does not replace the underlying administration record.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-kontraindikation-bauchlage.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-kontraindikation-bauchlage"
      },
      "name" : "MII PR ICU Kontraindikation Bauchlage",
      "description" : "Assessment of contraindications to prone positioning. Present means at least one contraindication was identified; known absent means the assessment found none. Missing or unavailable assessment is not a negative result.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-kontraindikation-enterale-ernaehrung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-kontraindikation-enterale-ernaehrung"
      },
      "name" : "MII PR ICU Kontraindikation Enterale Ernaehrung",
      "description" : "Assessment of contraindications to enteral nutrition. Present means at least one contraindication was identified; known absent means the assessment found none. Missing or unavailable assessment is not a negative result.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-kontraindikation-medikamentoese-thromboseprophylaxe.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-kontraindikation-medikamentoese-thromboseprophylaxe"
      },
      "name" : "MII PR ICU Kontraindikation Medikamentoese Thromboseprophylaxe",
      "description" : "Assessment of contraindications to pharmacological thromboprophylaxis. Present means at least one contraindication was identified; known absent means the assessment found none. Missing or unavailable assessment is not a negative result.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource:abstract"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-kontraindikationsbeurteilung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-kontraindikationsbeurteilung"
      },
      "name" : "MII PR ICU Kontraindikationsbeurteilung",
      "description" : "Assessment of the presence or absence of contraindications to one specified intervention. The assessment code identifies the intervention. The result does not itself state whether treatment was performed or whether a contraindication is absolute or relative.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-maximaler-beatmungsdruck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-maximaler-beatmungsdruck"
      },
      "name" : "MII PR ICU Maximaler Beatmungsdruck",
      "description" : "Maximum airway pressure measured by the ventilator during a breath (peak pressure).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-maximaler-inspiratorischer-beatmungsdruck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-maximaler-inspiratorischer-beatmungsdruck"
      },
      "name" : "MII PR ICU Maximaler Inspiratorischer Beatmungsdruck",
      "description" : "Maximum airway pressure during the inspiratory phase of a ventilator breath.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-mechanische-atemfrequenz-beatmet.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-mechanische-atemfrequenz-beatmet"
      },
      "name" : "MII PR ICU Mechanische Atemfrequenz Beatmet",
      "description" : "Mechanical breath rate: the number of breaths per minute delivered by the ventilator.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-mittlerer-beatmungsdruck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-mittlerer-beatmungsdruck"
      },
      "name" : "MII PR ICU Mittlerer Beatmungsdruck",
      "description" : "Retired. Mean airway pressure on the ventilator. Use Mittlerer inspiratorischer Beatmungsdruck or Plateau Beatmungsdruck instead.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-mittlerer-inspiratorischer-beatmungsdruck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-mittlerer-inspiratorischer-beatmungsdruck"
      },
      "name" : "MII PR ICU Mittlerer Inspiratorischer Beatmungsdruck",
      "description" : "Mean airway pressure during the inspiratory phase of a ventilator breath.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-monitoring-und-vitaldaten.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-monitoring-und-vitaldaten"
      },
      "name" : "MII PR ICU Monitoring und Vitaldaten",
      "description" : "Independent counterpart of the ISiK 6.0.0 monitoring profile, with module-specific measurement-code value-set bindings and exactly one coding in the required vital-signs category slice. Terminology bindings are extensible: a suitable concept from the bound value set must be used when available; concepts outside the value set may be used when it does not cover the measurement.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-arterieller-blutdruck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-arterieller-blutdruck"
      },
      "name" : "MII PR ICU MUV Arterieller Blutdruck",
      "description" : "Arterial blood pressure with systolic, diastolic and mean pressure as components, measured invasively or non-invasively.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-atemfrequenz.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-atemfrequenz"
      },
      "name" : "MII PR ICU MUV Atemfrequenz",
      "description" : "Respiratory rate of the patient: the number of breaths per minute.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-bmi.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-bmi"
      },
      "name" : "MII PR ICU MUV Body Mass Index",
      "description" : "Body mass index (BMI) calculated from body weight and height, expressed in kg/m2.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-energieverbrauch-indirekte-kalorimetrie.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-energieverbrauch-indirekte-kalorimetrie"
      },
      "name" : "MII PR ICU MUV Energieverbrauch Indirekte Kalorimetrie",
      "description" : "Body-weight-normalised energy expenditure assessed by indirect calorimetry over a reporting period, expressed in kcal/kg/d. LOINC and IEEE codings identify the measurement and method.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-geburtsgewicht.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-geburtsgewicht"
      },
      "name" : "MII PR ICU MUV Geburtsgewicht",
      "description" : "Body weight measured at birth, expressed in grams. The effective time refers to the birth-weight measurement, even when documented later.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-herzfrequenz.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-herzfrequenz"
      },
      "name" : "MII PR ICU MUV Herzfrequenz",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-herzzeitvolumen.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-herzzeitvolumen"
      },
      "name" : "MII PR ICU MUV Herzzeitvolumen",
      "description" : "Cardiac output: the volume of blood the heart pumps per minute.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-ideales-koerpergewicht.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-ideales-koerpergewicht"
      },
      "name" : "MII PR ICU MUV Ideales Koerpergewicht",
      "description" : "Ideal body weight (also called predicted body weight): a weight estimated from height with the sex-specific Devine formula (1974), used for example to set tidal volumes and dose drugs. It is not a measured weight.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-intrakranieller-druck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-intrakranieller-druck"
      },
      "name" : "MII PR ICU MUV Intrakranieller Druck (ICP)",
      "description" : "Intracranial pressure (ICP): the pressure inside the skull.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-koerpergewicht.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-koerpergewicht"
      },
      "name" : "MII PR ICU MUV Koerpergewicht",
      "description" : "Body weight of the patient.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-koerpergewicht-perzentil.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-koerpergewicht-perzentil"
      },
      "name" : "MII PR ICU MUV Koerpergewicht Perzentil (altersabhaengig)",
      "description" : "Body weight of a child expressed as a percentile for age, compared with a reference population.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-koerpergroesse.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-koerpergroesse"
      },
      "name" : "MII PR ICU MUV Koerpergroesse",
      "description" : "Body height, expressed in centimetres. Recumbent body length and birth length are represented by their dedicated profiles.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-koerpergroesse-perzentil.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-koerpergroesse-perzentil"
      },
      "name" : "MII PR ICU MUV Koerpergroesse Perzentil (altersabhaengig)",
      "description" : "Body height of a child expressed as a percentile for age, compared with a reference population.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-koerperlaenge.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-koerperlaenge"
      },
      "name" : "MII PR ICU MUV Koerperlaenge",
      "description" : "Recumbent body length, expressed in centimetres. Measurements specifically recorded as birth length use the dedicated birth-length profile.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-koerperlaenge-bei-geburt.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-koerperlaenge-bei-geburt"
      },
      "name" : "MII PR ICU MUV Koerperlaenge Bei Geburt",
      "description" : "Body length measured at birth, expressed in centimetres. The effective time refers to the measurement at birth, even when the result is documented later.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-kohlendioxid-produktion.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-kohlendioxid-produktion"
      },
      "name" : "MII PR ICU MUV Kohlendioxid Produktion",
      "description" : "Carbon dioxide production (VCO2): the volume of carbon dioxide the body produces per minute.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-kopfumfang.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-kopfumfang"
      },
      "name" : "MII PR ICU MUV Kopfumfang",
      "description" : "Head circumference, measured as the largest circumference of the head.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-pulmonalarterieller-wedge-druck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-pulmonalarterieller-wedge-druck"
      },
      "name" : "MII PR ICU MUV Pulmonalarterieller Wedge-Druck",
      "description" : "Pulmonary artery wedge pressure: the pressure measured with a pulmonary artery catheter in the wedged position, an estimate of the left atrial pressure.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-muv-pulmonalvaskulaerer-widerstandsindex.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-muv-pulmonalvaskulaerer-widerstandsindex"
      },
      "name" : "MII PR ICU MUV Pulmonalvaskulaerer Widerstandsindex",
      "description" : "Pulmonary vascular resistance index: the resistance of the pulmonary circulation, indexed to the body surface area.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-parameter-von-beatmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-parameter-von-beatmung"
      },
      "name" : "MII PR ICU Parameter von Beatmung",
      "description" : "Generic profile for a single setting or measurement of mechanical ventilation, identified by SNOMED CT, LOINC and IEEE 11073 codes. The specialised ventilation profiles derive from it.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-parameter-von-extrakorporalen-verfahren.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-parameter-von-extrakorporalen-verfahren"
      },
      "name" : "MII PR ICU Parameter von Extrakorporalen Verfahren",
      "description" : "Generic profile for a single setting or measurement of an extracorporeal procedure, such as a pressure, flow, volume or duration. The specialised profiles for extracorporeal procedures derive from it.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-plateau-beatmungsdruck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-plateau-beatmungsdruck"
      },
      "name" : "MII PR ICU Plateau Beatmungsdruck",
      "description" : "Plateau pressure: the airway pressure at the end of inspiration while the gas flow is paused.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-positiv-endexpiratorischer-druck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-positiv-endexpiratorischer-druck"
      },
      "name" : "MII PR ICU Positiv Endexpiratorischer Druck",
      "description" : "Positive end-expiratory pressure (PEEP): the airway pressure that remains at the end of expiration during ventilation.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource:abstract"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score"
      },
      "name" : "MII PR ICU Score",
      "description" : "Parent profile for ICU scoring systems. Scores are represented as Observations with the total score in value[x] and their respective items as components. If subitems of observations have independent medical applications or usage, hasMember can be used to implement these. This profile defines common constraints for all ICU scales and scores including sedation, pain, delirium both pediatric and adult as well as Assessments.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-bps.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-bps"
      },
      "name" : "MII PR ICU Score BPS",
      "description" : "Total score of the Behavioral Pain Scale (BPS) for mechanically ventilated adults. The total ranges from 3 to 12.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-cam-icu.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-cam-icu"
      },
      "name" : "MII PR ICU Score CAM-ICU",
      "description" : "Overall result of the Confusion Assessment Method for the ICU (CAM-ICU) delirium screening, recorded as positive or negative.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-capd.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-capd"
      },
      "name" : "MII PR ICU Score CAPD",
      "description" : "Cornell Assessment of Pediatric Delirium (CAPD) - Screening-Instrument für Delir auf der pädiatrischen Intensivstation. Validiert für Alter von 0 bis 21 Jahren, einschließlich präverbale und entwicklungsverzögerte Kinder. Voraussetzung RASS >= -3",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-comfort-b.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-comfort-b"
      },
      "name" : "MII PR ICU Score COMFORT-B",
      "description" : "Einschätzung von Sedierungstiefe, Schmerzen und Distress bei nonverbalen Kindern mittels COMFORT-Behavior-Skala (COMFORT-B).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-faces-pain-scale-revised.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-faces-pain-scale-revised"
      },
      "name" : "MII PR ICU Score Faces Pain Scale Revised",
      "description" : "Erfassung der globalen Schmerzintensitaet mittels Faces Pain Scale Revised (FPS-R).\nDer Score wird als quantitativer Wert dokumentiert. Im interdisziplinaeren Konsens werden neben der publizierten Skalierung 0|2|4|6|8|10 auch die Zwischenwerte zugelassen, da diese klinisch Anwendung finden.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-gcs.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-gcs"
      },
      "name" : "MII PR ICU Score GCS",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-icdsc.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-icdsc"
      },
      "name" : "MII PR ICU Score ICDSC",
      "description" : "Intensive Care Delirium Screening Checklist (ICDSC) for delirium assessment. Evaluates 8 items over a shift (usually 8-12 hours). Each item scores 0 (absent) or 1 (present). Total score ranges from 0-8. A score of 4 or higher indicates a positive delirium screen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-kuss.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-kuss"
      },
      "name" : "MII PR ICU Score KUSS",
      "description" : "Kindliche Unbehagens- und Schmerzskala (KUSS) - Fremdbeobachtungsskala für den postoperativen Schmerz bei Kindern von der Geburt bis zum Ende des 4. Lebensjahres. Für sedierte, beatmete oder relaxierte Kinder nicht validiert.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-numerische-ratingskala.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-numerische-ratingskala"
      },
      "name" : "MII PR ICU Score Numerische Ratingskala",
      "description" : "Erfassung der globalen Schmerzintensitaet mittels Numerischer Ratingskala (NRS) von 0 bis 10.\n0 = kein Schmerz, 10 = staerkster vorstellbarer Schmerz. Der Score wird als ganzzahliger Wert dokumentiert.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-sofa.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-sofa"
      },
      "name" : "MII PR ICU Score SOFA",
      "description" : "Sequential Organ Failure Assessment (SOFA) score for assessing organ dysfunction in critically ill patients. Evaluates six organ systems (respiratory, cardiovascular, hepatic, coagulation, renal, neurological), each scored 0-4 points. Total score ranges from 0 to 24, with higher scores indicating more severe organ dysfunction.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-sos.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-sos"
      },
      "name" : "MII PR ICU Score SOS",
      "description" : "Früherkennung von Entzugssymptomen bei kritisch kranken Kindern auf der Intensivstation mittels Sophia Observation withdrawal Symptoms-scale. Der Scope dieses Profils liegt auf dem Assessment der Entzugssymptomatik, für das Delir ist das Profil MII_PR_ICU_Score_SOS_PD zu verwenden. Abgebildet wird nur der Gesamtwert des Entzugsscores.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-sos-pd.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-sos-pd"
      },
      "name" : "MII PR ICU Score SOS-PD",
      "description" : "Früherkennung von Delirium bei kritisch kranken Kindern auf der Intensivstation mittels Sophia Observation withdrawal Symptoms-scale and Pediatric Delirium. Der Scope dieses Profils liegt auf dem Assessment des Deliriums, für die Entzugssymptomatik ist das Profil MII_PR_ICU_Score_SOS zu verwenden. Die elterliche Verhaltensbeurteilung des Kindes wird in diesem Profil nicht abgebildet, nur der Gesamtwert des Scores.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-score-visuelle-analogskala.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-score-visuelle-analogskala"
      },
      "name" : "MII PR ICU Score Visuelle Analogskala",
      "description" : "Erfassung der globalen Schmerzintensitaet mittels Visueller Analogskala (VAS).\nDer Messwert wird in Millimeter (mm) auf einer 100 mm langen Skala dokumentiert.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-spontane-atemfrequenz-beatmet.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-spontane-atemfrequenz-beatmet"
      },
      "name" : "MII PR ICU Spontane Atemfrequenz Beatmet",
      "description" : "Spontaneous breath rate of a ventilated patient: the number of breaths per minute the patient initiates.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-spontane-mechanische-atemfrequenz-beatmet.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-spontane-mechanische-atemfrequenz-beatmet"
      },
      "name" : "MII PR ICU Spontane Mechanische Atemfrequenz Beatmet",
      "description" : "Total breath rate of a ventilated patient: the number of spontaneous and mechanical breaths per minute.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-spontanes-atemzugvolumen.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-spontanes-atemzugvolumen"
      },
      "name" : "MII PR ICU Spontanes Atemzugvolumen",
      "description" : "Spontaneous tidal volume: the volume of gas per breath the patient breathes without mechanical support.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-spontanes-plus-mechanisches-atemzugvolumen"
      },
      "name" : "MII PR ICU Spontanes Plus Mechanisches Atemzugvolumen",
      "description" : "Tidal volume of spontaneous and mechanical breaths together during ventilation.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-substituatfluss.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-substituatfluss"
      },
      "name" : "MII PR ICU Substituatfluss",
      "description" : "Flow rate of the substitution fluid given during a renal replacement procedure such as haemofiltration.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-substituatvolumen.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-substituatvolumen"
      },
      "name" : "MII PR ICU Substituatvolumen",
      "description" : "Volume of substitution fluid given during a renal replacement procedure such as haemofiltration.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-totale-dynamische-compliance.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-totale-dynamische-compliance"
      },
      "name" : "MII PR ICU Totale Dynamische Compliance",
      "description" : "Total dynamic compliance of the respiratory system, including lung and chest wall, during ongoing breathing. This profile represents the combined respiratory-system measurement, not isolated pulmonary compliance. The source measurement and calculation method must support this meaning; no particular device algorithm is prescribed.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-unterstuetzungsdruck-beatmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-unterstuetzungsdruck-beatmung"
      },
      "name" : "MII PR ICU Unterstuetzungsdruck Beatmung",
      "description" : "Pressure support set on the ventilator: the pressure above PEEP with which spontaneous breaths are supported.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-ect-venoeser-druck.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-ect-venoeser-druck"
      },
      "name" : "MII PR ICU Venoeser Druck",
      "description" : "Pressure measured in the device in the venous limb of an extracorporeal circuit: in extracorporeal gas exchange the line draining blood from the patient, in renal replacement therapy the line returning blood to the patient.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-icu-vent-zeitverhaeltnis-ein-ausatmung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-icu-vent-zeitverhaeltnis-ein-ausatmung"
      },
      "name" : "MII PR ICU Zeitverhaeltnis Ein Ausatmung",
      "description" : "Inspiration to expiration time ratio (I:E ratio) of a ventilator breath.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-body-site-observation-beatmung.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-body-site-observation-beatmung"
      },
      "name" : "MII VS ICU BodySite Observation Beatmung",
      "description" : "Dieses ValueSet enthält Codes für bodySites für die im Kontext einer Beatmung eingestellten oder gemessenen Parametern.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-body-site-observation-blutdruck.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-body-site-observation-blutdruck"
      },
      "name" : "MII VS ICU BodySite Observation Blutdruck",
      "description" : "Dieses ValueSet enthält Codes für bodySites von Blutdrücken (pulsatilen Drücken).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-body-site-observation-extrakorporale-verfahren.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-body-site-observation-extrakorporale-verfahren"
      },
      "name" : "MII VS ICU BodySite Observation extrakorporale Verfahren",
      "description" : "Dieses ValueSet enthält Codes für bodySites für die im Kontext von extrakoralen Verfahren eingestellten oder gemessenen Parametern.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-body-site-observation-monitoring-und-vitaldaten.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-body-site-observation-monitoring-und-vitaldaten"
      },
      "name" : "MII VS ICU BodySite Observation Monitoring und Vitaldaten",
      "description" : "Dieses ValueSet enthält Codes für bodySites von Vitaldaten sowie Daten aus dem Patientenmonitoring.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-cam-icu-result.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-cam-icu-result"
      },
      "name" : "MII VS ICU CAM-ICU Result",
      "description" : "CAM-ICU assessment result: positive (delirium present) or negative (no delirium)",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-category-procedure-beatmung-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-category-procedure-beatmung-snomed"
      },
      "name" : "MII VS ICU Category Procedure Beatmung SNOMED",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-ernaehrungszufuhr.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-ernaehrungszufuhr"
      },
      "name" : "MII VS ICU Code Ernährungszufuhr",
      "description" : "Nutritional intake observables for the generic ICU nutrition-intake base. Extensible to additional nutrients and appropriate intake codes. Not a value set of requirements or prescribed targets.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-extrakorporale-verfahren.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-extrakorporale-verfahren"
      },
      "name" : "MII VS ICU Code Extrakorporale Verfahren",
      "description" : "Mögliche Codes für extrakorporale Verfahren. Für die Einteilung und Interpretation in Bezug auf unterschiedliche Detail-Level beachte den zugehörigen implementationguide.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-klinische-beurteilung.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-klinische-beurteilung"
      },
      "name" : "MII VS ICU Code Klinische Beurteilung",
      "description" : "Clinical assessment questions, including contraindications and current therapy status.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-kontraindikation.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-kontraindikation"
      },
      "name" : "MII VS ICU Code Kontraindikation",
      "description" : "Assessment questions identifying whether a contraindication to the specified intervention has been found.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-iso11073.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-monitoring-und-vitaldaten-iso11073"
      },
      "name" : "MII VS ICU Code Monitoring und Vitaldaten ISO11073",
      "description" : "Dieses ValueSet enthält Codes für Vitaldaten sowie Daten aus dem Patientenmonitoring.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-monitoring-und-vitaldaten-loinc"
      },
      "name" : "MII VS ICU Code Monitoring und Vitaldaten LOINC",
      "description" : "Dieses ValueSet enthält Codes für Vitaldaten sowie Daten aus dem Patientenmonitoring.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-monitoring-und-vitaldaten-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-monitoring-und-vitaldaten-snomed"
      },
      "name" : "MII VS ICU Code Monitoring und Vitaldaten SNOMED",
      "description" : "Dieses ValueSet enthält Codes für Vitaldaten sowie Daten aus dem Patientenmonitoring.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-observation-beatmung-iso11073.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-observation-beatmung-iso11073"
      },
      "name" : "MII VS ICU Code Observation Beatmung ISO11073",
      "description" : "Dieses ValueSet enthält Codes für die im Kontext einer Beatmung verwendeten Parameter.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-observation-beatmung-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-observation-beatmung-loinc"
      },
      "name" : "MII VS ICU Code Observation Beatmung LOINC",
      "description" : "Dieses ValueSet enthält Codes für die im Kontext einer Beatmung verwendeten Parameter.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-observation-beatmung-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-observation-beatmung-snomed"
      },
      "name" : "MII VS ICU Code Observation Beatmung SNOMED",
      "description" : "Dieses ValueSet enthält Codes für die im Kontext einer Beatmung verwendeten Parameter.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-iso11073.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-observation-extrakorporale-verfahren-iso11073"
      },
      "name" : "MII VS ICU Code Observation extrakorporale Verfahren ISO11073",
      "description" : "Dieses ValueSet enthält Codes für die im Kontext von extrakoralen Verfahren eingestellten oder gemessenen Parametern.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-observation-extrakorporale-verfahren-loinc"
      },
      "name" : "MII VS ICU Code Observation extrakorporale Verfahren LOINC",
      "description" : "Dieses ValueSet enthält Codes für die im Kontext von extrakoralen Verfahren eingestellten oder gemessenen Parametern.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-observation-extrakorporale-verfahren-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-observation-extrakorporale-verfahren-snomed"
      },
      "name" : "MII VS ICU Code Observation extrakorporale Verfahren SNOMED",
      "description" : "Dieses ValueSet enthält Codes für die im Kontext von extrakoralen Verfahren eingestellten oder gemessenen Parametern.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-code-procedure-beatmung-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-code-procedure-beatmung-snomed"
      },
      "name" : "MII VS ICU Code Procedure Beatmung SNOMED",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-component-gcs-eyes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-component-gcs-eyes"
      },
      "name" : "MII VS ICU Component GCS Eyes",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-component-gcs-motor.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-component-gcs-motor"
      },
      "name" : "MII VS ICU Component GCS Motor",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-component-gcs-verbal.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-component-gcs-verbal"
      },
      "name" : "MII VS ICU Component GCS Verbal",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-devicemetric-extrakorporale-verfahren.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-devicemetric-extrakorporale-verfahren"
      },
      "name" : "MII VS ICU DeviceMetric extrakorporale Verfahren",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-method-kalorienbedarf.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-method-kalorienbedarf"
      },
      "name" : "MII VS ICU Method Kalorienbedarf",
      "description" : "SNOMED CT qualifiers for how daily energy requirement was determined. The codes do not identify particular equations.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-method-observation-blutdruck.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-method-observation-blutdruck"
      },
      "name" : "MII VS ICU Method Observation Blutdruck",
      "description" : "Dieses ValueSet enthält Codes zur Angabe, ob ein Blutdruck invasiv oder nicht-invasiv gemessen ist.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-present-absent.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-present-absent"
      },
      "name" : "MII VS ICU Present Absent",
      "description" : "Present or absent findings",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-score-category.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-score-category"
      },
      "name" : "MII VS ICU Score Category",
      "description" : "Value set for ICU score observation categories",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-score-loinc.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-score-loinc"
      },
      "name" : "MII VS ICU Score LOINC",
      "description" : "Value set for scores - LOINC codes",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-unit-equivalent-percent-1.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-unit-equivalent-percent-1"
      },
      "name" : "MII VS ICU Unit equivalent percent 1",
      "description" : "Dieses ValueSet enthält äquivalente Codes für Prozent und 1.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-unit-equivalent-ucum-beats-per-minute.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-unit-equivalent-ucum-beats-per-minute"
      },
      "name" : "MII VS ICU Unit equivalent UCUM beats per minute",
      "description" : "Dieses ValueSet enthält äquivalente Codes für Herzschläge pro Minute.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-unit-equivalent-ucum-breaths-per-minute.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-unit-equivalent-ucum-breaths-per-minute"
      },
      "name" : "MII VS ICU Unit equivalent UCUM breaths per minute",
      "description" : "Dieses ValueSet enthält äquivalente Codes für Atemzüge pro Minute.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-unit-equivalent-ucum-dyn-s-cm5-m2.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-unit-equivalent-ucum-dyn-s-cm5-m2"
      },
      "name" : "MII VS ICU Unit equivalent UCUM dyn.s/cm5/m2",
      "description" : "Dieses ValueSet enthält äquivalente Codes für dyn.s/cm5/m2.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-unit-equivalent-ucum-l-per-minute.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-unit-equivalent-ucum-l-per-minute"
      },
      "name" : "MII VS ICU Unit equivalent UCUM L per minute",
      "description" : "Dieses ValueSet enthält äquivalente Codes für Liter pro Minute.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-unit-equivalent-ucum-l-per-minute-and-squaremeter.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-unit-equivalent-ucum-l-per-minute-and-squaremeter"
      },
      "name" : "MII VS ICU Unit equivalent UCUM L per minute and squaremeter",
      "description" : "Dieses ValueSet enthält äquivalente Codes für Liter pro Minute .",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-icu-score-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-icu-score-snomed"
      },
      "name" : "MII VS Score SNOMED CT",
      "description" : "Value set for cores - SNOMED CT codes",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Parameters"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Parameters-mii-param-icu-manifest.html"
      }],
      "reference" : {
        "reference" : "Parameters/mii-param-icu-manifest"
      },
      "name" : "mii-param-icu-manifest",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-icu-device-property-type.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-icu-device-property-type"
      },
      "name" : "mii-sp-icu-device-property-type",
      "description" : "Suchparameter für Device.property.type",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-icu-devicemetric-source.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-icu-devicemetric-source"
      },
      "name" : "mii-sp-icu-devicemetric-source",
      "description" : "Suchparameter für DeviceMetric.source",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-icu-observation-bodysite.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-icu-observation-bodysite"
      },
      "name" : "mii-sp-icu-observation-bodysite",
      "description" : "Suchparameter für Observation.bodySite",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-icu-observation-component-interpretation.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-icu-observation-component-interpretation"
      },
      "name" : "mii-sp-icu-observation-component-interpretation",
      "description" : "Suchparameter für Observation.component.interpretation",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-icu-observation-component-referencerange.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-icu-observation-component-referencerange"
      },
      "name" : "mii-sp-icu-observation-component-referencerange",
      "description" : "Suchparameter für Observation.component.referenceRange",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-icu-observation-interpretation.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-icu-observation-interpretation"
      },
      "name" : "mii-sp-icu-observation-interpretation",
      "description" : "Suchparameter für Observation.interpretation",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-icu-observation-issued.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-icu-observation-issued"
      },
      "name" : "mii-sp-icu-observation-issued",
      "description" : "Suchparameter für Observation.issued",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-icu-observation-referencerange.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-icu-observation-referencerange"
      },
      "name" : "mii-sp-icu-observation-referencerange",
      "description" : "Suchparameter für Observation.referenceRange",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-icu-observation-referencerange-high.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-icu-observation-referencerange-high"
      },
      "name" : "mii-sp-icu-observation-referencerange-high",
      "description" : "Suchparameter für Observation.referenceRange.high",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-icu-observation-referencerange-low.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-icu-observation-referencerange-low"
      },
      "name" : "mii-sp-icu-observation-referencerange-low",
      "description" : "Suchparameter für Observation.referenceRange.low",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-icu-procedure-recorder.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-icu-procedure-recorder"
      },
      "name" : "mii-sp-icu-procedure-recorder",
      "description" : "Suchparameter für Procedure.recorder",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-arterieller-blutdruck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-arterieller-blutdruck"
      },
      "name" : "Muv Arterieller Blutdruck",
      "description" : "Beispiel: MII PR ICU MUV Arterieller Blutdruck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-atemfrequenz.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-atemfrequenz"
      },
      "name" : "Muv Atemfrequenz",
      "description" : "Beispiel: MII PR ICU MUV Atemfrequenz",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-bmi.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-bmi"
      },
      "name" : "Muv Bmi",
      "description" : "Beispiel: MII PR ICU MUV Body Mass Index",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-energieverbrauch-indirekte-kalorimetrie.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-energieverbrauch-indirekte-kalorimetrie"
      },
      "name" : "Muv Energieverbrauch Indirekte Kalorimetrie",
      "description" : "Beispiel: MII PR ICU MUV Energieverbrauch Indirekte Kalorimetrie",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-geburtsgewicht.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-geburtsgewicht"
      },
      "name" : "Muv Geburtsgewicht",
      "description" : "Beispiel: MII PR ICU MUV Geburtsgewicht",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-herzfrequenz.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-herzfrequenz"
      },
      "name" : "Muv Herzfrequenz",
      "description" : "Beispiel: MII PR ICU MUV Herzfrequenz",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-herzzeitvolumen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-herzzeitvolumen"
      },
      "name" : "Muv Herzzeitvolumen",
      "description" : "Beispiel: SD MII ICU Herzzeitvolumen",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-ideales-koerpergewicht.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-ideales-koerpergewicht"
      },
      "name" : "Muv Ideales Koerpergewicht",
      "description" : "Beispiel: SD MII ICU Ideales Koerpergewicht",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-intrakranieller-druck-icp.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-intrakranieller-druck-icp"
      },
      "name" : "Muv Intrakranieller Druck Icp",
      "description" : "Beispiel: SD MII ICU Intrakranieller Druck ICP",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpergewicht.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpergewicht"
      },
      "name" : "Muv Koerpergewicht",
      "description" : "Beispiel: MII PR ICU MUV Koerpergewicht",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpergewicht-percentile-altersabhaengig.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpergewicht-percentile-altersabhaengig"
      },
      "name" : "Muv Koerpergewicht Percentile Altersabhaengig",
      "description" : "Beispiel: SD MII ICU Koerpergewicht Percentil Altersabhaengig",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpergroesse.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpergroesse"
      },
      "name" : "Muv Koerpergroesse",
      "description" : "Beispiel: MII PR ICU MUV Koerpergroesse",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpergroesse-percentil.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpergroesse-percentil"
      },
      "name" : "Muv Koerpergroesse Percentil",
      "description" : "Beispiel: SD MII ICU Koerpergroesse Percentil",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerperlaenge.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerperlaenge"
      },
      "name" : "Muv Koerperlaenge",
      "description" : "Beispiel: MII PR ICU MUV Koerperlaenge",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerperlaenge-bei-geburt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerperlaenge-bei-geburt"
      },
      "name" : "Muv Koerperlaenge Bei Geburt",
      "description" : "Beispiel: MII PR ICU MUV Koerperlaenge Bei Geburt",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-achsel.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-achsel"
      },
      "name" : "Muv Koerpertemperatur Achsel",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Achsel",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-atemwege.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-atemwege"
      },
      "name" : "Muv Koerpertemperatur Atemwege",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Atemwege",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-blut.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-blut"
      },
      "name" : "Muv Koerpertemperatur Blut",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Blut",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-brust.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-brust"
      },
      "name" : "Muv Koerpertemperatur Brust",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Brust",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-brustwirbelsaeule.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-brustwirbelsaeule"
      },
      "name" : "Muv Koerpertemperatur Brustwirbelsaeule",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Brustwirbelsaeule",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-gelenk.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-gelenk"
      },
      "name" : "Muv Koerpertemperatur Gelenk",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Gelenk",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-generisch.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-generisch"
      },
      "name" : "Muv Koerpertemperatur Generisch",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Generisch",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-halswirbelsaeule.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-halswirbelsaeule"
      },
      "name" : "Muv Koerpertemperatur Halswirbelsaeule",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Halswirbelsaeule",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-harnblase.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-harnblase"
      },
      "name" : "Muv Koerpertemperatur Harnblase",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Harnblase",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-kern.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-kern"
      },
      "name" : "Muv Koerpertemperatur Kern",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Kern",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-leiste.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-leiste"
      },
      "name" : "Muv Koerpertemperatur Leiste",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Leiste",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-lendenwirbelsaeule.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-lendenwirbelsaeule"
      },
      "name" : "Muv Koerpertemperatur Lendenwirbelsaeule",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Lendenwirbelsaeule",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-myokard.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-myokard"
      },
      "name" : "Muv Koerpertemperatur Myokard",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Myokard",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-nasal.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-nasal"
      },
      "name" : "Muv Koerpertemperatur Nasal",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur nasal",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-nasen-rachen-raum"
      },
      "name" : "Muv Koerpertemperatur Nasen Rachen Raum",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Nasen-Rachen-Raum",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-rektal.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-rektal"
      },
      "name" : "Muv Koerpertemperatur Rektal",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur rektal",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-speiseroehre.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-speiseroehre"
      },
      "name" : "Muv Koerpertemperatur Speiseroehre",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Speiseroehre",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-stirn.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-stirn"
      },
      "name" : "Muv Koerpertemperatur Stirn",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Stirn",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-trommelfell.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-trommelfell"
      },
      "name" : "Muv Koerpertemperatur Trommelfell",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur Trommelfell",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-unter-der-zunge.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-unter-der-zunge"
      },
      "name" : "Muv Koerpertemperatur Unter Der Zunge",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur unter der Zunge",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-koerpertemperatur-vaginal.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-koerpertemperatur-vaginal"
      },
      "name" : "Muv Koerpertemperatur Vaginal",
      "description" : "Beispiel: SD MII ICU Koerpertemperatur vaginal",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-kohlendioxid-produktion.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-kohlendioxid-produktion"
      },
      "name" : "Muv Kohlendioxid Produktion",
      "description" : "Beispiel: MII PR ICU MUV Kohlendioxid Produktion",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-kopfumfang.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-kopfumfang"
      },
      "name" : "Muv Kopfumfang",
      "description" : "Beispiel: MII PR ICU MUV Kopfumfang",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-linksatrialer-druck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-linksatrialer-druck"
      },
      "name" : "Muv Linksatrialer Druck",
      "description" : "Beispiel: SD MII ICU Linksatrialer Druck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-linksventri-herzzeitvolumen-durch-indikatorverd.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-linksventri-herzzeitvolumen-durch-indikatorverd"
      },
      "name" : "Muv Linksventri Herzzeitvolumen Durch Indikatorverd",
      "description" : "Beispiel: SD MII ICU Linksventrikulaeres Herzzeitvolumen Durch Indikatorverduennung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-linksventri-schlagvolumen-durch-indikatorverduen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-linksventri-schlagvolumen-durch-indikatorverduen"
      },
      "name" : "Muv Linksventri Schlagvolumen Durch Indikatorverduen",
      "description" : "Beispiel: SD MII ICU Linksventrikulaeres Schlagvolumen Durch Indikatorverduennung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-linksventri-schlagvolumenind-durch-indikatorverd.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-linksventri-schlagvolumenind-durch-indikatorverd"
      },
      "name" : "Muv Linksventri Schlagvolumenind Durch Indikatorverd",
      "description" : "Beispiel: SD MII ICU Linksventrikulaerer Schlagvolumenindex Durch Indikatorverduennung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-linksventrikulaer-herzind-durch-indikatorverduen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-linksventrikulaer-herzind-durch-indikatorverduen"
      },
      "name" : "Muv Linksventrikulaer Herzind Durch Indikatorverduen",
      "description" : "Beispiel: SD MII ICU Linksventrikulaerer Herzindex durch Indikatorverduennung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-linksventrikulaerer-druck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-linksventrikulaerer-druck"
      },
      "name" : "Muv Linksventrikulaerer Druck",
      "description" : "Beispiel: SD MII ICU Linksventrikulaerer Druck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-linksventrikulaerer-herzindex.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-linksventrikulaerer-herzindex"
      },
      "name" : "Muv Linksventrikulaerer Herzindex",
      "description" : "Beispiel: SD MII ICU Linksventrikulaerer Herzindex",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-linksventrikulaeres-schlagvolumen"
      },
      "name" : "Muv Linksventrikulaeres Schlagvolumen",
      "description" : "Beispiel: SD MII ICU Linksventrikulaeres Schlagvolumen",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-linksventrikulaeres-schlagvolumenindex.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-linksventrikulaeres-schlagvolumenindex"
      },
      "name" : "Muv Linksventrikulaeres Schlagvolumenindex",
      "description" : "Beispiel: SD MII ICU Linksventrikulaeres Schlagvolumenindex",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-o2saettigung-im-arteriell-blut-durch-pulsoxymet"
      },
      "name" : "Muv O2saettigung Im Arteriell Blut Durch Pulsoxymet",
      "description" : "Beispiel: SD MII ICU Sauerstoffsaettigung Im Arteriellen Blut Durch Pulsoxymetrie",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-o2saettigung-im-blut-postduktal-durch-pulsoxymet.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-o2saettigung-im-blut-postduktal-durch-pulsoxymet"
      },
      "name" : "Muv O2saettigung Im Blut Postduktal Durch Pulsoxymet",
      "description" : "Beispiel: SD MII ICU Sauerstoffsaettigung Im Blut Postduktal Durch Pulsoxymetrie",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-o2saettigung-im-blut-preduktal-durch-pulsoxymet.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-o2saettigung-im-blut-preduktal-durch-pulsoxymet"
      },
      "name" : "Muv O2saettigung Im Blut Preduktal Durch Pulsoxymet",
      "description" : "Beispiel: SD MII ICU Sauerstoffsaettigung Im Blut Preduktal Durch Pulsoxymetrie",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-pulmonalarterieller-blutdruck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-pulmonalarterieller-blutdruck"
      },
      "name" : "Muv Pulmonalarterieller Blutdruck",
      "description" : "Beispiel: SD MII ICU Pulmonalarterieller Blutdruck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-pulmonalarterieller-wedge-blutdruck"
      },
      "name" : "Muv Pulmonalarterieller Wedge Blutdruck",
      "description" : "Beispiel: SD MII ICU Pulmonalarterieller Wedge Druck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-pulmonalvaskulaerer-widerstandsindex"
      },
      "name" : "Muv Pulmonalvaskulaerer Widerstandsindex",
      "description" : "Beispiel: SD MII ICU Pulmonalvaskulaerer Widerstandsindex",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-puls.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-puls"
      },
      "name" : "Muv Puls",
      "description" : "Beispiel: SD MII ICU Puls",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-rechtsatrialer-druck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-rechtsatrialer-druck"
      },
      "name" : "Muv Rechtsatrialer Druck",
      "description" : "Beispiel: SD MII ICU Rechtsatrialer Druck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-rechtsventrikulaerer-druck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-rechtsventrikulaerer-druck"
      },
      "name" : "Muv Rechtsventrikulaerer Druck",
      "description" : "Beispiel: SD MII ICU Rechtsventrikulaerer Druck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-sonstige-pulsatile-druecke-generisch"
      },
      "name" : "Muv Sonstige Pulsatile Druecke Generisch",
      "description" : "Beispiel: SD MII ICU Sonstige pulsatile Druecke Generisch",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-systemischer-vaskulaerer-widerstandsindex"
      },
      "name" : "Muv Systemischer Vaskulaerer Widerstandsindex",
      "description" : "Beispiel: SD MII ICU Systemischer Vaskulaerer Widerstandsindex",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-zentralvenoeser-blutdruck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-zentralvenoeser-blutdruck"
      },
      "name" : "Muv Zentralvenoeser Blutdruck",
      "description" : "Beispiel: SD MII ICU Zentralvenoeser Blutdruck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-muv-zerebraler-perfusionsdruck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-muv-zerebraler-perfusionsdruck"
      },
      "name" : "Muv Zerebraler Perfusionsdruck",
      "description" : "Beispiel: MII PR ICU MUV zerebraler Perfusionsdruck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-mii-exa-icu-patient.html"
      }],
      "reference" : {
        "reference" : "Patient/mii-exa-icu-patient"
      },
      "name" : "Patient",
      "description" : "Beispielinstanz des Moduls",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score"
      },
      "name" : "Score",
      "description" : "Beispiel: MII PR ICU Score",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-bps.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-bps"
      },
      "name" : "Score Bps",
      "description" : "Beispiel: MII PR ICU Score BPS",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-cam-icu.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-cam-icu"
      },
      "name" : "Score Cam Icu",
      "description" : "Beispiel: MII PR ICU Score CAM-ICU",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-cam-icu-absent.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-cam-icu-absent"
      },
      "name" : "Score Cam Icu Absent",
      "description" : "Beispiel: MII PR ICU Score CAM-ICU",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-capd.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-capd"
      },
      "name" : "Score Capd",
      "description" : "Beispiel: MII PR ICU Score CAPD",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-comfort-b.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-comfort-b"
      },
      "name" : "Score Comfort B",
      "description" : "Beispiel: MII PR ICU Score COMFORT-B",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-faces-pain-scale-revised.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-faces-pain-scale-revised"
      },
      "name" : "Score Faces Pain Scale Revised",
      "description" : "Beispiel: MII PR ICU Score Faces Pain Scale Revised",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-gcs.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-gcs"
      },
      "name" : "Score Gcs",
      "description" : "Beispiel: MII PR ICU Score GCS",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-icdsc.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-icdsc"
      },
      "name" : "Score Icdsc",
      "description" : "Beispiel: MII PR ICU Score ICDSC",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-kuss.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-kuss"
      },
      "name" : "Score Kuss",
      "description" : "Beispiel: MII PR ICU Score KUSS",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-numerische-ratingskala.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-numerische-ratingskala"
      },
      "name" : "Score Numerische Ratingskala",
      "description" : "Beispiel: MII PR ICU Score Numerische Ratingskala",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-rass.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-rass"
      },
      "name" : "Score Rass",
      "description" : "Beispiel: MII PR ICU Score RASS",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-sos.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-sos"
      },
      "name" : "Score Sos",
      "description" : "Beispiel: MII PR ICU Score SOS",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-sos-pd.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-sos-pd"
      },
      "name" : "Score Sos Pd",
      "description" : "Beispiel: MII PR ICU Score SOS-PD",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-score-visuelle-analogskala.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-score-visuelle-analogskala"
      },
      "name" : "Score Visuelle Analogskala",
      "description" : "Beispiel: MII PR ICU Score Visuelle Analogskala",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-untersuchung-pupillenbefund.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-untersuchung-pupillenbefund"
      },
      "name" : "Untersuchung Pupillenbefund",
      "description" : "Beispiel: MII PR ICU Untersuchung Pupillenbefund",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-untersuchung-pupillenform.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-untersuchung-pupillenform"
      },
      "name" : "Untersuchung Pupillenform",
      "description" : "Beispiel: MII PR ICU Untersuchung Pupillenform",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-untersuchung-pupillengroesse.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-untersuchung-pupillengroesse"
      },
      "name" : "Untersuchung Pupillengroesse",
      "description" : "Beispiel: MII PR ICU Untersuchung Pupillengroesse",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-direkt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-untersuchung-pupillenlichtreaktion-direkt"
      },
      "name" : "Untersuchung Pupillenlichtreaktion Direkt",
      "description" : "Beispiel: MII PR ICU Untersuchung Pupillenlichtreaktion Direkt",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-indirekt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-untersuchung-pupillenlichtreaktion-indirekt"
      },
      "name" : "Untersuchung Pupillenlichtreaktion Indirekt",
      "description" : "Beispiel: MII PR ICU Untersuchung Pupillenlichtreaktion Indirekt",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-untersuchung-pupillensymmetrie.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-untersuchung-pupillensymmetrie"
      },
      "name" : "Untersuchung Pupillensymmetrie",
      "description" : "Beispiel: MII PR ICU Untersuchung Pupillensymmetrie",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-atemwegsdruck-bei-mitl-exspiratori-gasf-gemess.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-atemwegsdruck-bei-mitl-exspiratori-gasf-gemess"
      },
      "name" : "Vent Atemwegsdruck Bei Mitl Exspiratori Gasf Gemess",
      "description" : "Beispiel: MII PR ICU Atemwegsdruck Bei Mittlerem Expiratorischem Gasfluss",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-eingest.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-eingest"
      },
      "name" : "Vent Atemwegsdruck Bei Null Inspiratori Gasf Eingest",
      "description" : "Beispiel: MII PR ICU Atemwegsdruck bei inspiratorischem Nullfluss",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-gemess.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-atemwegsdruck-bei-null-inspiratori-gasf-gemess"
      },
      "name" : "Vent Atemwegsdruck Bei Null Inspiratori Gasf Gemess",
      "description" : "Beispiel: MII PR ICU Atemwegsdruck bei inspiratorischem Nullfluss",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-atemzugvolumen-einstellung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-atemzugvolumen-einstellung"
      },
      "name" : "Vent Atemzugvolumen Einstellung",
      "description" : "Beispiel: MII PR ICU Atemzugvolumen Einstellung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-atemzugvolumen-waehrend-beatmung-gemessen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-atemzugvolumen-waehrend-beatmung-gemessen"
      },
      "name" : "Vent Atemzugvolumen Waehrend Beatmung Gemessen",
      "description" : "Beispiel: MII PR ICU Atemzugvolumen Waehrend Beatmung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-icu-vent-beatmung.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-icu-vent-beatmung"
      },
      "name" : "Vent Beatmung",
      "description" : "Beispiel: MII PR ICU Beatmung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-beatmungsvolumen-pro-minute-maschineller.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-beatmungsvolumen-pro-minute-maschineller"
      },
      "name" : "Vent Beatmungsvolumen Pro Minute Maschineller",
      "description" : "Beispiel: MII PR ICU Beatmungsvolumen Pro Minute Maschineller Beatmung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-beatmungszeit-auf-hohem-druck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-beatmungszeit-auf-hohem-druck"
      },
      "name" : "Vent Beatmungszeit Auf Hohem Druck",
      "description" : "Beispiel: MII PR ICU Beatmungszeit Hohem Druck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-beatmungszeit-auf-niedrigem-druck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-beatmungszeit-auf-niedrigem-druck"
      },
      "name" : "Vent Beatmungszeit Auf Niedrigem Druck",
      "description" : "Beispiel: MII PR ICU Beatmungszeit Niedrigem Druck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-druckdifferenz-beatmung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-druckdifferenz-beatmung"
      },
      "name" : "Vent Druckdifferenz Beatmung",
      "description" : "Beispiel: MII PR ICU Druckdifferenz Beatmung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-dynamische-kompliance.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-dynamische-kompliance"
      },
      "name" : "Vent Dynamische Compliance",
      "description" : "Beispiel: MII PR ICU Dynamische Compliance (Legacy)",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-dynamische-lungencompliance.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-dynamische-lungencompliance"
      },
      "name" : "Vent Dynamische Lungencompliance",
      "description" : "Beispiel: MII PR ICU Dynamische Lungencompliance",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceMetric"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceMetric-mii-exa-icu-vent-eingestellte-parameter-beatmung.html"
      }],
      "reference" : {
        "reference" : "DeviceMetric/mii-exa-icu-vent-eingestellte-parameter-beatmung"
      },
      "name" : "Vent Eingestellte Parameter Beatmung",
      "description" : "Beispiel: MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Beatmung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-eingestellter-inspiratorischer-gasfluss.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-eingestellter-inspiratorischer-gasfluss"
      },
      "name" : "Vent Eingestellter Inspiratorischer Gasfluss",
      "description" : "Beispiel: MII PR ICU Eingestellter Inspiratorischer Gasfluss",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-einstellung-ausatmungszeit-beatmung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-einstellung-ausatmungszeit-beatmung"
      },
      "name" : "Vent Einstellung Ausatmungszeit Beatmung",
      "description" : "Beispiel: MII PR ICU Einstellung Ausatmungszeit Beatmung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-einstellung-einatmungszeit-beatmung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-einstellung-einatmungszeit-beatmung"
      },
      "name" : "Vent Einstellung Einatmungszeit Beatmung",
      "description" : "Beispiel: MII PR ICU Einstellung Einatmungszeit Beatmung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-endexspiratorischer-kohlendioxidpartialdruck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-endexspiratorischer-kohlendioxidpartialdruck"
      },
      "name" : "Vent Endexspiratorischer Kohlendioxidpartialdruck",
      "description" : "Beispiel: MII PR ICU Endexpiratorischer Kohlendioxidpartialdruck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-exspiratorischer-gasfluss.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-exspiratorischer-gasfluss"
      },
      "name" : "Vent Exspiratorischer Gasfluss",
      "description" : "Beispiel: MII PR ICU Exspiratorischer Gasfluss",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-exspiratorischer-sauerstoffpartialdruck.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-exspiratorischer-sauerstoffpartialdruck"
      },
      "name" : "Vent Exspiratorischer Sauerstoffpartialdruck",
      "description" : "Beispiel: MII PR ICU Exspiratorischer Sauerstoffpartialdruck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceMetric"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceMetric-mii-exa-icu-vent-gemessene-parameter-beatmung.html"
      }],
      "reference" : {
        "reference" : "DeviceMetric/mii-exa-icu-vent-gemessene-parameter-beatmung"
      },
      "name" : "Vent Gemessene Parameter Beatmung",
      "description" : "Beispiel: MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Beatmung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-horowitz-in-arteriellem-blut.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-horowitz-in-arteriellem-blut"
      },
      "name" : "Vent Horowitz In Arteriellem Blut",
      "description" : "Beispiel: MII PR ICU Horowitz In Arteriellem Blut",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-inspiratorische-sauerstofffraktion-eingestellt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-inspiratorische-sauerstofffraktion-eingestellt"
      },
      "name" : "Vent Inspiratorische Sauerstofffraktion Eingestellt",
      "description" : "Beispiel: MII PR ICU Inspiratorische Sauerstofffraktion",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-inspiratorische-sauerstofffraktion-gemessen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-inspiratorische-sauerstofffraktion-gemessen"
      },
      "name" : "Vent Inspiratorische Sauerstofffraktion Gemessen",
      "description" : "Beispiel: MII PR ICU Inspiratorische Sauerstofffraktion",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-inspiratorischer-gasfluss.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-inspiratorischer-gasfluss"
      },
      "name" : "Vent Inspiratorischer Gasfluss",
      "description" : "Beispiel: MII PR ICU Inspiratorischer Gasfluss",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-eingestellt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-maximaler-beatmungsdruck-eingestellt"
      },
      "name" : "Vent Maximaler Beatmungsdruck Eingestellt",
      "description" : "Beispiel: MII PR ICU Maximaler Beatmungsdruck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-maximaler-beatmungsdruck-gemessen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-maximaler-beatmungsdruck-gemessen"
      },
      "name" : "Vent Maximaler Beatmungsdruck Gemessen",
      "description" : "Beispiel: MII PR ICU Maximaler Beatmungsdruck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-mechanische-atemfrequenz-beatmet.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-mechanische-atemfrequenz-beatmet"
      },
      "name" : "Vent Mechanische Atemfrequenz Beatmet",
      "description" : "Beispiel: MII PR ICU Mechanische Atemfrequenz Beatmet",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-eingestellt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-mittlerer-beatmungsdruck-eingestellt"
      },
      "name" : "Vent Mittlerer Beatmungsdruck Eingestellt",
      "description" : "Beispiel: MII PR ICU Mittlerer Beatmungsdruck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-mittlerer-beatmungsdruck-gemessen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-mittlerer-beatmungsdruck-gemessen"
      },
      "name" : "Vent Mittlerer Beatmungsdruck Gemessen",
      "description" : "Beispiel: MII PR ICU Mittlerer Beatmungsdruck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-parameter-von-beatmung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-parameter-von-beatmung"
      },
      "name" : "Vent Parameter Von Beatmung",
      "description" : "Beispiel: MII PR ICU Parameter von Beatmung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-eingestellt.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-positiv-endexspiratorischer-druck-eingestellt"
      },
      "name" : "Vent Positiv Endexspiratorischer Druck Eingestellt",
      "description" : "Beispiel: MII PR ICU Positiv Endexpiratorischer Druck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-positiv-endexspiratorischer-druck-gemessen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-positiv-endexspiratorischer-druck-gemessen"
      },
      "name" : "Vent Positiv Endexspiratorischer Druck Gemessen",
      "description" : "Beispiel: MII PR ICU Positiv Endexpiratorischer Druck",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-spontane-atemfrequenz-beatmet.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-spontane-atemfrequenz-beatmet"
      },
      "name" : "Vent Spontane Atemfrequenz Beatmet",
      "description" : "Beispiel: MII PR ICU Spontane Atemfrequenz Beatmet",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-spontane-mechanische-atemfrequenz-beatmet"
      },
      "name" : "Vent Spontane Mechanische Atemfrequenz Beatmet",
      "description" : "Beispiel: MII PR ICU Spontane Mechanische Atemfrequenz Beatmet",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-spontanes-atemzugvolumen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-spontanes-atemzugvolumen"
      },
      "name" : "Vent Spontanes Atemzugvolumen",
      "description" : "Beispiel: MII PR ICU Spontanes Atemzugvolumen",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-spontanes-plus-mechanisches-atemzugvolumen.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-spontanes-plus-mechanisches-atemzugvolumen"
      },
      "name" : "Vent Spontanes Plus Mechanisches Atemzugvolumen",
      "description" : "Beispiel: MII PR ICU Spontanes Plus Mechanisches Atemzugvolumen",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-totale-dynamische-compliance.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-totale-dynamische-compliance"
      },
      "name" : "Vent Totale Dynamische Compliance",
      "description" : "Beispiel: MII PR ICU Totale Dynamische Compliance",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-unterstuetzungsdruck-beatmung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-unterstuetzungsdruck-beatmung"
      },
      "name" : "Vent Unterstuetzungsdruck Beatmung",
      "description" : "Beispiel: MII PR ICU Unterstuetzungsdruck Beatmung",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-icu-vent-zeitverhaeltnis-ein-ausatmung.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-icu-vent-zeitverhaeltnis-ein-ausatmung"
      },
      "name" : "Vent Zeitverhaeltnis Ein Ausatmung",
      "description" : "Beispiel: MII PR ICU Zeitverhaeltnis Ein Ausatmung",
      "exampleBoolean" : true
    }],
    "page" : {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
        "valueUrl" : "toc.html"
      }],
      "nameUrl" : "toc.html",
      "title" : "Table of Contents",
      "_title" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Inhaltsverzeichnis"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "generation" : "html",
      "page" : [{
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "index.html"
        }],
        "nameUrl" : "index.html",
        "title" : "Home",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Startseite"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "guidance.html"
        }],
        "nameUrl" : "guidance.html",
        "title" : "Guidance",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Anleitung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown",
        "page" : [{
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "implementer-guidance.html"
          }],
          "nameUrl" : "implementer-guidance.html",
          "title" : "Guidance for Implementers",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Anleitung für Implementierende"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "uml-diagrams.html"
          }],
          "nameUrl" : "uml-diagrams.html",
          "title" : "UML Diagrams",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "UML-Diagramme"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        }]
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "security-and-privacy.html"
        }],
        "nameUrl" : "security-and-privacy.html",
        "title" : "Security and Privacy",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Sicherheit und Datenschutz"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "profiles.html"
        }],
        "nameUrl" : "profiles.html",
        "title" : "Profiles",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Profile"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown",
        "page" : [{
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz.html",
          "title" : "MII PR ICU Bilanz",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-blutverlust.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-blutverlust.html",
          "title" : "MII PR ICU Bilanz Ausfuhr Blutverlust",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-drainage-generisch.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-drainage-generisch.html",
          "title" : "MII PR ICU Bilanz Ausfuhr Drainage Generisch",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-fluessigkeit-gesamt.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-fluessigkeit-gesamt.html",
          "title" : "MII PR ICU Bilanz Ausfuhr Fluessigkeit Gesamt",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-gallenfluessigkeit.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-gallenfluessigkeit.html",
          "title" : "MII PR ICU Bilanz Ausfuhr Gallenfluessigkeit",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-haemofiltration-einzelmesswerte.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-haemofiltration-einzelmesswerte.html",
          "title" : "MII PR ICU Bilanz Ausfuhr Haemofiltration Einzelmesswerte",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-magensonde.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-magensonde.html",
          "title" : "MII PR ICU Bilanz Ausfuhr Magensonde",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-op-drainage.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-op-drainage.html",
          "title" : "MII PR ICU Bilanz Ausfuhr OP Drainage",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-pankreasdrainage.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-pankreasdrainage.html",
          "title" : "MII PR ICU Bilanz Ausfuhr Pankreasdrainage",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-stuhlgang.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-stuhlgang.html",
          "title" : "MII PR ICU Bilanz Ausfuhr Stuhlgang",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-urin.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-urin.html",
          "title" : "MII PR ICU Bilanz Ausfuhr Urin",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-wunddrainage.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-ausfuhr-wunddrainage.html",
          "title" : "MII PR ICU Bilanz Ausfuhr Wunddrainage",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-einfuhr-abgepumpte-muttermilch.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-einfuhr-abgepumpte-muttermilch.html",
          "title" : "MII PR ICU Bilanz Einfuhr Abgepumpte Muttermilch",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-einfuhr-enterale-fluessigkeit.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-einfuhr-enterale-fluessigkeit.html",
          "title" : "MII PR ICU Bilanz Einfuhr Enterale Fluessigkeit",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-einfuhr-fluessigkeit-gesamt.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-einfuhr-fluessigkeit-gesamt.html",
          "title" : "MII PR ICU Bilanz Einfuhr Fluessigkeit Gesamt",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-einfuhr-muttermilch.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-einfuhr-muttermilch.html",
          "title" : "MII PR ICU Bilanz Einfuhr Muttermilch",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-einfuhr-orale-fluessigkeit.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-einfuhr-orale-fluessigkeit.html",
          "title" : "MII PR ICU Bilanz Einfuhr Orale Fluessigkeit",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-einfuhr-saeuglingsnahrung.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-einfuhr-saeuglingsnahrung.html",
          "title" : "MII PR ICU Bilanz Einfuhr Saeuglingsnahrung",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-einfuhr-spendermilch.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-einfuhr-spendermilch.html",
          "title" : "MII PR ICU Bilanz Einfuhr Spendermilch",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-bilanz-tagesbilanz-fluessigkeit.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-bilanz-tagesbilanz-fluessigkeit.html",
          "title" : "MII PR ICU Bilanz Tagesbilanz Fluessigkeit",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-muv-zerebraler-perfusionsdruck.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-muv-zerebraler-perfusionsdruck.html",
          "title" : "MII PR ICU MUV zerebraler Perfusionsdruck",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-score-rass.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-score-rass.html",
          "title" : "MII PR ICU Score RASS",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-untersuchung-pupillenbefund.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-untersuchung-pupillenbefund.html",
          "title" : "MII PR ICU Untersuchung Pupillenbefund",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-untersuchung-pupillenform.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-untersuchung-pupillenform.html",
          "title" : "MII PR ICU Untersuchung Pupillenform",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-untersuchung-pupillengroesse.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-untersuchung-pupillengroesse.html",
          "title" : "MII PR ICU Untersuchung Pupillengroesse",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-untersuchung-pupillenlichtreaktion-direkt.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-untersuchung-pupillenlichtreaktion-direkt.html",
          "title" : "MII PR ICU Untersuchung Pupillenlichtreaktion Direkt",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-untersuchung-pupillenlichtreaktion-indirekt.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-untersuchung-pupillenlichtreaktion-indirekt.html",
          "title" : "MII PR ICU Untersuchung Pupillenlichtreaktion Indirekt",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-mii-pr-icu-untersuchung-pupillensymmetrie.html"
          }],
          "nameUrl" : "extern-mii-pr-icu-untersuchung-pupillensymmetrie.html",
          "title" : "MII PR ICU Untersuchung Pupillensymmetrie",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-herzzeitvolumen.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-herzzeitvolumen.html",
          "title" : "SD MII ICU Herzzeitvolumen",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-ideales-koerpergewicht.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-ideales-koerpergewicht.html",
          "title" : "SD MII ICU Ideales Koerpergewicht",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-intrakranieller-druck-icp.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-intrakranieller-druck-icp.html",
          "title" : "SD MII ICU Intrakranieller Druck ICP",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpergewicht-percentil-altersabhaengig.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpergewicht-percentil-altersabhaengig.html",
          "title" : "SD MII ICU Koerpergewicht Percentil Altersabhaengig",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpergroesse-percentil-altersabhaengig.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpergroesse-percentil-altersabhaengig.html",
          "title" : "SD MII ICU Koerpergroesse Percentil",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerperkerntemperatur-stirn.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerperkerntemperatur-stirn.html",
          "title" : "SD MII ICU Koerperkerntemperatur Stirn",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-achsel.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-achsel.html",
          "title" : "SD MII ICU Koerpertemperatur Achsel",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-atemwege.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-atemwege.html",
          "title" : "SD MII ICU Koerpertemperatur Atemwege",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-blut.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-blut.html",
          "title" : "SD MII ICU Koerpertemperatur Blut",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-brust.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-brust.html",
          "title" : "SD MII ICU Koerpertemperatur Brust",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-brustwirbelsaeule.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-brustwirbelsaeule.html",
          "title" : "SD MII ICU Koerpertemperatur Brustwirbelsaeule",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-gelenk.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-gelenk.html",
          "title" : "SD MII ICU Koerpertemperatur Gelenk",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-generisch.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-generisch.html",
          "title" : "SD MII ICU Koerpertemperatur Generisch",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-halswirbelsaeule.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-halswirbelsaeule.html",
          "title" : "SD MII ICU Koerpertemperatur Halswirbelsaeule",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-harnblase.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-harnblase.html",
          "title" : "SD MII ICU Koerpertemperatur Harnblase",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-kern.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-kern.html",
          "title" : "SD MII ICU Koerpertemperatur Kern",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-leiste.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-leiste.html",
          "title" : "SD MII ICU Koerpertemperatur Leiste",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-lendenwirbelsaeule.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-lendenwirbelsaeule.html",
          "title" : "SD MII ICU Koerpertemperatur Lendenwirbelsaeule",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-myokard.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-myokard.html",
          "title" : "SD MII ICU Koerpertemperatur Myokard",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-nasal.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-nasal.html",
          "title" : "SD MII ICU Koerpertemperatur nasal",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-nasen-rachen-raum.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-nasen-rachen-raum.html",
          "title" : "SD MII ICU Koerpertemperatur Nasen-Rachen-Raum",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-rektal.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-rektal.html",
          "title" : "SD MII ICU Koerpertemperatur rektal",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-speiseroehre.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-speiseroehre.html",
          "title" : "SD MII ICU Koerpertemperatur Speiseroehre",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-stirn.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-stirn.html",
          "title" : "SD MII ICU Koerpertemperatur Stirn",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-trommelfell.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-trommelfell.html",
          "title" : "SD MII ICU Koerpertemperatur Trommelfell",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-unter-der-zunge.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-unter-der-zunge.html",
          "title" : "SD MII ICU Koerpertemperatur unter der Zunge",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-koerpertemperatur-vaginal.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-koerpertemperatur-vaginal.html",
          "title" : "SD MII ICU Koerpertemperatur vaginal",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-linksatrialer-druck.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-linksatrialer-druck.html",
          "title" : "SD MII ICU Linksatrialer Druck",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-linksventri-herzindex-durch-indikatorverduennung.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-linksventri-herzindex-durch-indikatorverduennung.html",
          "title" : "SD MII ICU Linksventrikulaerer Herzindex durch Indikatorverduennung",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-linksventri-schlagvolumen-durch-indikatorverduennung.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-linksventri-schlagvolumen-durch-indikatorverduennung.html",
          "title" : "SD MII ICU Linksventrikulaeres Schlagvolumen Durch Indikatorverduennung",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-linksventri-schlagvolumenindex-durch-indikatorverd.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-linksventri-schlagvolumenindex-durch-indikatorverd.html",
          "title" : "SD MII ICU Linksventrikulaerer Schlagvolumenindex Durch Indikatorverduennung",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-linksventrikulaerer-druck.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-linksventrikulaerer-druck.html",
          "title" : "SD MII ICU Linksventrikulaerer Druck",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-linksventrikulaerer-herzindex.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-linksventrikulaerer-herzindex.html",
          "title" : "SD MII ICU Linksventrikulaerer Herzindex",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-linksventrikulaeres-schlagvolumen.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-linksventrikulaeres-schlagvolumen.html",
          "title" : "SD MII ICU Linksventrikulaeres Schlagvolumen",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-linksventrikulaeres-schlagvolumenindex.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-linksventrikulaeres-schlagvolumenindex.html",
          "title" : "SD MII ICU Linksventrikulaeres Schlagvolumenindex",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-lv-herzzeitvolumen-durch-indikator.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-lv-herzzeitvolumen-durch-indikator.html",
          "title" : "SD MII ICU Linksventrikulaeres Herzzeitvolumen Durch Indikatorverduennung",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-monitoring-und-vitaldaten.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-monitoring-und-vitaldaten.html",
          "title" : "SD MII ICU Monitoring und Vitaldaten",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-o2saettigung-im-arteriellen-blut-durch-pulsoxymetrie.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-o2saettigung-im-arteriellen-blut-durch-pulsoxymetrie.html",
          "title" : "SD MII ICU Sauerstoffsaettigung Im Arteriellen Blut Durch Pulsoxymetrie",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-o2saettigung-im-blut-postduktal-durch-pulsoxymetrie.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-o2saettigung-im-blut-postduktal-durch-pulsoxymetrie.html",
          "title" : "SD MII ICU Sauerstoffsaettigung Im Blut Postduktal Durch Pulsoxymetrie",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-o2saettigung-im-blut-preduktal-durch-pulsoxymetrie.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-o2saettigung-im-blut-preduktal-durch-pulsoxymetrie.html",
          "title" : "SD MII ICU Sauerstoffsaettigung Im Blut Preduktal Durch Pulsoxymetrie",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-pulmonalarterieller-blutdruck.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-pulmonalarterieller-blutdruck.html",
          "title" : "SD MII ICU Pulmonalarterieller Blutdruck",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-pulmonalarterieller-wedge-druck.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-pulmonalarterieller-wedge-druck.html",
          "title" : "SD MII ICU Pulmonalarterieller Wedge Druck",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-pulmonalvaskulaerer-widerstandsindex.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-pulmonalvaskulaerer-widerstandsindex.html",
          "title" : "SD MII ICU Pulmonalvaskulaerer Widerstandsindex",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-puls.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-puls.html",
          "title" : "SD MII ICU Puls",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-rechtsatrialer-druck.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-rechtsatrialer-druck.html",
          "title" : "SD MII ICU Rechtsatrialer Druck",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-rechtsventrikulaerer-druck.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-rechtsventrikulaerer-druck.html",
          "title" : "SD MII ICU Rechtsventrikulaerer Druck",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-sonstige-pulsatile-druecke-generisch.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-sonstige-pulsatile-druecke-generisch.html",
          "title" : "SD MII ICU Sonstige pulsatile Druecke Generisch",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-systemischer-vaskulaerer-widerstandsindex.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-systemischer-vaskulaerer-widerstandsindex.html",
          "title" : "SD MII ICU Systemischer Vaskulaerer Widerstandsindex",
          "generation" : "markdown"
        },
        {
          "extension" : [{
            "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
            "valueUrl" : "extern-sd-mii-icu-zentralvenoeser-blutdruck.html"
          }],
          "nameUrl" : "extern-sd-mii-icu-zentralvenoeser-blutdruck.html",
          "title" : "SD MII ICU Zentralvenoeser Blutdruck",
          "generation" : "markdown"
        }]
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "capability-statements.html"
        }],
        "nameUrl" : "capability-statements.html",
        "title" : "Capability Statements",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "CapabilityStatements"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "search-parameters.html"
        }],
        "nameUrl" : "search-parameters.html",
        "title" : "Search Parameters",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Suchparameter"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "logical-models.html"
        }],
        "nameUrl" : "logical-models.html",
        "title" : "Logical Models",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Logische Modelle"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "value-sets.html"
        }],
        "nameUrl" : "value-sets.html",
        "title" : "Value Sets",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "ValueSets"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "examples.html"
        }],
        "nameUrl" : "examples.html",
        "title" : "Examples",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Beispiele"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "downloads.html"
        }],
        "nameUrl" : "downloads.html",
        "title" : "Downloads",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Downloads"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "changes.html"
        }],
        "nameUrl" : "changes.html",
        "title" : "Changelog",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Änderungshistorie"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "version-history.html"
        }],
        "nameUrl" : "version-history.html",
        "title" : "Versioning",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Versionierung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "ImplementationGuide-mii-ig-icu.html"
        }],
        "nameUrl" : "ImplementationGuide-mii-ig-icu.html",
        "title" : "MII ImplementationGuide Resource",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "MII ImplementationGuide Ressource"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "extension" : [{
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-page-name",
          "valueUrl" : "translationinfo.html"
        }],
        "nameUrl" : "translationinfo.html",
        "title" : "Translation Information",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Hinweise zur Übersetzung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      }]
    },
    "parameter" : [{
      "code" : "path-resource",
      "value" : "input/predefined-resources"
    },
    {
      "code" : "path-resource",
      "value" : "beispiele"
    },
    {
      "code" : "path-pages",
      "value" : "input/intro-notes"
    },
    {
      "code" : "path-resource",
      "value" : "input/capabilities"
    },
    {
      "code" : "path-resource",
      "value" : "input/examples"
    },
    {
      "code" : "path-resource",
      "value" : "input/extensions"
    },
    {
      "code" : "path-resource",
      "value" : "input/models"
    },
    {
      "code" : "path-resource",
      "value" : "input/operations"
    },
    {
      "code" : "path-resource",
      "value" : "input/profiles"
    },
    {
      "code" : "path-resource",
      "value" : "input/resources"
    },
    {
      "code" : "path-resource",
      "value" : "input/vocabulary"
    },
    {
      "code" : "path-resource",
      "value" : "input/testing"
    },
    {
      "code" : "path-resource",
      "value" : "input/history"
    },
    {
      "code" : "path-resource",
      "value" : "fsh-generated/resources"
    },
    {
      "code" : "path-pages",
      "value" : "template/config"
    },
    {
      "code" : "path-pages",
      "value" : "input/images"
    },
    {
      "code" : "path-tx-cache",
      "value" : "input-cache/txcache"
    }]
  }
}

```
