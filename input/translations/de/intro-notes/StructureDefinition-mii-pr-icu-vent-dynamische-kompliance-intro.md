### Fachliche Abgrenzung

Die Nachfolgeprofile sind Entwürfe und werden in Release-Builds nicht mitveröffentlicht. Ihr Entwicklungsstand und ihre Profilseiten sind über die [Profilübersicht des DEV-IG](https://medizininformatik-initiative.github.io/kerndatensatzmodul-intensivmedizin/branches/dev/de/profiles.html) erreichbar.

Die Profile trennen zwei beabsichtigte Messgrößen:

| Profil | Messgröße | Zulässige Messcodierung |
|---|---|---|
| Totale dynamische Compliance | Gesamtes respiratorisches System aus Lunge und Thoraxwand; Druckbasis über das respiratorische System | Nur SNOMED CT `250823005` |
| Dynamische Lungencompliance | Lunge allein; Druckbasis über die Lunge (transpulmonaler Druck) | Nur LOINC `60827-3` |

Die Codes kennzeichnen Konzepte; ihre Namen belegen nicht, welchen Druck ein Gerät zur Berechnung verwendet. Vor der Profilzuordnung müssen ursprüngliche Messgröße, Druckbasis und Berechnungsverfahren geprüft werden. Die Profile schreiben keinen bestimmten Berechnungsalgorithmus vor. Eine Geräteanzeige „Lungencompliance“ allein belegt keine isolierte pulmonale Messung. Ein bekanntes Verfahren soll in `method`, verfügbare zugrunde liegende Beobachtungen sollen in `derivedFrom` dokumentiert werden.

Beide neuen Profile beschreiben dynamische Messungen, keine statische Compliance. Sie erlauben genau einen Quantity-Wert in `mL/cm[H2O]` oder `dataAbsentReason`, niemals beides. Zusätzliche Messcodierungen einschließlich IEEE `151692` und `152600` sind ausgeschlossen. Insbesondere wird IEEE `151692` nicht als exakt gleichbedeutend behandelt: Die Ref-ID verweist auf dynamische Lungencompliance, die Definition auf transthorakalen Druck und die gebräuchliche Bezeichnung auf Thoraxcompliance. Die von LOINC aufgeführten IEEE-Beziehungen lösen diesen Widerspruch allein nicht auf.

### Bestandsdaten und Migration

Das [bisherige gemischt kodierte Profil](StructureDefinition-mii-pr-icu-vent-dynamische-kompliance.html) ist als veraltet (`retired`) gekennzeichnet. Canonical und bisherige Instanz-Constraints bleiben unverändert, damit bestehende Referenzen erhalten bleiben. Das bisherige Beispiel illustriert Bestandsdaten, keine empfohlene neue Zuordnung.

Aus der Kombination der drei alten Codes darf die ursprüngliche Messgröße nicht abgeleitet werden. Ein Altwert darf weder auf beide neuen Profile dupliziert noch durch bloßes Entfernen der unerwünschten Codes migriert werden. Zuerst müssen Gerätebeschreibung und ursprüngliche Messdokumentation geprüft werden. Ist die Messgröße eindeutig, wird genau das passende neue Profil verwendet. Andernfalls bleibt der historische Datensatz erhalten und die Unsicherheit wird dokumentiert. Neu zugeordnete Beobachtungen werden gegen das ausgewählte Profil validiert.

Für die beiden neuen Profile ist die IEEE-Unklarheit durch den Ausschluss der IEEE-Messcodierungen gelöst. Eine Klärung der IEEE-Terminologiedefinition ist keine Voraussetzung für ihre Nutzung oder Freigabe. Die beiden Profile bleiben Entwürfe zur fachlichen Prüfung.

Quellen: [SNOMED-CT-Auskunft](https://tx.fhir.org/r4/CodeSystem/$lookup?system=http%3A%2F%2Fsnomed.info%2Fsct&code=250823005), [LOINC 60827-3](https://loinc.org/60827-3/), [Issue #201](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/201), [PR #206](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/pull/206).
