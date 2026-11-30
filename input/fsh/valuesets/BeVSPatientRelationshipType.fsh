ValueSet: BeVSPatientRelationshipType
Id: be-vs-patient-relationship-type
Title: "BeVSPatientRelationshipType"
Description: "Describes the patient relationship type (the relation between the patient and the person implied)"
* ^version = "1.0.0"
* ^status = #draft
* ^date = "2021-01-10T10:59:49+00:00"
* ^publisher = "eHealth Platform"
* ^contact[0].name = "eHealth Platform"
* ^contact[=].telecom.system = #url
* ^contact[=].telecom.value = "https://www.ehealth.fgov.be"
* ^contact[+].name = "Message structure"
* ^contact[=].telecom.system = #email
* ^contact[=].telecom.value = "message-structure@ehealth.fgov.be"
* ^jurisdiction.coding[0] = $m49.htm#056
* ^jurisdiction.coding[+] = urn:iso:std:iso:3166#BE
* ^experimental = false
* ^copyright = """
*   This value set includes content from SNOMED CT, which is copyright © 2002+ International Health Terminology Standards Development Organisation (IHTSDO), and distributed by agreement between IHTSDO and HL7. Implementer use of SNOMED CT is not covered by this agreement
    
*   The SNOMED International IPS Terminology is distributed by International Health Terminology Standards Development Organisation, trading as SNOMED International, and is subject the terms of the [Creative Commons Attribution 4.0 International Public License](https://creativecommons.org/licenses/by/4.0/). For more information, see [SNOMED IPS Terminology](https://www.snomed.org/snomed-ct/Other-SNOMED-products/international-patient-summary-terminology)
    
*   The HL7 International IPS implementation guides incorporate SNOMED CT®, used by permission of the International Health Terminology Standards Development Organisation, trading as SNOMED International. SNOMED CT was originally created by the College of American Pathologists. SNOMED CT is a registered trademark of the International Health Terminology Standards Development Organisation, all rights reserved. Implementers of SNOMED CT should review [usage terms](https://www.snomed.org/get-snomed) or directly contact SNOMED International: info@snomed.org
"""
* include $sct#25211005 "Aunt"
* include $sct#27733009 "Sister"
* include $sct#66839005 "Father"
* include $sct#303071001 "Person in the family"
* include $sct#38048003 "Uncle"
* include $sct#40683002 "Parent"
* include $sct#1236822007 "Second degree female blood relative"
* include $sct#125678001 "First degree blood relative"
* include $sct#72705000 "Mother"
* include $sct#127849001 "Husband"
* include $sct#65616008 "Son"
* include $sct#70924004 "Brother"
* include $sct#375005 "Sibling"
* include $sct#66089001 "Daughter"
* include $sct#394857004 "Maternal grandfather"
* include $sct#38312007 "Grandparent"
* include $sct#394858009 "Paternal grandmother"
* include $sct#394859001 "Maternal grandmother"
* include $sct#394856008 "Paternal grandfather"
* include $sct#127850001 "Wife"
* include $sct#67822003 "Child"
* include $sct#133931009 "Infant"
* include $sct#699110007 "Second degree blood relative"
* include $sct#127848009 "Spouse"
* include $sct#410604004 "Subject of record"
