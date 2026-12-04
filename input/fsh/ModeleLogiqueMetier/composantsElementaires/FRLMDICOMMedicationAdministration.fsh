Logical: FRLMDICOMMedicationAdministration
Id: FRLMDICOMMedicationAdministration
Parent: FRLMEntry
Title: "Logical model - FR LM DICOM Medication Administration"
Description: """Administration de produit de santé dans le contexte de l'imagerie médicale"""
Characteristics: #can-be-target

* route 0..1 CodeableConcept "Voie d'administration" 
  * ^binding.strength = #required
  * ^binding.description = "EDQM (0.4.0.127.0.16.1.1.2.1)"
* dose 0..1 Quantity "Dose à administrer"
* rate 0..1 Range "Rythme d'administration"
* medication 1..1 Base "Médicament"
  * product 1..1 Base "Produit de santé"
    * productCode 0..1 CodeableConcept "Code du produit"
      * ^binding.strength = #required
      * ^binding.description = "CIP (1.2.250.1.213.2.3.2)"
      * ^binding.strength = #required
      * ^binding.description = "UCD (1.2.250.1.213.2.61) + code ATC"
      * otherCoding 0..1 CodeableConcept "Autre(s) codification(s)"
        * ^binding.strength = #required
        * ^binding.description = "ATC (2.16.840.1.113883.6.73) or CIS (1.2.250.1.213.2.3.1) or MV (1.2.250.1.213.2.59)"  
    * brandName 0..1 string "Nom de marque du produit"
    * lotNumber 0..1 string "Numéro de lot"
