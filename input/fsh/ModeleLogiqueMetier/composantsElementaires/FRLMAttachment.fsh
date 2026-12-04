Logical: FRLMAttachment
Id: FRLMAttachment
Parent: FRLMEntry
Title: "Logical model - FR LM Attachment"
Description: """Document attaché"""
Characteristics: #can-be-target

* contentType 0..1 CodeableConcept "Type MIME de la pièce jointe, avec encodage de caractères, etc."
  * ^binding.strength = #preferred
  * ^binding.description = "(preferred): BCP-13"
* language 0..1 CodeableConcept "Langue du contenu"
  * ^binding.strength = #preferred
  * ^binding.description = "(preferred): BCP 47"
* data 0..1 base64Binary "Contenu encodé en base64"
* url 0..1 uri "URL de la ressource"
/*le type integer64 n’existe pas il existe en R5
* size 0..1 integer64 "Taille de la pièce jointe avant encodage en base64"*/
* size 0..1 unsignedInt "Taille de la pièce jointe avant encodage en base64"
* title 0..1 string "Titre de la pièce jointe"
