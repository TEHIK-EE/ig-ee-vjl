Extension: EEVJLMorphology
Id: ee-vjl-morphology
Title: "EE VJL Morphology"
Description: "Morphology extension for vjl."
Context: Condition

* value[x] only CodeableConcept  
* valueCodeableConcept 0..1 //kordsus?
* valueCodeableConcept from https://fhir.ee/ValueSet/kasvajate-morfoloogia-koodid //ICD-O, litsents?
* valueCodeableConcept ^short = "Placeholder loendile kasvajate morfoloogia koodid"