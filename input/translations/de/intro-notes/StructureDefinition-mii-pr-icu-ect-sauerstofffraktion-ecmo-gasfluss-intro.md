Dieses Entwurfsprofil beschreibt die **eingestellte Sauerstofffraktion im ECMO-Sweep-Gas**, das dem Oxygenator zugeführt wird. Es verwendet [LOINC 101864-7, Oxygen/Total gas setting ECMO device](https://loinc.org/101864-7/).

Die Einheit ist UCUM `%`: Eine Einstellung von 60 Prozent wird mit `value = 60`, `system = http://unitsofmeasure.org` und `code = %` dargestellt. Zulässig sind Werte von 0 bis 100. Ist die Einstellung nicht verfügbar, wird statt `valueQuantity` ein `dataAbsentReason` angegeben.

Der Sauerstoffanteil ist vom [gesamten Sweep-Gasfluss](StructureDefinition-mii-pr-icu-ect-gasfluss.html) in L/min, der Sauerstoffsättigung im Blut und der inspiratorischen Sauerstofffraktion am Beatmungsgerät zu unterscheiden. Ein engerer gerätespezifischer Betriebsbereich wird nicht vorgegeben.

`effectiveDateTime` bezeichnet eine Einstellung zu einem Zeitpunkt. `effectivePeriod` beschreibt den Zeitraum, während dessen die dokumentierte Einstellung gilt; es ist kein Mittelungszeitraum. Über `partOf` kann auf das zugehörige extrakorporale Verfahren verwiesen werden. Die geerbte Referenz `device` bezeichnet die DeviceMetric für die Einstellung.

Zulässig ist ausschließlich der ECMO-spezifische LOINC-Code. Eine Synonymie mit SNOMED CT oder ISO/IEEE 11073 wird nicht behauptet. Die Coding-Versionen sind aus dem generischen Elternprofil verpflichtend; Terminologieversionen und Displays werden im Profil nicht festgelegt.

Siehe [Issue #36](https://github.com/medizininformatik-initiative/kerndatensatzmodul-intensivmedizin/issues/36).
