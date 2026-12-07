ValueSet: BeVSPatientRelationshipType
Id: be-vs-patient-relationship-type
Title: "BeVSPatientRelationshipType"
Description: "Describes the patient relationship type (the relation between the patient and the person implied). First version, for the immediate needs of the allergy CareSet: the codes of VS_RelatedPerson v0.1 of the CareSet BeRelatedPersonBasic (hl7-be/core#171)."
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
* $sct#40683002 "Parent"
* $sct#40683002 ^designation[0].language = #fr-BE
* $sct#40683002 ^designation[=].value = "Parent"
* $sct#40683002 ^designation[+].language = #nl-BE
* $sct#40683002 ^designation[=].value = "Ouder"
* $sct#66839005 "Father"
* $sct#66839005 ^designation[0].language = #fr-BE
* $sct#66839005 ^designation[=].value = "Père"
* $sct#66839005 ^designation[+].language = #nl-BE
* $sct#66839005 ^designation[=].value = "Vader"
* $sct#72705000 "Mother"
* $sct#72705000 ^designation[0].language = #fr-BE
* $sct#72705000 ^designation[=].value = "Mère"
* $sct#72705000 ^designation[+].language = #nl-BE
* $sct#72705000 ^designation[=].value = "Moeder"
* $sct#41953004 "Adoptive parent"
* $sct#41953004 ^designation[0].language = #fr-BE
* $sct#41953004 ^designation[=].value = "Parent adoptif"
* $sct#41953004 ^designation[+].language = #nl-BE
* $sct#41953004 ^designation[=].value = "Adoptieouder"
* $sct#609005 "Adoptive father"
* $sct#609005 ^designation[0].language = #fr-BE
* $sct#609005 ^designation[=].value = "Père adoptif"
* $sct#609005 ^designation[+].language = #nl-BE
* $sct#609005 ^designation[=].value = "Adoptievader"
* $sct#21464003 "Adoptive mother"
* $sct#21464003 ^designation[0].language = #fr-BE
* $sct#21464003 ^designation[=].value = "Mère adoptive"
* $sct#21464003 ^designation[+].language = #nl-BE
* $sct#21464003 ^designation[=].value = "Adoptiemoeder"
* $sct#90921004 "Foster parent"
* $sct#90921004 ^designation[0].language = #fr-BE
* $sct#90921004 ^designation[=].value = "Parent d'accueil"
* $sct#90921004 ^designation[+].language = #nl-BE
* $sct#90921004 ^designation[=].value = "Pleegouder"
* $sct#8458002 "Foster father"
* $sct#8458002 ^designation[0].language = #fr-BE
* $sct#8458002 ^designation[=].value = "Père d'accueil"
* $sct#8458002 ^designation[+].language = #nl-BE
* $sct#8458002 ^designation[=].value = "Pleegvader"
* $sct#38265003 "Foster mother"
* $sct#38265003 ^designation[0].language = #fr-BE
* $sct#38265003 ^designation[=].value = "Mère d'accueil"
* $sct#38265003 ^designation[+].language = #nl-BE
* $sct#38265003 ^designation[=].value = "Pleegmoeder"
* $sct#74128007 "Stepparent"
* $sct#74128007 ^designation[0].language = #fr-BE
* $sct#74128007 ^designation[=].value = "Beau-parent"
* $sct#74128007 ^designation[+].language = #nl-BE
* $sct#74128007 ^designation[=].value = "Stiefouder"
* $sct#30578000 "Stepfather"
* $sct#30578000 ^designation[0].language = #fr-BE
* $sct#30578000 ^designation[=].value = "Beau-père"
* $sct#30578000 ^designation[+].language = #nl-BE
* $sct#30578000 ^designation[=].value = "Stiefvader"
* $sct#65412001 "Stepmother"
* $sct#65412001 ^designation[0].language = #fr-BE
* $sct#65412001 ^designation[=].value = "Belle-mère"
* $sct#65412001 ^designation[+].language = #nl-BE
* $sct#65412001 ^designation[=].value = "Stiefmoeder"
* $sct#262043009 "Partner in relationship"
* $sct#262043009 ^designation[0].language = #fr-BE
* $sct#262043009 ^designation[=].value = "Partenaîre"
* $sct#262043009 ^designation[+].language = #nl-BE
* $sct#262043009 ^designation[=].value = "Partner"
* $sct#127848009 "Spouse"
* $sct#127848009 ^designation[0].language = #fr-BE
* $sct#127848009 ^designation[=].value = "Conjoint(e)"
* $sct#127848009 ^designation[+].language = #nl-BE
* $sct#127848009 ^designation[=].value = "Echtgeno(o)t(e)"
* $sct#127850001 "Wife"
* $sct#127850001 ^designation[0].language = #fr-BE
* $sct#127850001 ^designation[=].value = "Épouse"
* $sct#127850001 ^designation[+].language = #nl-BE
* $sct#127850001 ^designation[=].value = "Echtgenote"
* $sct#127849001 "Husband"
* $sct#127849001 ^designation[0].language = #fr-BE
* $sct#127849001 ^designation[=].value = "Époux"
* $sct#127849001 ^designation[+].language = #nl-BE
* $sct#127849001 ^designation[=].value = "Echtgenoot"
* $sct#67822003 "Child"
* $sct#67822003 ^designation[0].language = #fr-BE
* $sct#67822003 ^designation[=].value = "Enfant"
* $sct#67822003 ^designation[+].language = #nl-BE
* $sct#67822003 ^designation[=].value = "Kind"
* $sct#65616008 "Son"
* $sct#65616008 ^designation[0].language = #fr-BE
* $sct#65616008 ^designation[=].value = "Fils"
* $sct#65616008 ^designation[+].language = #nl-BE
* $sct#65616008 ^designation[=].value = "Zoon"
* $sct#66089001 "Daughter"
* $sct#66089001 ^designation[0].language = #fr-BE
* $sct#66089001 ^designation[=].value = "Fille"
* $sct#66089001 ^designation[+].language = #nl-BE
* $sct#66089001 ^designation[=].value = "Dochter"
* $sct#393547004 "Adopted child"
* $sct#393547004 ^designation[0].language = #fr-BE
* $sct#393547004 ^designation[=].value = "Enfant adopté"
* $sct#393547004 ^designation[+].language = #nl-BE
* $sct#393547004 ^designation[=].value = "Geadopteerd kind"
* $sct#394560000 "Adopted son"
* $sct#394560000 ^designation[0].language = #fr-BE
* $sct#394560000 ^designation[=].value = "Fils adopté"
* $sct#394560000 ^designation[+].language = #nl-BE
* $sct#394560000 ^designation[=].value = "Geadopteerde zoon"
* $sct#393549001 "Adopted daughter"
* $sct#393549001 ^designation[0].language = #fr-BE
* $sct#393549001 ^designation[=].value = "Fille adoptée"
* $sct#393549001 ^designation[+].language = #nl-BE
* $sct#393549001 ^designation[=].value = "Geadopteerde dochter"
* $sct#39062003 "Foster child"
* $sct#39062003 ^designation[0].language = #fr-BE
* $sct#39062003 ^designation[=].value = "Enfant placé"
* $sct#39062003 ^designation[+].language = #nl-BE
* $sct#39062003 ^designation[=].value = "Pleegkind"
* $sct#12241003 "Foster son"
* $sct#12241003 ^designation[0].language = #fr-BE
* $sct#12241003 ^designation[=].value = "Fils placé"
* $sct#12241003 ^designation[+].language = #nl-BE
* $sct#12241003 ^designation[=].value = "Pleegzoon"
* $sct#31831004 "Foster daughter"
* $sct#31831004 ^designation[0].language = #fr-BE
* $sct#31831004 ^designation[=].value = "Fille placée"
* $sct#31831004 ^designation[+].language = #nl-BE
* $sct#31831004 ^designation[=].value = "Pleegdochter"
* $sct#86764008 "Stepchild"
* $sct#86764008 ^designation[0].language = #fr-BE
* $sct#86764008 ^designation[=].value = "Bel-enfant"
* $sct#86764008 ^designation[+].language = #nl-BE
* $sct#86764008 ^designation[=].value = "Stiefkind"
* $sct#8674003 "Stepson"
* $sct#8674003 ^designation[0].language = #fr-BE
* $sct#8674003 ^designation[=].value = "Beau-fils"
* $sct#8674003 ^designation[+].language = #nl-BE
* $sct#8674003 ^designation[=].value = "Stiefzoon"
* $sct#22573006 "Stepdaughter"
* $sct#22573006 ^designation[0].language = #fr-BE
* $sct#22573006 ^designation[=].value = "Belle-fille"
* $sct#22573006 ^designation[+].language = #nl-BE
* $sct#22573006 ^designation[=].value = "Stiefdochter"
* $sct#375005 "Sibling"
* $sct#375005 ^designation[0].language = #fr-BE
* $sct#375005 ^designation[=].value = "Frère ou sœur"
* $sct#375005 ^designation[+].language = #nl-BE
* $sct#375005 ^designation[=].value = "Broer of zus"
* $sct#70924004 "Brother"
* $sct#70924004 ^designation[0].language = #fr-BE
* $sct#70924004 ^designation[=].value = "Frère"
* $sct#70924004 ^designation[+].language = #nl-BE
* $sct#70924004 ^designation[=].value = "Broer"
* $sct#27733009 "Sister"
* $sct#27733009 ^designation[0].language = #fr-BE
* $sct#27733009 ^designation[=].value = "Sœur"
* $sct#27733009 ^designation[+].language = #nl-BE
* $sct#27733009 ^designation[=].value = "Zus"
* $sct#88510002 "Stepsibling"
* $sct#88510002 ^designation[0].language = #fr-BE
* $sct#88510002 ^designation[=].value = "Demi-frère ou demi-sœur par alliance"
* $sct#88510002 ^designation[+].language = #nl-BE
* $sct#88510002 ^designation[=].value = "Stiefbroer of -zus"
* $sct#76087000 "Stepbrother"
* $sct#76087000 ^designation[0].language = #fr-BE
* $sct#76087000 ^designation[=].value = "Demi-frère par alliance"
* $sct#76087000 ^designation[+].language = #nl-BE
* $sct#76087000 ^designation[=].value = "Stiefbroer"
* $sct#46363003 "Stepsister"
* $sct#46363003 ^designation[0].language = #fr-BE
* $sct#46363003 ^designation[=].value = "Demi-sœur par alliance"
* $sct#46363003 ^designation[+].language = #nl-BE
* $sct#46363003 ^designation[=].value = "Stiefzus"
* $sct#21093007 "Half-sibling"
* $sct#21093007 ^designation[0].language = #fr-BE
* $sct#21093007 ^designation[=].value = "Demi-frère ou demi-sœur"
* $sct#21093007 ^designation[+].language = #nl-BE
* $sct#21093007 ^designation[=].value = "Halfbroer of -zus"
* $sct#45929001 "Half-brother"
* $sct#45929001 ^designation[0].language = #fr-BE
* $sct#45929001 ^designation[=].value = "Demi-frère"
* $sct#45929001 ^designation[+].language = #nl-BE
* $sct#45929001 ^designation[=].value = "Halfbroer"
* $sct#2272004 "Half-sister"
* $sct#2272004 ^designation[0].language = #fr-BE
* $sct#2272004 ^designation[=].value = "Demi-sœur"
* $sct#2272004 ^designation[+].language = #nl-BE
* $sct#2272004 ^designation[=].value = "Halfzus"
* $sct#38312007 "Grandparent"
* $sct#38312007 ^designation[0].language = #fr-BE
* $sct#38312007 ^designation[=].value = "Grand-parent"
* $sct#38312007 ^designation[+].language = #nl-BE
* $sct#38312007 ^designation[=].value = "Grootouder"
* $sct#34871008 "Grandfather"
* $sct#34871008 ^designation[0].language = #fr-BE
* $sct#34871008 ^designation[=].value = "Grand-père"
* $sct#34871008 ^designation[+].language = #nl-BE
* $sct#34871008 ^designation[=].value = "Grootvader"
* $sct#113157001 "Grandmother"
* $sct#113157001 ^designation[0].language = #fr-BE
* $sct#113157001 ^designation[=].value = "Grand-mère"
* $sct#113157001 ^designation[+].language = #nl-BE
* $sct#113157001 ^designation[=].value = "Grootmoeder"
* $sct#86372007 "Grandchild"
* $sct#86372007 ^designation[0].language = #fr-BE
* $sct#86372007 ^designation[=].value = "Petit-enfant"
* $sct#86372007 ^designation[+].language = #nl-BE
* $sct#86372007 ^designation[=].value = "Kleinkind"
* $sct#70578009 "Grandson"
* $sct#70578009 ^designation[0].language = #fr-BE
* $sct#70578009 ^designation[=].value = "Petit-fils"
* $sct#70578009 ^designation[+].language = #nl-BE
* $sct#70578009 ^designation[=].value = "Kleinzoon"
* $sct#44181008 "Granddaughter"
* $sct#44181008 ^designation[0].language = #fr-BE
* $sct#44181008 ^designation[=].value = "Petite-fille"
* $sct#44181008 ^designation[+].language = #nl-BE
* $sct#44181008 ^designation[=].value = "Kleindochter"
* $sct#72012000 "Great grandchild"
* $sct#72012000 ^designation[0].language = #fr-BE
* $sct#72012000 ^designation[=].value = "Arrière-petit-enfant"
* $sct#72012000 ^designation[+].language = #nl-BE
* $sct#72012000 ^designation[=].value = "Achterkleinkind"
* $sct#394566006 "Great grandson"
* $sct#394566006 ^designation[0].language = #fr-BE
* $sct#394566006 ^designation[=].value = "Arrière-petit-fils"
* $sct#394566006 ^designation[+].language = #nl-BE
* $sct#394566006 ^designation[=].value = "Achterkleinzoon"
* $sct#394567002 "Great granddaughter"
* $sct#394567002 ^designation[0].language = #fr-BE
* $sct#394567002 ^designation[=].value = "Arrière-petite-fille"
* $sct#394567002 ^designation[+].language = #nl-BE
* $sct#394567002 ^designation[=].value = "Achterkleindochter"
* $sct#38048003 "Uncle"
* $sct#38048003 ^designation[0].language = #fr-BE
* $sct#38048003 ^designation[=].value = "Oncle"
* $sct#38048003 ^designation[+].language = #nl-BE
* $sct#38048003 ^designation[=].value = "Oom"
* $sct#25211005 "Aunt"
* $sct#25211005 ^designation[0].language = #fr-BE
* $sct#25211005 ^designation[=].value = "Tante"
* $sct#25211005 ^designation[+].language = #nl-BE
* $sct#25211005 ^designation[=].value = "Tante"
* $sct#83559000 "Nephew"
* $sct#83559000 ^designation[0].language = #fr-BE
* $sct#83559000 ^designation[=].value = "Neveu"
* $sct#83559000 ^designation[+].language = #nl-BE
* $sct#83559000 ^designation[=].value = "Neef (zoon van broer of zus)"
* $sct#34581001 "Niece"
* $sct#34581001 ^designation[0].language = #fr-BE
* $sct#34581001 ^designation[=].value = "Nièce"
* $sct#34581001 ^designation[+].language = #nl-BE
* $sct#34581001 ^designation[=].value = "Nicht (dochter van broer of zus)"
* $sct#5161000124101 "Parent in-law"
* $sct#5161000124101 ^designation[0].language = #fr-BE
* $sct#5161000124101 ^designation[=].value = "Beau-parent (par alliance)"
* $sct#5161000124101 ^designation[+].language = #nl-BE
* $sct#5161000124101 ^designation[=].value = "Schoonouder"
* $sct#5171000124108 "Father-in-law"
* $sct#5171000124108 ^designation[0].language = #fr-BE
* $sct#5171000124108 ^designation[=].value = "Beau-père (par alliance)"
* $sct#5171000124108 ^designation[+].language = #nl-BE
* $sct#5171000124108 ^designation[=].value = "Schoonvader"
* $sct#5181000124106 "Mother-in-law"
* $sct#5181000124106 ^designation[0].language = #fr-BE
* $sct#5181000124106 ^designation[=].value = "Belle-mère (par alliance)"
* $sct#5181000124106 ^designation[+].language = #nl-BE
* $sct#5181000124106 ^designation[=].value = "Schoonmoeder"
* $sct#1258960001 "Son-in-law"
* $sct#1258960001 ^designation[0].language = #fr-BE
* $sct#1258960001 ^designation[=].value = "Beau-fils (par alliance)"
* $sct#1258960001 ^designation[+].language = #nl-BE
* $sct#1258960001 ^designation[=].value = "Schoonzoon"
* $sct#1258961002 "Daughter-in-law"
* $sct#1258961002 ^designation[0].language = #fr-BE
* $sct#1258961002 ^designation[=].value = "Belle-fille (par alliance)"
* $sct#1258961002 ^designation[+].language = #nl-BE
* $sct#1258961002 ^designation[=].value = "Schoondochter"
* $sct#1300179009 "Brother-in-law"
* $sct#1300179009 ^designation[0].language = #fr-BE
* $sct#1300179009 ^designation[=].value = "Beau-frère"
* $sct#1300179009 ^designation[+].language = #nl-BE
* $sct#1300179009 ^designation[=].value = "Schoonbroer"
* $sct#1300180007 "Sister-in-law"
* $sct#1300180007 ^designation[0].language = #fr-BE
* $sct#1300180007 ^designation[=].value = "Belle-sœur"
* $sct#1300180007 ^designation[+].language = #nl-BE
* $sct#1300180007 ^designation[=].value = "Schoonzus"
* $sct#303071001 "Person in the family"
* $sct#303071001 ^designation[0].language = #fr-BE
* $sct#303071001 ^designation[=].value = "Membre de la famille"
* $sct#303071001 ^designation[+].language = #nl-BE
* $sct#303071001 ^designation[=].value = "Familielid"
* $sct#106304008 "Teacher"
* $sct#106304008 ^designation[0].language = #fr-BE
* $sct#106304008 ^designation[=].value = "Enseignant(e)"
* $sct#106304008 ^designation[+].language = #nl-BE
* $sct#106304008 ^designation[=].value = "Leerkracht"
* $sct#158762005 "Solicitor"
* $sct#158762005 ^designation[0].language = #fr-BE
* $sct#158762005 ^designation[=].value = "Notaire"
* $sct#158762005 ^designation[+].language = #nl-BE
* $sct#158762005 ^designation[=].value = "Notaris"
* $sct#307789005 "Advocate - legal"
* $sct#307789005 ^designation[0].language = #fr-BE
* $sct#307789005 ^designation[=].value = "Avocat(e)"
* $sct#307789005 ^designation[+].language = #nl-BE
* $sct#307789005 ^designation[=].value = "Advocaat"
* $sct#394571004 "Employer"
* $sct#394571004 ^designation[0].language = #fr-BE
* $sct#394571004 ^designation[=].value = "Employeur"
* $sct#394571004 ^designation[+].language = #nl-BE
* $sct#394571004 ^designation[=].value = "Werkgever"
* $sct#427568008 "Neighbor"
* $sct#427568008 ^designation[0].language = #fr-BE
* $sct#427568008 ^designation[=].value = "Voisin"
* $sct#427568008 ^designation[+].language = #nl-BE
* $sct#427568008 ^designation[=].value = "Buurman/buurvrouw"
* $sct#113163005 "Friend"
* $sct#113163005 ^designation[0].language = #fr-BE
* $sct#113163005 ^designation[=].value = "Ami(e)"
* $sct#113163005 ^designation[+].language = #nl-BE
* $sct#113163005 ^designation[=].value = "Vriend/vriendin"
* $sct#58626002 "Legal guardian"
* $sct#58626002 ^designation[0].language = #fr-BE
* $sct#58626002 ^designation[=].value = "Représentant légal / tuteur"
* $sct#58626002 ^designation[+].language = #nl-BE
* $sct#58626002 ^designation[=].value = "Wettelijk vertegenwoordiger / voogd"
