import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1983_20

/-- Mental Health Act 1983: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1983/20/data.xml -/
def source : Source := { act := "ukpga/1983/20", title := "Mental Health Act 1983", revised := "2026-06-29", sha256 := "a300858b9e54018764a2d768c834a5ec37819c17d376821c8ae379de3023fd0f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt4A", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s12ZA", "s12ZB", "s12ZC", "s13", "s14", "s15", "s16", "s17", "s17A", "s17B", "s17C", "s17D", "s17E", "s17F", "s17G", "s18", "s19", "s19A", "s20", "s20A", "s20B", "s21", "s21A", "s21B", "s22", "s23", "s24", "s25", "s25A", "s25B", "s25C", "s25D", "s25E", "s25F", "s25G", "s25H", "s25I", "s25J", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s44", "s45", "s45A", "s45B", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s55", "s56", "s57", "s58", "s58A", "s59", "s60", "s61", "s62", "s62A", "s63", "s64", "s64A", "s64B", "s64C", "s64D", "s64E", "s64F", "s64FA", "s64G", "s64H", "s64I", "s64J", "s64K", "s65", "s66", "s67", "s68", "s68A", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s78A", "s79", "s80", "s80A", "s80B", "s80C", "s80D", "s80ZA", "s81", "s81A", "s81ZA", "s82", "s82A", "s83", "s83A", "s83ZA", "s84", "s85", "s85A", "s85ZA", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s114A", "s114ZA", "s115", "s116", "s117", "s117A", "s117B", "s118", "s119", "s120", "s120A", "s120B", "s120C", "s120D", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s130A", "s130B", "s130C", "s130D", "s130E", "s130F", "s130G", "s130H", "s130I", "s130J", "s130K", "s130L", "s131", "s131A", "s132", "s132A", "s133", "s134", "s134A", "s135", "s136", "s136A", "s136B", "s136C", "s137", "s138", "s139", "s140", "s141", "s142", "s142A", "s142B", "s142C", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- Sch. 5 para. 9(2)
Everything under Sch. 5 para. 9, in document order.
https://www.legislation.gov.uk/ukpga/1983/20/schedule/5/paragraph/9/2n2 -/
theorem «Sch. 5 para. 9(2) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(2)", "sp(3)"] "sp(2)" = true := by decide +kernel

/-- s. 79(4): “paragraph (b) of subsection (1)” — …In the case of a person within paragraph (b) of subsection (1) above, references in this Part of this Act to the relevant hospital o…
s. 79(1)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/20/section/79/4 -/
theorem «s. 79(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(6)", "ss(7)"]),
     (["s79", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s79", "ss(4)"], []),
     (["s79", "ss(1)", "p(b)"], [])]
    ["s79", "ss(4)"] [] ["ss(1)", "p(b)"] [(["s79", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 134(b)(iii): “paragraph (a)” — …arrangements of a description prescribed as mentioned in paragraph (a) above.…
https://www.legislation.gov.uk/ukpga/1983/20/section/134/b/iii -/
theorem «s. 134(b)(iii) — dead reference» :
    Unresolved
    [([], root),
     (["s134"], ["p(b)", "ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s134", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s134", "p(b)", "sp(iii)"], [])]
    ["s134", "p(b)", "sp(iii)"] [] ["p(a)"] = true := by decide +kernel

/-- s. 143(3): “section 45A(10),68A(1), 71(3) or 75(2F)” — …No order shall be made by the Secretary of State under section 45A(10),68A(1), 71(3) or 75(2F) above unless a draft of it has been approved by a resolution of each…
s. 45A(10): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/20/section/143/3 -/
theorem «s. 143(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s143"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(3DA)", "ss(3DB)", "ss(3E)", "ss(4)"]),
     (["s45A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s143", "ss(3)"], []),
     (["s45A", "ss(10)"], [])]
    ["s143", "ss(3)"] [] ["s45A", "ss(10)"] [(["s45A", "ss(10)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 1A: “paragraph 1(b) or (c)” — …As part of the selection process for an appointment under paragraph 1(b) or (c) the Judicial Appointments Commission shall consult the Secretary of S…
The provision is now Sch. 2 para. 1(1)(b).
https://www.legislation.gov.uk/ukpga/1983/20/schedule/2/paragraph/1A -/
theorem «Sch. 2 para. 1A — citation not updated» :
    Moved
    [([], root),
     (["sch2"], ["p1", "p1A", "p2", "p2A", "p3", "p4", "p5", "p6"]),
     (["sch2", "p1"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p1A"], []),
     (["sch2", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p1", "sp(1)", "p(b)"], [])]
    ["sch2", "p1A"] [] ["p1", "p(b)"] ["sch2", "p1", "sp(1)", "p(b)"] = true := by decide +kernel

/-- Sch. 2 para. 1A: “paragraph 1(b) or (c)” — …As part of the selection process for an appointment under paragraph 1(b) or (c) the Judicial Appointments Commission shall consult the Secretary of S…
The provision is now Sch. 2 para. 1(1)(c).
https://www.legislation.gov.uk/ukpga/1983/20/schedule/2/paragraph/1A -/
theorem «Sch. 2 para. 1A — citation not updated #2» :
    Moved
    [([], root),
     (["sch2"], ["p1", "p1A", "p2", "p2A", "p3", "p4", "p5", "p6"]),
     (["sch2", "p1"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p1A"], []),
     (["sch2", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p1", "sp(1)", "p(c)"], [])]
    ["sch2", "p1A"] [] ["p1", "p(c)"] ["sch2", "p1", "sp(1)", "p(c)"] = true := by decide +kernel

/-- s. 134
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1983/20/section/134 -/
theorem «s. 134 — unbalanced brackets» :
    Unbalanced "A postal packet addressed to any person by a patient detained in a hospital under this Act and delivered by the patient for dispatch may be withheld from the postal operator concerned—if that person has requested that communications addressed to him by the patient should be withheld; orsubject to subsection (3) below, if the hospital is one at which high security psychiatric services are provided and the managers of the hospital consider that the postal packet is likely—to cause distress to the person to whom it is addressed or to any other person (not being a person on the staff of the hospital); orto cause danger to any person;and any request for the purposes of paragraph (a) above shall be made by a notice in writing given to the managers of the hospital, or the approved clinician with overall responsibility for the patient's case ... .Subject to subsection (3) below, a postal packet addressed to a patient detained under this Act in a hospital at which high security psychiatric services are provided may be withheld from the patient if, in the opinion of the managers of the hospital, it is necessary to do so in the interests of the safety of the patient or for the protection of other persons.Subsections (1)(b) and (2) above do not apply to any postal packet addressed by a patient to, or sent to a patient by or on behalf of—any Minister of the Crown or the Scottish Ministers or Member of either House of Parliament or member of the Scottish Parliament or of the Northern Ireland Assembly;any of the Welsh Ministers, the Counsel General to the Welsh Assembly Government or a member of the National Assembly for Wales;any judge or officer of the Court of Protection, any of the Court of Protection Visitors or any person asked by that Court for a report under section 49 of the Mental Capacity Act 2005 concerning the patient;the Parliamentary Commissioner for Administration, the Scottish Public Services Ombudsman, the Public Services Ombudsman for Wales the Health Service Commissioner for England, . . . or a Local Commissioner within the meaning of Part III of the Local Government Act 1974;the Care Quality Commission;the Citizen Voice Body for Health and Social Care, Wales;the First-tier Tribunal or the Mental Health Review Tribunal for Wales; NHS England , an integrated care board, a ... Local Health Board or Special Health Authority ..., a local social services authority ... ... , a local probation board established under section 4 of the Criminal Justice and Court Services Act 2000) or a provider of probation services;a provider of a patient advocacy and liaison service for the assistance of patients at the hospital and their families and carers;a provider of independent advocacy services for the patient;the managers of the hospital in which the patient is detained;any legally qualified person instructed by the patient to act as his legal adviser; orthe European Commission of Human Rights or the European Court of Human Rights. and for the purposes of paragraph (d) above the reference to the First-tier Tribunal is a reference to that tribunal so far as it is acting for the purposes of any proceedings under this Act or paragraph 5(2) of the Schedule to the Repatriation of Prisoners Act 1984. In subsection (3) above— “patient advocacy and liaison service” means a service of a description prescribed by regulations made by the Secretary of State, and “independent advocacy services” means services provided under arrangements under section 248 of the National Health Service Act 2006 or section 187 of the National Health Service (Wales) Act 2006. “independent advocacy services” means services provided under— arrangements under section 130A or section 130E above;arrangements under section 223A of the Local Government and Public Involvement in Health Act 2007 or section 187 of the National Health Service (Wales) Act 2006; orarrangements of a description prescribed as mentioned in paragraph (a) above.The managers of a hospital may inspect and open any postal packet for the purposes of determining—whether it is one to which subsection (1) or (2) applies, andin the case of a postal packet to which subsection (1) or (2) above applies, whether or not it should be withheld under that subsection;and the power to withhold a postal packet under either of those subsections includes power to withhold anything contained in it.Where a postal packet or anything contained in it is withheld under subsection (1) or (2) above the managers of the hospital shall record that fact in writing.Where a postal packet or anything contained in it is withheld under subsection (1)(b) or (2) above the managers of the hospital shall within seven days give notice of that fact to the patient and, in the case of a packet withheld under subsection (2) above, to the person (if known) by whom the postal packet was sent; and any such notice shall be given in writing and shall contain a statement of the effect of section 134A(1) to (4).The functions of the managers of a hospital under this section shall be discharged on their behalf by a person on the staff of the hospital appointed by them for that purpose and different persons may be appointed to discharge different functions.The Secretary of State may make regulations with respect to the exercise of the powers conferred by this section. In this section and section 134A “hospital” has the same meaning as in Part II of this Act and “postal operator” and, “postal packet” have the same meaning as in Part 3 of the Postal Services Act 2011 (see section 27)" = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1983_20
