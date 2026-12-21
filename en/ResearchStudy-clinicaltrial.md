# Example clinical trial - VJL - Vähiandmete juhtimislaud v0.1.0

## Example ResearchStudy: Example clinical trial

Profile: [EE VJL Clinical trial](StructureDefinition-ee-vjl-clinical-trial.md)

**identifier**: `https://eurdact.ema.europa.eu`/123456, `https://ravimiamet.ee`/654321

**status**: final



## Resource Content

```json
{
  "resourceType" : "ResearchStudy",
  "id" : "clinicaltrial",
  "meta" : {
    "profile" : ["https://fhir.ee/vjl/StructureDefinition/ee-vjl-clinical-trial"]
  },
  "identifier" : [{
    "system" : "https://eurdact.ema.europa.eu",
    "value" : "123456"
  },
  {
    "system" : "https://ravimiamet.ee",
    "value" : "654321"
  }],
  "status" : "final"
}

```
