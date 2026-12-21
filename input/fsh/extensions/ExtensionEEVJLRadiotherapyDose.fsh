Extension: EEVJLRadiotherapyDose
Id: ee-vjl-radiotherapy-dose
Title: "EE VJL Radiotherapy Dose"
Description: "Radiotherapy dose extension for vjl."
Context: Procedure

* value[x] only Quantity   //Mis kujul see doos on, ainult numbriline?
* value[x] ^short = "Kiiritusravi doos"
* valueQuantity.system = $ucum
* valueQuantity.code = #Gy //kas alati on see ühik?