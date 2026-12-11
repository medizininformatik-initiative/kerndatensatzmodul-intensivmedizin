## Fachliche Abgrenzung

Die Profile trennen zwei beabsichtigte Messgrößen:

| Profil | Messgröße | Zulässige Messcodierung |
|---|---|---|
| [Totale dynamische Compliance](StructureDefinition-mii-pr-icu-vent-totale-dynamische-compliance.html) | Gesamtes respiratorisches System aus Lunge und Thoraxwand; Druckbasis über das respiratorische System | Nur SNOMED CT `250823005` |
| [Dynamische Lungencompliance](StructureDefinition-mii-pr-icu-vent-dynamische-lungencompliance.html) | Lunge allein; Druckbasis über die Lunge (transpulmonaler Druck) | Nur LOINC `60827-3` |

Die Codes kennzeichnen Konzepte; ihre Namen belegen nicht, welchen Druck ein Gerät zur Berechnung verwendet. Vor der Profilzuordnung müssen ursprüngliche Messgröße, Druckbasis und Berechnungsverfahren geprüft werden. Die Profile schreiben keinen bestimmten Berechnungsalgorithmus vor. Eine Geräteanzeige „Lungencompliance“ allein belegt keine isolierte pulmonale Messung. Ein bekanntes Verfahren soll in `method`, verfügbare zugrunde liegende Beobachtungen sollen in `derivedFrom` dokumentiert werden.

Beide neuen Profile beschreiben dynamische Messungen, keine statische Compliance. Sie erlauben genau einen Quantity-Wert in `mL/cm[H2O]` oder `dataAbsentReason`, niemals beides. Zusätzliche Messcodierungen einschließlich IEEE `151692` und `152600` sind ausgeschlossen. Insbesondere wird IEEE `151692` nicht als exakt gleichbedeutend behandelt: Die Ref-ID verweist auf dynamische Lungencompliance, die Definition auf transthorakalen Druck und die gebräuchliche Bezeichnung auf Thoraxcompliance. Die von LOINC aufgeführten IEEE-Beziehungen lösen diesen Widerspruch allein nicht auf.

## Bestandsdaten und Migration

Das [bisherige gemischt kodierte Profil](StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.html) ist als veraltet (`retired`) gekennzeichnet. Canonical und bisherige Instanz-Constraints bleiben unverändert, damit bestehende Referenzen erhalten bleiben. Das bisherige Beispiel illustriert Bestandsdaten, keine empfohlene neue Zuordnung.

Aus der Kombination der drei alten Codes darf die ursprüngliche Messgröße nicht abgeleitet werden. Ein Altwert darf weder auf beide neuen Profile dupliziert noch durch bloßes Entfernen der unerwünschten Codes migriert werden. Zuerst müssen Gerätebeschreibung und ursprüngliche Messdokumentation geprüft werden. Ist die Messgröße eindeutig, wird genau das passende neue Profil verwendet. Andernfalls bleibt der historische Datensatz erhalten und die Unsicherheit wird dokumentiert. Neu zugeordnete Beobachtungen werden gegen das ausgewählte Profil validiert.

Die beiden neuen Profile sind Entwürfe zur fachlichen Prüfung. Die Aufteilung vermeidet eine behauptete Gleichwertigkeit der drei Terminologiesysteme; sie löst weder die zugrunde liegende IEEE-Unklarheit auf noch belegt sie, dass sämtliche Terminologiedefinitionen ein bestimmtes physiologisches Messprotokoll vorschreiben.

Quellen: [SNOMED-CT-Auskunft](https://tx.fhir.org/r4/CodeSystem/$lookup?system=http%3A%2F%2Fsnomed.info%2Fsct&code=250823005), [LOINC 60827-3](https://loinc.org/60827-3/), [Issue #201](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/201), [PR #206](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/206).
