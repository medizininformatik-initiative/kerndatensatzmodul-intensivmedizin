# MII PR ICU Bilanz Ausfuhr Fluessigkeit Gesamt - MII IG ICU v2027.0.0

## MII PR ICU Bilanz Ausfuhr Fluessigkeit Gesamt

"Balance export liquid total (Observation) (Observation)" is a characteristic of the generic profile for [(Liquid) balances (Observation)](extern-mii-pr-icu-bilanz.md). See there for more detailed information regarding explanations of the items or reference of the entries in the FHIR resource to the Logical Model.

Record the period covered by the total fluid output in `effectivePeriod`. Start and end should identify the actual reporting interval; total output does not automatically cover 24 hours. Only if that period is unknown may `effectiveDateTime` record when the total was determined. `issued` records when the result was made available and does not replace the reporting period.

Dieses Profil wurde aus dem Modul KDS ICU entnommen und dient der Abbildung der gesamten Flüssigkeitsausfuhr als Teil der Bilanzierung von Patienten. Es ermöglicht die Erfassung der Gesamtmenge aller Flüssigkeiten, die ein Patient über einen bestimmten Zeitraum ausgeschieden hat, einschließlich Urin, Drainagen, Blutverlust und anderen Flüssigkeitsverlusten. Dieses Profil bietet somit eine umfassende Lösung für die Dokumentation der Flüssigkeitsbilanz.

### Profile

How to read: [Reading StructureDefinitions](https://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions).

* [Differential](#tabs-diff)
* [Snapshot](#tabs-snap)
* [Must Support](#tabs-ms)

### Definitions

See the [documentation](https://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#data-dictionaries) on how to interpret the contents of this table

