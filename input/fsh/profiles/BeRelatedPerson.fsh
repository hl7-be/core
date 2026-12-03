Profile: BeRelatedPerson
Parent: RelatedPerson
Id: be-relatedperson
Title: "BeRelatedPerson"
Description: "Belgian federal profile for a person related to the patient, such as a family member or an informal caregiver. It identifies the patient and the relationship of the person to the patient."
* ^status = #draft
* patient MS
* patient only Reference(BePatient)
* patient ^short = "The patient this person is related to"
* relationship MS
* relationship from BeVSPatientRelationshipType (extensible)
* relationship ^short = "The relationship of this person to the patient (e.g. mother, aunt, spouse)"
