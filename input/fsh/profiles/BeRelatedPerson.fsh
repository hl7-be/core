Profile: BeRelatedPerson
Parent: RelatedPerson
Id: be-relatedperson
Title: "BeRelatedPerson"
Description: "Belgian federal profile for a person related to the patient, such as a family member or an informal caregiver. It identifies the patient and the relationship of the person to the patient. This is a first, minimal version for the immediate needs of the allergy CareSet: it only covers the patient and the relationship. It will be revised and aligned with the EHDS IG."
* ^status = #draft
* patient 1..1 MS
* patient only Reference(BePatient)
* patient ^short = "The patient this person is related to"
* relationship MS
* relationship from BeVSRelatedPersonRelationship (extensible)
* relationship ^short = "The relationship of this person to the patient (e.g. mother, aunt, spouse)"
