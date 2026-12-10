import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_35

/-- Northern Ireland (Sentences) Act 1998: revised text as at 2024-05-01, read from
https://www.legislation.gov.uk/ukpga/1998/35/data.xml -/
def source : Source := { act := "ukpga/1998/35", title := "Northern Ireland (Sentences) Act 1998", revised := "2024-05-01", sha256 := "b913c15bbae92c5c5eaf779411250e84216cd94b6a8d2344568c6dbf77aff545" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "sch1", "sch2", "sch3"]

/-- s. 5
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/35/section/5 -/
theorem «s. 5 — unbalanced brackets» :
    Unbalanced "If the length of a sentence is treated as reduced by a period of custody in accordance with section 26 of the Treatment of Offenders Act Northern Ireland) 1968 (duration of sentence) for the purposes of section 4(1) above the period of custody must be treated as having been served as part of the sentence.If a sentence of at least five years is supplemented by a period of imprisonment in accordance with section 80(2) of the Terrorism Act 2000 (conviction of scheduled offence during period of remission) for the purposes of section 4(1) above the supplementary period must be treated as part of the sentence.If—a sentence of less than five years is supplemented by a period of imprisonment in accordance with section 80(2) of the 2000 Act, andthe supplementary period relates to an earlier sentence of at least five years for a qualifying offence (within the meaning of section 3 above),the prisoner may make an application under section 3 in respect of the supplementary period and the application shall be granted if (and only if) the second and third conditions are satisfied.References in this section to section 80(2) of the 2000 Act include references to—section 23(2) of the Prevention of Terrorism (Temporary Provisions) Act 1989, andsection 15(2) of the Northern Ireland (Emergency Provisions) Act 1991 , and.section 16(2) of the Northern Ireland (Emergency Provisions) Act 1996." = true := by unbalanced_kernel

/-- s. 10
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/35/section/10 -/
theorem «s. 10 — unbalanced brackets» :
    Unbalanced "This section applies if—a prisoner is granted a declaration in relation to a sentence, andthe day on which he has a right to be released under section 4 or 6 (so far as that sentence is concerned) falls after the accelerated release day.He has a right to be released under the section concerned (so far as that sentence is concerned) on the accelerated release day.But if the accelerated release day is a listed day (within the meaning of section 4(3)) he has a right to be released on the next non-listed day.In the case of a sentence passed before the day on which this Act comes into force, the accelerated release day is the second anniversary of that day.In the case of a sentence—passed after the day on which this Act comes into force, andtreated in accordance with section 26 of the Treatment of Offenders Act Northern Ireland) 1968 as reduced by a period of custody beginning before the day on which this Act comes into force,the accelerated release day is the second anniversary of that day.In the case of any other sentence passed after the day on which this Act comes into force, the accelerated release day is the second anniversary of the start of the sentence (or the start of any period of custody by which the sentence is treated as reduced in accordance with section 26 of the 1968 Act).Nothing in this section shall permit the release of a prisoner following a declaration under section 3(1)—before he has served two years of the sentence to which the declaration relates; orat any time when an application under section 8(1) for revocation of the declaration has yet to be finally determined;and for the purpose of paragraph (a) any period of custody by which the sentence is treated as reduced in accordance with section 26 of the 1968 Act shall be treated as served as part of the sentence.The Secretary of State may by order amend subsections (4) to (7)." = true := by unbalanced_kernel

/-- s. 14
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/35/section/14 -/
theorem «s. 14 — unbalanced brackets» :
    Unbalanced "This section relates to evidence and information provided to Commissioners by or on behalf of a person in connection with his application under section 3 or with subsequent proceedings under this Act regarding his sentence.The evidence or information shall not be admissible in—proceedings for an offence under section 2(1), 3, 9, 10, 11 or 18 of the Prevention of Terrorism (Temporary Provisions) Act 1989;proceedings for an offence under section 29, 30(1), 31 or 35 of the Northern Ireland (Emergency Provisions) Act 1996;proceedings for an offence under section 5 of the Criminal Law Act 1967 or of the Criminal Law Act Northern Ireland) 1967 which relates to an offence mentioned in paragraph (a) or (b);proceedings for an offence of aiding, abetting, counselling, procuring or inciting the commission of an offence mentioned in any of paragraphs (a) to (c), or of attempting or conspiring to commit an offence so mentioned.The evidence or information shall not—be admissible in proceedings on applications made under paragraph 1, 2, 5, 11, 13, 22, 28 or 30 of Schedule 5 to the Terrorism Act 2000.be admissible in proceedings under section 93H or 93I of the Criminal Justice Act 1988, section 18 or 19 of the Proceeds of Crime (Scotland) Act 1995 or article 50 or 51 of the Proceeds of Crime (Northern Ireland) Order 1996;be admissible in proceedings under, or the subject of an order under, section 93J of the Criminal Justice Act 1988, section 20 of the Proceeds of Crime (Scotland) Act 1995 or article 54 of the Proceeds of Crime (Northern Ireland) Order 1996;be the subject of a notice under Schedule 2 to that Order.Subsection (2) shall not prevent the admission of evidence adduced on behalf of the accused." = true := by unbalanced_kernel

/-- Sch. 3 para. 5
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/35/schedule/3/paragraph/5 -/
theorem «Sch. 3 para. 5 — unbalanced brackets» :
    Unbalanced "The references in sections 5 and 10 to section 26 of the Treatment of Offenders Act Northern Ireland) 1968 shall be treated as references to any enactment which has the effect of, or an effect similar to, that section and which applies to the prisoner concerned." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1998_35
