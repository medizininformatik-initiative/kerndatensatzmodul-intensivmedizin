# MII PR ICU Bilanz Ausfuhr Fluessigkeit Gesamt - MII IG ICU v2027.0.0

## MII PR ICU Bilanz Ausfuhr Fluessigkeit Gesamt

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

Dies ist eine Ausprägung des generischen Profils zu [Bilanz (Observation)](extern-mii-pr-icu-bilanz.md). Siehe dort für nähere Informationen hinsichtlich Erklärungen der Items, oder Bezug der Einträge in der FHIR-Ressource zum Logical Model.

Der Zeitraum, auf den sich die gesamte Flüssigkeitsausfuhr bezieht, muss in `effectivePeriod` dokumentiert werden. Beginn und Ende sollen den tatsächlich erfassten Zeitraum angeben; die Ausfuhr bezieht sich nicht automatisch auf 24 Stunden. Nur wenn dieser Zeitraum unbekannt ist, darf stattdessen der Feststellungszeitpunkt in `effectiveDateTime` angegeben werden. `issued` bezeichnet den Zeitpunkt der Bereitstellung des Ergebnisses und ersetzt nicht den Bezugszeitraum.

Dieses Profil wurde aus dem Modul KDS ICU entnommen und dient der Abbildung der gesamten Flüssigkeitsausfuhr als Teil der Bilanzierung von Patienten. Es ermöglicht die Erfassung der Gesamtmenge aller Flüssigkeiten, die ein Patient über einen bestimmten Zeitraum ausgeschieden hat, einschließlich Urin, Drainagen, Blutverlust und anderen Flüssigkeitsverlusten. Dieses Profil bietet somit eine umfassende Lösung für die Dokumentation der Flüssigkeitsbilanz.

### Profile

How to read: [Reading StructureDefinitions](https://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions).

* [Differential](#tabs-diff)
* [Snapshot](#tabs-snap)
* [Must Support](#tabs-ms)

### Definitions

See the [documentation](https://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#data-dictionaries) on how to interpret the contents of this table

