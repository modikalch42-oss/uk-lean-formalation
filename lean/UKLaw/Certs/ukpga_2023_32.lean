import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2023_32

/-- National Security Act 2023: revised text as at 2026-07-17, read from
https://www.legislation.gov.uk/ukpga/2023/32/data.xml -/
def source : Source := { act := "ukpga/2023/32", title := "National Security Act 2023", revised := "2026-07-17", sha256 := "4e8c861667db9df1e9175f140bcb4400ca1168fcfe063f3015a31b3eb768d92b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s17B", "s17C", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33C", "s33D", "s33E", "s33F", "s33G", "s33H", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch6A", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- Sch. 6 para. 26
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2023/32/schedule/6/paragraph/26 -/
theorem «Sch. 6 para. 26 — unbalanced brackets» :
    Unbalanced "Any material to which paragraph 19 or 25 applies must not be used other than—in the interests of national security,for the purposes of investigating foreign power threat activity,for the purposes of a terrorist investigation (within the meaning of the Terrorism Act 2000),for purposes related to the prevention or detection of crime, the investigation of an offence or the conduct of a prosecution, orfor purposes related to the identification of a deceased person or of the person to whom the material relates.Subject to sub-paragraph (1), a relevant search (within the meaning given by paragraph 19(6)) may be carried out in relation to material to which paragraph 19 or 25 applies if the responsible chief officer of police considers the search to be desirable.Material which is required by paragraph 19 or 25 to be destroyed must not at any time after it is required to be destroyed be used—in evidence against the person to whom the material relates, orfor the purposes of the investigation of any offence.In this paragraph—the reference to using material includes a reference to allowing any check to be made against it and to disclosing it to any person,the reference to crime includes a reference to any conduct which—constitutes one or more criminal offences (whether under the law of a part of the United Kingdom or of a country or territory outside the United Kingdom), oris, or corresponds to, any conduct which, if it all took place in any one part of the United Kingdom, would constitute one or more criminal offences, andthe references to an investigation and to a prosecution include references, respectively, to any investigation outside the United Kingdom of any crime or suspected crime and to a prosecution brought in respect of any crime in a country or territory outside the United Kingdom.Sub-paragraphs (1), (2) and (4) do not form part of the law of Scotland (but see instead section 19C of the Criminal Procedure (Scotland) Act 1995 (use of samples etc) (as amended by Schedule 18)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2023_32
