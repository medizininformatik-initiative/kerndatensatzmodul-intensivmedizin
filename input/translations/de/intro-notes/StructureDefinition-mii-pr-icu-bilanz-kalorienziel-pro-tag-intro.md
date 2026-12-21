<!-- TODO:REVIEW -->
Dieses Profil bildet das dokumentierte tägliche Kalorienzufuhrziel aus NRA-21 (Target calorie intake) mit DGAI `calorie-goal-in-24-h` ab. Es unterscheidet sich von [geschätztem Energiebedarf](StructureDefinition-mii-pr-icu-bilanz-kalorienbedarf-pro-tag.html), [tatsächlicher Kalorienzufuhr](StructureDefinition-mii-pr-icu-bilanz-einfuhr-kalorien-24h.html) und gemessenem Energieverbrauch.

Die Quantity enthält Energie pro 24 Stunden (`kcal/(24.h)`), ohne Körpergewichtsbezug. Null ist bei einem bewusst auf null festgelegten Zufuhrziel zulässig. Ist das Ziel unbekannt, wird statt null `dataAbsentReason` angegeben. Wert und Fehlgrund dürfen nicht gleichzeitig vorliegen.

`effectiveDateTime` bezeichnet den Zeitpunkt, für den das Ziel gilt; `effectivePeriod` den Gültigkeitszeitraum mit verpflichtendem Beginn und Ende. Dasselbe Tagesziel kann über mehrere Tage gelten. `issued` bezeichnet den Bereitstellungszeitpunkt. `basedOn` kann auf Ernährungsanordnung oder Behandlungsplan verweisen, `derivedFrom` auf die zugrunde liegende Bedarfsbestimmung. Diese Observation dokumentiert das Ziel und ersetzt keine Verordnung oder Goal-Ressource im Behandlungsplan.

Wie bei Ernährungszufuhr und Energiebedarf ist die Kategorie therapy verpflichtend; weitere Kategorien sind erlaubt. Das Profil ist draft und experimentell. Terminologieversionen sind an den eingeschränkten Codings verpflichtend, ohne feste Edition oder Displays.
