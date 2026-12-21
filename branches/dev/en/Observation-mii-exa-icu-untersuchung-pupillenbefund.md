# Untersuchung Pupillenbefund - MII IG ICU v2027.0.0

## Example Observation: Untersuchung Pupillenbefund

-------

**English**

-------

Profile: [MII PR ICU Untersuchung Pupillenbefund](https://simplifier.net/resolve?scope=de.gematik.isik@6.0.0&canonical=https://gematik.de/fhir/isik/StructureDefinition/mii-pr-icu-untersuchung-pupillenbefund)

**status**: Final

**category**: Exam

**code**: Pupil finding (finding)

**subject**: [Ida Intensivbeispiel (official) Female, DoB: 1998-06-15 ( Medical record number: 111)](Patient-mii-exa-icu-patient.md)

**effective**: 2019-12-23 09:30:10+0100 --> 2019-12-24 09:30:10+0100

**hasMember**: 

* [Observation Pupil afferent light reaction](Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-direkt.md)
* [Observation Pupil afferent light reaction](Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-direkt-rechts.md)
* [Observation Indirect light pupillary reflex](Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-indirekt.md)
* [Observation Indirect light pupillary reflex](Observation-mii-exa-icu-untersuchung-pupillenlichtreaktion-indirekt-rechts.md)
* [Observation Size of pupil](Observation-mii-exa-icu-untersuchung-pupillengroesse.md)
* [Observation Size of pupil](Observation-mii-exa-icu-untersuchung-pupillengroesse-rechts.md)
* [Observation Pupil shape](Observation-mii-exa-icu-untersuchung-pupillenform.md)
* [Observation Pupil shape](Observation-mii-exa-icu-untersuchung-pupillenform-rechts.md)
* [Observation Finding of proportion of pupil (finding)](Observation-mii-exa-icu-untersuchung-pupillensymmetrie.md)



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-icu-untersuchung-pupillenbefund",
  "meta" : {
    "profile" : ["https://gematik.de/fhir/isik/StructureDefinition/mii-pr-icu-untersuchung-pupillenbefund"]
  },
  "status" : "final",
  "category" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/observation-category",
      "version" : "2.0.0",
      "code" : "exam"
    }]
  }],
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "version" : "http://snomed.info/sct/11000274103/version/20261115",
      "code" : "247010007",
      "display" : "Pupil finding (finding)"
    },
    {
      "system" : "http://loinc.org",
      "version" : "2.83",
      "code" : "80310-6",
      "display" : "Pupil assessment panel"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-icu-patient"
  },
  "effectivePeriod" : {
    "start" : "2019-12-23T09:30:10+01:00",
    "end" : "2019-12-24T09:30:10+01:00"
  },
  "hasMember" : [{
    "reference" : "Observation/mii-exa-icu-untersuchung-pupillenlichtreaktion-direkt"
  },
  {
    "reference" : "Observation/mii-exa-icu-untersuchung-pupillenlichtreaktion-direkt-rechts"
  },
  {
    "reference" : "Observation/mii-exa-icu-untersuchung-pupillenlichtreaktion-indirekt"
  },
  {
    "reference" : "Observation/mii-exa-icu-untersuchung-pupillenlichtreaktion-indirekt-rechts"
  },
  {
    "reference" : "Observation/mii-exa-icu-untersuchung-pupillengroesse"
  },
  {
    "reference" : "Observation/mii-exa-icu-untersuchung-pupillengroesse-rechts"
  },
  {
    "reference" : "Observation/mii-exa-icu-untersuchung-pupillenform"
  },
  {
    "reference" : "Observation/mii-exa-icu-untersuchung-pupillenform-rechts"
  },
  {
    "reference" : "Observation/mii-exa-icu-untersuchung-pupillensymmetrie"
  }]
}

```
