Logical: BeModelRelatedPerson
Title: "BeModelRelatedPerson"
Description: "A person related to the patient, such as a family member or an informal caregiver, and the relationship of that person to the patient. This is a first, minimal version for the immediate needs of the allergy CareSet: it only covers the patient and the relationship. It will be revised and aligned with the EHDS IG."
* ^extension[http://hl7.org/fhir/tools/StructureDefinition/logical-target].valueBoolean = true
* patient 1..1 Reference(BeModelPatient) "The patient this person is related to"
* relationship 0..* CodeableConcept "The relationship of this person to the patient (e.g. mother, aunt, spouse)"
* relationship from BeVSRelatedPersonRelationship (extensible)
