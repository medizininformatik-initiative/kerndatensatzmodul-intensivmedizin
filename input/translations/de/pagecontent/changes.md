Alle Änderungen sind hier gelistet.

## Änderungen in 2027.0.0

- **`BREAKING`** Die ungültigen UCUM-Schreibweisen `L/min7m2` und `l/min7m2` aus dem Einheiten-ValueSet für indexierten Fluss entfernen. Die gültigen Varianten `L/(min.m2)` und `l/(min.m2)` bleiben erhalten. Instanzen mit den ungültigen Schreibweisen erfüllen die ValueSet-Bindung nicht mehr. ([#223](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/223)).

- `fix` UCUM-Edition 2.2 im Manifest und in sechs moduleigenen Einheiten-ValueSets statt der Platzhalter-Metadatenversion festlegen; reine UCUM-Prüfungen unverändert zum HL7-Server weiterleiten und SU-TermServ für klinische/gemischte Terminologien beibehalten. Beispiele und Profilvorgaben bleiben erhalten. Nur den veralteten CI-Build-Verweis in der vorbereiteten Publikationshistorie von master auf main umstellen; veröffentlichte Einträge bleiben erhalten. ([#223](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/223)).

- `fix` Überschriftenhierarchie in den Compliance-Profilerläuterungen sowie den Beispiel- und Profilübersichten für die Barrierefreiheitsprüfung des Publishers korrigiert. ([#223](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/223)).

- `fix` IG Publisher an die zentrale Template-Werkzeugkette angeglichen (3.0.11, Prüfsumme verifiziert); Vertrauen auf das konkrete Template begrenzt und QA-/Kodierungsdiagnosen der Vorschau-Builds gesichert. ([#223](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/223)).

- `fix` Vendortes Rendering-Template aus der zentralen Quelle auf 1.4.2 (Basis-Template 1.1.1) aktualisiert, einschließlich Korrekturen an Sprachnavigation und übersetzten Seiten. ([#223](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/223)).

- `fix` Beide FiO2-Beispiele auf 30 % mit profilkonformen Messcodierungen korrigiert; Pupillenlichtreaktions- und Stuhlgang-Beispiele an ISiK 6 angeglichen. Publikationsantrag auf Version 2027.0.0 abgestimmt, Dokumentationslinks repariert und historische ValueSet-URL-Ausnahmen ohne Änderung der Canonicals deklariert. ([#223](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/223)).

## Änderungen in 2027.0.0-ballot

- **`BREAKING`** Vollständige Codierungen in der Score-Familie (NRA-485 / NRA-1241): Jede vorhandene klinische Codierung benötigt system, code und version, auch bei interpretation, Fehlgründen und Komponenten. Beide Kategorie-Slices weisen system und code ausdrücklich als Pflichtfelder aus. Optionale Konzepte bleiben optional; reine Textangaben bleiben zulässig, sofern andere Regeln sie erlauben. Bedingte Invarianten erhalten numerische value[x]-Alternativen. Displays bleiben optional; Displaytexte und Terminologieversionen werden nicht festgeschrieben. Bisher zulässige unvollständige Codierungen können nun bei der Validierung scheitern ([#222](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/222)).

- `feat` Sieben in Jira für AP3 freigegebene ICU-Profile ohne DGAI-Messcodes als aktiv veröffentlichen: FPS-R, NRS, VAS, Geburtsgewicht, Körperlänge bei Geburt, Energieverbrauch durch indirekte Kalorimetrie und VCO2. Benötigte Score-/Monitoring-Basen bleiben im Release erhalten. Alle DGAI-codierten Profile und das DGAI-CodeSystem bleiben Draft; Instanzregeln und bestehende Unterstützungspflichten bleiben unverändert. Andere Entwürfe bleiben Draft; siehe [Freigabezuordnung und Ausnahmen](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/blob/change/activate-ap3-approved-profiles/docs/reports/ap3-profile-activation-2026-12-15.md) ([#222](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/222)).
- `fix` Doppelte Löschversuche bei überlappenden Draft-Intro-Seiten verhindern, vorhandenes BMI-Beispiel für das Release-Stripping deklarieren, veröffentlichtes VCO2-Beispiel ergänzen und Patientenbezüge der NRS-/VAS-/FPS-R-Beispiele auf den gemeinsamen Beispielpatienten vereinheitlichen ([#222](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/222)).

Ballot-Release — erste formale Publikation dieses Moduls über den HL7 IG Publisher, auf Basis des MII-KDS-Modul-Templates.

- `docs` Vorgeschlagenen Ausschluss von Driving Pressure aus dem Profil Druckdifferenz Beatmung zurückgenommen; die bisherige Definition bleibt bis zur gesonderten fachlichen Klärung in [#215](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/215) erhalten. ([#206](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/206))
- `docs` Legacy-Compliance-Seite releasefest verlinkt: Verweise auf die Entwurfs-Nachfolgeprofile führen über die DEV-Profilübersicht statt auf lokale, vom Release-Filter entfernte Seiten. ([#206](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/206))
- **`BREAKING`** Das gemischt kodierte Profil zur dynamischen Compliance wird als veraltet gekennzeichnet; Canonical und bisherige Instanz-Constraints bleiben erhalten. Zwei neue Entwurfsprofile trennen totale dynamische Compliance (nur SNOMED CT 250823005) und dynamische Lungencompliance (nur LOINC 60827-3). Beide schließen zusätzliche Messcodes und IEEE-Codierungen aus und erläutern die unterschiedliche Druckbasis. Damit ist die IEEE-Unklarheit für die neuen Profile gelöst; eine Klärung der IEEE-Definition ist keine Voraussetzung für ihre Freigabe. Eine Migration erfordert die Prüfung der ursprünglichen Messgröße statt automatischer Umkodierung. ([#201](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/201); PR [#206](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/206))
- Neues experimentelles Entwurfsprofil für das tägliche Kalorienzufuhrziel aus NRA-21 mit DGAI calorie-goal-in-24-h und kcal/(24.h). Es trennt die angestrebte Zufuhr von geschätztem Bedarf, Energieverbrauch und tatsächlicher Zufuhr. Zielwert oder dataAbsentReason sind verpflichtend. Ein Beispiel, zweisprachige Dokumentation und Regressionstests werden ergänzt. ([NRA-21](https://imi-uka.atlassian.net/browse/NRA-21); PR link pending).
- `feat` Abstrakte generische Ernährungszufuhr mit extensible Identitätscode-Bindung; Kohlenhydrate, Fett, Eiweiß und Kalorienzufuhr 24h erben davon. Zeiträume benötigen Anfang und Ende; auch Kalorienzufuhr unterstützt dataAbsentReason.
- `feat` Draft *Bilanz Einfuhr Eiweiß*: aufsummierte Zufuhr in Gramm mit SNOMED CT 874875003, Bezugszeitraum und Unterstützung fehlender Werte.
- `feat` Draft *Bilanz Einfuhr Fett*: aufsummierte Zufuhr in Gramm mit SNOMED CT 870372004, Bezugszeitraum und Unterstützung fehlender Werte.
- `feat` Draft *Bilanz Einfuhr Kohlenhydrate*: aufsummierte Kohlenhydratzufuhr in Gramm mit SNOMED CT 788472008, Bezugszeitraum und Unterstützung fehlender Werte. Ohne DGAI-Code und ohne geerbte Flüssigkeitsbilanz-Semantik.
- `fix` Klinische Beurteilungen verwenden das bestehende Present/Absent-ValueSet (52101004/2667000); das redundante Draft-ValueSet entfällt. Nur im PN-Durchführungsprofil verbietet ein negatives Ergebnis partOf; supportingInfo bleibt verfügbar.
- `fix` Die PN-Kategorie therapy verwendet offenes Slicing auf category-Ebene; weitere HL7-Kategorien bleiben zulässig. Ergebnisse werden durch das required ValueSet begrenzt, ohne zusätzlich festgelegtes SNOMED-System.
- `fix` Klinische Beurteilungen unterstützen offenes Kategorie-Coding. Nur die Beurteilung der tatsächlichen parenteralen Ernährung verlangt therapy; Kontraindikationsbeurteilungen haben keine feste Kategorie. DGAI-Definitionen beschreiben die Beurteilungsfragen einheitlich auf Englisch.
- **`BREAKING`** Migration auf das MII-KDS-Modul-Template: Der Guide wird nun auf GitHub Pages (diese Seite) statt auf Simplifier publiziert; Seiten-Orte haben sich geändert (siehe Navigation), die ImplementationGuide-id lautet nun `mii-ig-icu`
- **`BREAKING`** **Canonical-URLs von 27 Profilen geändert, die jetzt in ISiK 6 gepflegt werden.** Die Bilanz-Profile (generische *Bilanz* und ihre 19 Ausprägungen), die sechs Untersuchungsprofile (Pupillen) und der *RASS*-Score sind ins ISiK-6-Package (`de.gematik.isik` 6.0.0) umgezogen und wurden samt ihrer 11 ValueSets aus diesem Modul entfernt. Die Profil-IDs bleiben gleich, die Canonical ändert sich jedoch von `https://www.medizininformatik-initiative.de/fhir/ext/modul-icu/StructureDefinition/<id>` zu `https://gematik.de/fhir/isik/StructureDefinition/<id>`. **Instanzen und abgeleitete Profile, die die MII-Canonicals referenzieren, müssen auf die ISiK-Canonicals umgestellt werden** (`meta.profile`, `baseDefinition`). Die MII-ValueSets `mii-vs-icu-*` für Bilanzen, Pupillen, RASS und Milliliter-Einheiten werden durch die ISiK-Kopien ersetzt. Der Leitfaden rendert die ISiK-Fassungen auf eigenen Seiten (`extern-<id>.html`), die Beispiele deklarieren die ISiK-Canonicals. *Bilanz Einfuhr Kalorien 24h* bleibt im Modul und leitet jetzt direkt von `Observation` ab; es erbt dadurch keine Flüssigkeitsbilanz-Codes oder Milliliter-Einheiten mehr. Die Beatmungsprofile bleiben unverändert.
- **`BREAKING`** QI7-Körpermaße: *Körpergewicht* und *Körpergröße* beschränken `value[x]` auf `Quantity`, schließen die Messcode-Slices und verlangen zusätzlich zu LOINC und SNOMED CT das messungsspezifische IEEE-11073-Coding. Geburtsbezogene bzw. Körperlängen-Codings sind aus den allgemeinen Gewichts- und Größenprofilen entsprechend ausgeschlossen; hierfür sind die eigenen Profile zu verwenden. Die Messcodings der durch QI7 überarbeiteten Profile verlangen `Coding.version 1..1 MS`, ohne eine Edition oder einen Display-Text festzuschreiben. Bestehende Instanzen mit anderen Werttypen, fehlenden Pflichtcodings oder Versionen sowie zusätzlichen Messcodings müssen angepasst werden.
- **`BREAKING`** *Körperlänge* wechselt von `active` zu `draft` und leitet von der neuen Draft-Basis für Monitoring ab. Die Unterstützung im CapabilityStatement wechselt von SHALL zu MAY. Release-Builds entfernen das Profil und sein Beispiel zusammen mit den übrigen Entwürfen; in Entwicklungs-Previews mit Drafts bleibt es verfügbar. Zusätzlich zu LOINC 8306-3 wird für die Kompatibilität mit dem aktuellen HL7-Java-Validator LOINC 8302-2 verpflichtend verlangt.
- QI7 ergänzt Draft-Profile für *Geburtsgewicht* (ausschließlich Gramm), *Körperlänge bei Geburt* (Zentimeter), den körpergewichtsbezogenen *Energieverbrauch Indirekte Kalorimetrie* (`kcal/kg/d`) und *Kalorienbedarf pro Tag*. Die Geburtsmaßprofile leiten von der unabhängigen MII-Monitoring-Basis ab und schließen die allgemeinen LOINC-Codes für Körpergewicht bzw. Körpergröße aus. Das Kalorienbedarfsprofil leitet direkt von `Observation` ab; sein extensibles Methoden-ValueSet unterscheidet berechneten und geschätzten Bedarf. Diese neuen Draft-Profile sind nicht in Release-Builds enthalten.
- **`BREAKING`** *Bilanz Einfuhr Kalorien 24h* erlaubt nur noch die festgelegten LOINC- und SNOMED-CT-Messcodings und verlangt deren Versionen. Instanzen mit geerbten Flüssigkeitsbilanz-Codings müssen angepasst werden. Das Profil bleibt ein Entwurf.
- Abhängigkeiten auf die 2027er-Generation angehoben (`kerndatensatz.base`, `kerndatensatz.meta` 2027.0.0-ballot) sowie ISiK 6.0.0
- Das Profil *Zerebraler Perfusionsdruck* ist ins ISiK-6-Package umgezogen und wurde aus diesem Modul entfernt
- Neue Beispiele: alle Score-Profile (GCS, Faces Pain Scale, NRS, VAS), Körperlänge, zerebraler Perfusionsdruck — insgesamt 144 Beispiele, erstmals CI-validiert
- `fix` Beispiel-QA-Überarbeitung: Beispielpatient eingeführt und alle hängenden Referenzen aufgelöst; SNOMED-CT-Versionsstempel auf verfügbare Editionen umgestellt; fehlende `Quantity.unit` ergänzt; Category-Codings korrigiert; Codes und Display-Texte an die Pattern-Codings der Profile angeglichen
- `fix` Profile: Invariante „mindestens ein LOINC/SNOMED/DGAI/IEEE-11073-Code" repariert und am `code`-Element verankert; SNOMED-CT-Versions-Alias auf eine serverseitig verfügbare Edition angehoben; Artefakt-Versionen an die Guide-Version angeglichen
- **`BREAKING`** Suchparameter: Die Codes `component.interpretation` und `component.referenceRange` enthielten einen Punkt, der in FHIR-Such-URLs eine besondere Bedeutung hat. Sie lauten nun `component-interpretation` und `component-referencerange`; die Canonical-URLs beider SearchParameter bleiben unverändert
- `fix` SOFA-Score: Die sechs Subscore-Komponenten enthalten keine SNOMED-CT-Platzhalter-Codings (`xxx`/`xxxx`) mehr, da SNOMED CT keine Konzepte für die SOFA-Subscores kennt. Jede Komponente wird nun allein über ihren LOINC-Code identifiziert (`code.coding` 1..1)
- **`BREAKING`** CAM-ICU-Score (Entwurf): Der Score erfasst nur noch das Gesamtergebnis (positiv oder negativ) und wird über die DGAI-Code `DGAI-CAM-ICU` identifiziert; die vier Feature-Komponenten entfallen. Die ungültigen Codes LOINC `99844-5` und SNOMED CT `450740000` werden nicht mehr verwendet; keines der beiden Codesysteme enthält bisher ein CAM-ICU-spezifisches Konzept. Statt eines Ergebnisses kann ein `dataAbsentReason` angegeben werden ([NRA-583](https://imi-uka.atlassian.net/browse/NRA-583))
- **`BREAKING`** ICDSC-Score (Entwurf): Der Score erfasst nur noch den ganzzahligen Gesamtwert (0 bis 8, SNOMED CT `1351995008`); die acht Item-Komponenten entfallen. Statt eines Ergebnisses kann ein `dataAbsentReason` angegeben werden
- Neues Profil *MII PR ICU Score BPS* (Entwurf): Gesamtwert der Behavioral Pain Scale (3 bis 12) für beatmete Erwachsene, identifiziert über die DGAI-Code `DGAI-BPS`
- `fix` Must-Support: Die MUV-Profile *Arterieller Blutdruck*, *Atemfrequenz*, *Körpergewicht*, *Körpergröße* und *Kopfumfang* kennzeichnen nun auch die geerbten Slices von Must-Support-Elementen als Must-Support (`category:VSCat`, `code.coding:loinc`/`snomed`/`loinc-zusatzcode`, `valueQuantity`). In *Arterieller Blutdruck* ist das verbotene `value[x]` (0..0) nicht mehr Must-Support
- `fix` ValueSet *MII VS ICU Delirium Interpretation*: Der Platzhalter `$sct#xxx "No delirium (finding)"` wurde entfernt; SNOMED CT enthält kein solches Konzept
- **`BREAKING`** UCUM-Einheiten ohne Annotationen: *Mechanische Atemfrequenz (beatmet)* legt `valueQuantity.code` nun auf `/min` fest (vorher `{Breaths}/min`), *Zeitverhältnis Ein-/Ausatmung* auf `1` (vorher `{ratio}`). Der Validator ignoriert Annotationen beim Einheitenvergleich, daher sollen sie im Code keine Bedeutung tragen; lesbarer Text gehört in `valueQuantity.unit`. Daten mit den alten Codes passen nicht mehr zu den Profilen
- `fix` Score-Profile: *SOFA* und *GCS* legen den `code` jeder Komponente nun auf ihr LOINC-Coding fest (Pattern auf `component.code`), damit die Komponenten ihren Slices zugeordnet werden können; das ungenutzte Slicing auf Coding-Ebene und die festen `code.text`-Werte in SOFA wurden entfernt. *Wong-Baker-FACES* legt `category.coding.display` nicht mehr auf "Assessment" fest (das offizielle Display von `survey` ist "Survey"); die Kategorie `survey` ist nun ein Slice, weitere Kategorien sind erlaubt ([#116](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/116), [#117](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/117))
- `fix` *Arterieller Blutdruck*: `code.coding` hat nun ein Minimum von 2, passend zu den verpflichtenden Slices (`loinc` 85354-9 aus dem Basisprofil und `sct` 364090009); der optionale SNOMED-CT-Slice `snomed` (75367002) des Basisprofils ist daneben dokumentiert. `dataAbsentReason` ist wieder erlaubt (0..1, Must-Support), damit eine fehlende Messung ohne Komponenten dokumentiert werden kann; bisher war es zugleich verboten und Must-Support ([#46](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/46), [#33](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/33))
- `fix` CapabilityStatement *MII CPS Intensivmedizin*: Es wird nicht mehr leer gerendert. Es listet nun die Ressourcentypen Observation, Procedure, Device und DeviceMetric mit `read` und `search-type`, die Suchparameter (Core und modulspezifisch) und alle Profile als `supportedProfile`: die Profile dieses Moduls (aktive SHALL, Drafts MAY) sowie die 77 in ISiK 6 gepflegten ICU-Profile mit ihrer versionierten ISiK-Canonical (`|6.0.0`) ([#121](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/121), [#52](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/52))
- `docs` Links zu ISiK: Startseite und "Bezug zu anderen Projekten" verlinken nun die aktuellen ISiK-Leitfäden (Basis, ICU, Vitalparameter, Organspendeerkennung) und weisen darauf hin, dass die in ISiK gepflegten Monitoring- und Vitaldaten-Profile zur besseren Lesbarkeit hier enthalten sind; der Rest "Diese Seite wurde absichtlich leer gelassen." wurde aus der Anleitung für Implementierende entfernt ([#124](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/124), [#125](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/125), [#126](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/126))
- `fix` Beatmungsprofile: Die Slices `sct`, `loinc` und `IEEE-11073` von `code.coding` in *Parameter von Beatmung* tragen nun ein Muster auf das Codesystem. Kindprofile ohne SNOMED-CT-Code (z. B. *Maximaler Beatmungsdruck*) ließen den Slice `sct` unter dem Diskriminator `pattern:$this` bisher ohne Muster, sodass er jedes Coding traf und das geforderte IEEE-11073-Coding abgelehnt wurde ([#114](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/114))

- **`BREAKING`** Das obsolete Draft-Profil ZOPA wurde samt DGAI-Code, CapabilityStatement-Eintrag und Profilkarten-Link entfernt. Implementierungen dürfen das entfernte ICU-ZOPA-Profil nicht mehr als unterstützt ausweisen oder neue Ressourcen damit deklarieren.
- **`BREAKING`** SOFA verwendet auswertbare Integer-Wertebereichsregeln und geschlossenes Organkomponenten-Slicing. Ein erfasstes Ergebnis verlangt alle sechs unterschiedlichen Organsysteme; fremde oder doppelte Komponenten ersetzen keinen Subscore. Bei vollständig fehlender SOFA-Beobachtung genügt `dataAbsentReason`; auch ein fehlender Organ-Subscore kann einen eigenen Grund tragen.
- `fix` Die Score-Basis liefert nun Systemmuster auf Coding-Ebene für den Diskriminator `pattern:$this`. GCS und Wong-Baker-FACES erlauben `dataAbsentReason` anstelle des Gesamtwerts; Wert und Fehlgrund bleiben gegenseitig ausgeschlossen. Das GCS-Beispiel enthält jetzt einen numerischen Gesamtwert und die erwartete Score-Einheit.
- `fix` Das IEEE-11073-ValueSet für extrakorporale Parameter verwendet die eigene Canonical `...-iso11073` statt der kollidierenden LOINC-Canonical. Seine generische extensible Bindung umfasst die IEEE-11073-Nomenklatur; spezifische Profile wählen passende Messgrößen. Für IEEE gedachte Referenzen müssen die korrigierte Canonical verwenden; die LOINC-Canonical bleibt unverändert.

### Bekannte Einschränkungen

- Der QA-Report listet weiterhin eine erhebliche Zahl an Errors. **Alle sind triagiert, keiner ist ein inhaltlicher Defekt dieses Moduls** — dominierende Ursachen sind ein IG-Publisher-Bug in der Batch-Terminologie-Validierung (Upstream-Fix offen: [org.hl7.fhir.core#2460](https://github.com/hapifhir/org.hl7.fhir.core/pull/2460)), in Profil-Patterns gepinnte Display-Texte, die von den offiziellen Terminologie-Displays abweichen ([#79](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/79)), sowie die Terminologieserver-Semantik bei versionierten SNOMED-CT-Codings ([#83](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/83)). Vollständige Aufschlüsselung: Seite *Examples*, Abschnitt „Bekannte Validierungsbefunde".
- Zwei Profil-Designkonflikte sind in Diskussion: die Category-Bindings der Atemfrequenz-/ECT-Druck-Profile gegen die geerbte FHIR-Core-`vital-signs`-Pflicht sowie die Messort-Temperatur-Codes gegen das `ISiKKernTempSctVS` (ISiK 6.0.0).
- `full-ig.zip` wird auf der Downloads-Seite nicht angeboten — das Archiv überschreitet GitHubs 100-MB-Dateilimit.
- Das Package ist noch nicht auf Simplifier publiziert; bis dahin bitte das `package.tgz` dieser Publikation nutzen.

## Änderungen in 2026.0.0

### ⚠️ Breaking Changes

Diese Änderungen erfordern möglicherweise Anpassungen in bestehenden Implementierungen:

- **`BREAKING`** Änderung der Canonical URLs aller Profile. Bestehende Referenzen müssen aktualisiert werden.

Neue Version nach der Ballotierung

- Transfer zu FSH

- `fix` Ausbesserung kleinerer Fehler - intern

- `fix` Ausbesserung kleinerer Fehler - gematik

- `fix` Anpassung der Namenskonvention

## Änderungen in 2025.0.4

- `fix` Kopfunmfang: Slice ersetzt durch fixed Value

- `fix` VS Category-Fixed entfernt

## Änderungen in 2025.0.2

- Anpassung/Konsistente Schreibweise der verwendeten ValueSets

- Category-Codesystem der Bilanzen korrigiert

## Änderungen in 2025.0.1

- Abhängigkeit zu den Basisprofilen in Version 1.5.1

## Änderungen in 2025.0.0

- KDS-ICU-Vitaldaten in ISIK 4 übernommen

- Aktualisierung der Beatmungsprozeduren auf die aktuelle SNOMED CT-Version

- Profilierung grundlegender Bilanzfaktoren

## Änderungen in 2024.0.0-alpha2

- Aktualisiertes Valueset für Ventilation Codes.

## Änderungen in 2024.0.0-alpha1

- Alpha Release für ISIK4. Lediglich Monitoring und Vitalzeichen werden zur Anwendung empfohlen.
