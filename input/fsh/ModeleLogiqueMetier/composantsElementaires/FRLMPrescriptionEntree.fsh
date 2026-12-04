Logical: FRLMPrescriptionEntree
Id: FRLMPrescriptionEntree
Title: "Logical model - FR LM Prescription"
Parent: FRLMEntry
Description: """Prescription """
Characteristics: #can-be-target

* prescriptionIdentifier 1..1 Identifier "Identifiant de la prescription"
//sequence
* numberOfRenewals 0..1 Range "Nombre de renouvellements possibles"
//doseAndRate
* quantityPrescribed 0..1 Quantity "Quantité" 
//additionalInstruction : CodeableConcept	
* dispenserInstructions 0..1 string "Instructions au dispensateur"