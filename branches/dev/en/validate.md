#  - MII IG ICU v2027.0.0

## Validate an instance

This page replaces the ad-hoc validation that Simplifier offered: paste or upload your **own** FHIR instance and check it against the profiles of **this** guide. The values below are filled in from this build - nothing to look up:

* Package: Canonical
  * `de.medizininformatikinitiative.kerndatensatz.icu#2027.0.0`: `https://www.medizininformatik-initiative.de/fhir/ext/modul-icu`
* Package: FHIR version
  * `de.medizininformatikinitiative.kerndatensatz.icu#2027.0.0`: `4.0.1`
* Package: Terminology server
  * `de.medizininformatikinitiative.kerndatensatz.icu#2027.0.0`: `https://tx.fhir.org`

### Data protection - read before pasting anything

The public validator at `validator.fhir.org` is a **best-effort service hosted by HL7 International outside the EU**. Send it **synthetic instances only**. Real or realistic patient data - including pseudonymised records and test data derived from real cases - may **only** be validated against a **self-hosted** validator inside your own institution (route D or E below). Routes A, B (with a public terminology server) and C, and the live box on this page when it points at the public service, all transmit the instance to that external service.

### A. Online - validator.fhir.org

1. Open[https://validator.fhir.org/](https://validator.fhir.org/).
1. Under**FHIR Version**keep`4.0.1`.
1. Under**Implementation Guides**type`de.medizininformatikinitiative.kerndatensatz.icu`and pick version`2027.0.0`- i.e. the entry`de.medizininformatikinitiative.kerndatensatz.icu#2027.0.0`. If the version is not listed, the package is not on the registry the validator reads (a CI build, for example): use route B with the package file instead.
1. Under**Profiles**paste the canonical URL of the profile to check against (from the profile's page in this guide, the**Defining URL**). Without one, the validator uses the profiles the instance declares in`meta.profile`.
1. Paste or upload the instance and press**Validate**.

### B. Command line - validator_cli.jar

Download `validator_cli.jar` from the [HL7 FHIR core releases](https://github.com/hapifhir/org.hl7.fhir.core/releases/latest) (Java 11 or newer), then:

```
java -jar validator_cli.jar -version 4.0.1 -ig de.medizininformatikinitiative.kerndatensatz.icu#2027.0.0 -tx https://tx.fhir.org instance.json
```

Add `-profile <canonical>` to force a profile, or `-ig path/to/package.tgz` when the version is not on the registry. `-tx n/a` switches terminology checks off entirely.

### C. API - the validator's REST interface

The same service takes a JSON request (`POST /validate`) - useful for CI pipelines and test suites. The interface is documented at [https://validator.fhir.org/swagger-ui/index.html](https://validator.fhir.org/swagger-ui/index.html); the live box below uses exactly that call, with this guide's package preset.

### D. Self-hosted - for a data integration centre (DIZ)

The public service runs as a container image you can host yourself, which is the **only** acceptable target for real or realistic data:

```
docker run -d --name fhir-validator -p 3500:3500 markiantorno/validator-wrapper
```

Then use `http://<host>:3500` as the base URL (route C; a module can point this page's live box at it via `input/data/features.json`). Route B stays fully offline with `-ig path/to/package.tgz` and a local terminology server. In both cases point `-tx` (or `txServer` in the API request) at a terminology server that carries the German value sets - see the note below.

### E. MII FHIR Validator - the MII-curated container

The MII publishes its own validator container for a data integration centre: it wraps the same HL7 validator, but ships with the KDS packages in its cache, so it validates **offline** once its terminology server is in place. It is part of the FDPG data-node stack:

```
docker run -d -p 8080:8080 ghcr.io/medizininformatik-initiative/mii-fhir-validator
```

Documentation: [the validator's own guide](https://medizininformatik-initiative.github.io/mii-fhir-validator/) and its [page in the data-node documentation](https://medizininformatik-initiative.github.io/dataportal/data-node/mii-fhir-validator.html). Which guides it loads is fixed when the container starts, through `IG_PARAMS` - add `-ig de.medizininformatikinitiative.kerndatensatz.icu#2027.0.0`, or point it at a package file for a version that is not on the registry.

**Its interface is not the one route C describes.** It answers `POST /validateResource` with the bare resource as the body, the options as query parameters, and an `OperationOutcome` as the result. So it fits a pipeline or a script, and it cannot serve the live box below - a browser page needs the wrapper's `POST /validate`. Note also that it is published as a pre-release [(`0.0.1-alpha` at the time of writing)](https://github.com/medizininformatik-initiative/mii-fhir-validator/releases).

### Terminology - the public server may not know German codes

The public `tx.fhir.org` does not carry the complete German SNOMED CT extension and other German code systems, so codes bound in this guide's value sets can be reported as unknown even when they are correct. For the value sets of this guide point `-tx` at the SU-TermServ Ontoserver (`https://ontoserver.mii-termserv.de/fhir`, client certificate required) or at your own Ontoserver; otherwise read terminology messages with that limitation in mind.

### F. Live box - validate right here

**This box sends the pasted text to `https://validator.fhir.org`** (the default is the public HL7 validator - see the data-protection note above). Nothing is stored on this site. The first run loads the package on the validator and can take a minute; later runs reuse that session.

FHIR instance (JSON or XML)

Profile of this guide (optional)

- none: the validator uses the instance's meta.profile -
MII PR ICU Arterieller Druck (Observation)
MII PR ICU Atemwegsdruck bei inspiratorischem Nullfluss (Observation)
MII PR ICU Atemwegsdruck Bei Mittlerem Expiratorischem Gasfluss (Observation)
MII PR ICU Atemzugvolumen Einstellung (Observation)
MII PR ICU Atemzugvolumen Waehrend Beatmung (Observation)
MII PR ICU Beatmung (Procedure)
MII PR ICU Beatmungsvolumen Pro Minute Maschineller Beatmung (Observation)
MII PR ICU Beatmungszeit Hohem Druck (Observation)
MII PR ICU Beatmungszeit Niedrigem Druck (Observation)
MII PR ICU Bilanz Einfuhr Eiweiß (Observation)
MII PR ICU Bilanz Einfuhr Fett (Observation)
MII PR ICU Bilanz Einfuhr Kalorien 24h (Observation)
MII PR ICU Bilanz Einfuhr Kohlenhydrate (Observation)
MII PR ICU Bilanz Kalorienbedarf pro Tag (Observation)
MII PR ICU Blutfluss Cardiovasculaeres Geraet (Observation)
MII PR ICU Blutfluss Extrakorporaler Gasaustausch (Observation)
MII PR ICU Blutflussindex Extrakorporaler Gasaustausch (Observation)
MII PR ICU Dauer Extrakorporaler Gasaustausch (Observation)
MII PR ICU Dauer Haemodialysesitzung (Observation)
MII PR ICU Device (Device)
MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Beatmung (DeviceMetric)
MII PR ICU DeviceMetric Eingestellte Gemessene Parameter Extrakorporale Verfahren (DeviceMetric)
MII PR ICU Druckdifferenz Beatmung (Observation)
MII PR ICU Dynamische Compliance (Legacy) (Observation)
MII PR ICU Dynamische Lungencompliance (Observation)
MII PR ICU Eingestellte Sauerstofffraktion im ECMO-Gasfluss (Observation)
MII PR ICU Eingestellter Inspiratorischer Gasfluss (Observation)
MII PR ICU Einstellung Ausatmungszeit Beatmung (Observation)
MII PR ICU Einstellung Einatmungszeit Beatmung (Observation)
MII PR ICU Einstellung Inspirationsdruck (Observation)
MII PR ICU Endexpiratorischer Kohlendioxidpartialdruck (Observation)
MII PR ICU Exspiratorischer Gasfluss (Observation)
MII PR ICU Exspiratorischer Sauerstoffpartialdruck (Observation)
MII PR ICU Extrakorporales Verfahren (Procedure)
MII PR ICU Gasfluss (Observation)
MII PR ICU Haemodialyse Blutfluss (Observation)
MII PR ICU Horowitz In Arteriellem Blut (Observation)
MII PR ICU Inspiratorische Sauerstofffraktion (Observation)
MII PR ICU Inspiratorischer Gasfluss (Observation)
MII PR ICU Ionisiertes Kalzium Nierenersatzverfahren (Observation)
MII PR ICU Kalorienziel pro Tag (Observation)
MII PR ICU Klinische Beurteilung Parenterale Ernaehrung (Observation)
MII PR ICU Kontraindikation Bauchlage (Observation)
MII PR ICU Kontraindikation Enterale Ernaehrung (Observation)
MII PR ICU Kontraindikation Medikamentoese Thromboseprophylaxe (Observation)
MII PR ICU Maximaler Beatmungsdruck (Observation)
MII PR ICU Maximaler Inspiratorischer Beatmungsdruck (Observation)
MII PR ICU Mechanische Atemfrequenz Beatmet (Observation)
MII PR ICU Mittlerer Beatmungsdruck (Observation)
MII PR ICU Mittlerer Inspiratorischer Beatmungsdruck (Observation)
MII PR ICU Monitoring und Vitaldaten (Observation)
MII PR ICU MUV Arterieller Blutdruck (Observation)
MII PR ICU MUV Atemfrequenz (Observation)
MII PR ICU MUV Body Mass Index (Observation)
MII PR ICU MUV Energieverbrauch Indirekte Kalorimetrie (Observation)
MII PR ICU MUV Geburtsgewicht (Observation)
MII PR ICU MUV Herzfrequenz (Observation)
MII PR ICU MUV Herzzeitvolumen (Observation)
MII PR ICU MUV Ideales Koerpergewicht (Observation)
MII PR ICU MUV Intrakranieller Druck (ICP) (Observation)
MII PR ICU MUV Koerpergewicht (Observation)
MII PR ICU MUV Koerpergewicht Perzentil (altersabhaengig) (Observation)
MII PR ICU MUV Koerpergroesse (Observation)
MII PR ICU MUV Koerpergroesse Perzentil (altersabhaengig) (Observation)
MII PR ICU MUV Koerperlaenge (Observation)
MII PR ICU MUV Koerperlaenge Bei Geburt (Observation)
MII PR ICU MUV Kohlendioxid Produktion (Observation)
MII PR ICU MUV Kopfumfang (Observation)
MII PR ICU MUV Pulmonalarterieller Wedge-Druck (Observation)
MII PR ICU MUV Pulmonalvaskulaerer Widerstandsindex (Observation)
MII PR ICU Parameter von Beatmung (Observation)
MII PR ICU Parameter von Extrakorporalen Verfahren (Observation)
MII PR ICU Plateau Beatmungsdruck (Observation)
MII PR ICU Positiv Endexpiratorischer Druck (Observation)
MII PR ICU Score BPS (Observation)
MII PR ICU Score CAM-ICU (Observation)
MII PR ICU Score CAPD (Observation)
MII PR ICU Score COMFORT-B (Observation)
MII PR ICU Score Faces Pain Scale Revised (Observation)
MII PR ICU Score GCS (Observation)
MII PR ICU Score ICDSC (Observation)
MII PR ICU Score KUSS (Observation)
MII PR ICU Score Numerische Ratingskala (Observation)
MII PR ICU Score SOFA (Observation)
MII PR ICU Score SOS (Observation)
MII PR ICU Score SOS-PD (Observation)
MII PR ICU Score Visuelle Analogskala (Observation)
MII PR ICU Spontane Atemfrequenz Beatmet (Observation)
MII PR ICU Spontane Mechanische Atemfrequenz Beatmet (Observation)
MII PR ICU Spontanes Atemzugvolumen (Observation)
MII PR ICU Spontanes Plus Mechanisches Atemzugvolumen (Observation)
MII PR ICU Substituatfluss (Observation)
MII PR ICU Substituatvolumen (Observation)
MII PR ICU Totale Dynamische Compliance (Observation)
MII PR ICU Unterstuetzungsdruck Beatmung (Observation)
MII PR ICU Venoeser Druck (Observation)
MII PR ICU Zeitverhaeltnis Ein Ausatmung (Observation)

Profile canonical (optional - filled in by the picker; paste any other canonical, for example one from a dependency package, to override it)

Validate
This live box needs JavaScript; without it use routes A to E above.

