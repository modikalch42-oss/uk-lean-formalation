import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2011_13

/-- Police Reform and Social Responsibility Act 2011: revised text as at 2026-09-21, read from
https://www.legislation.gov.uk/ukpga/2011/13/data.xml -/
def source : Source := { act := "ukpga/2011/13", title := "Police Reform and Social Responsibility Act 2011", revised := "2026-09-21", sha256 := "e860b5651adf29ae3911b62fec388306c4e31831a4c69d51d57d7a90bfc81b76" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s136A", "s137", "s138", "s139", "s140", "s141", "s142", "s142A", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s149A", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch10A", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17"]

/-- s. 5(5A)(a): “section 4A” — …to the area of a fire and rescue authority created by an order under section 4A, or…
https://www.legislation.gov.uk/ukpga/2011/13/section/5/5A/a -/
theorem «s. 5(5A)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(5D)", "ss(5E)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s5", "ss(5A)"], ["p(a)", "p(b)"]),
     (["s5", "ss(5A)", "p(a)"], [])]
    ["s5", "ss(5A)", "p(a)"] [] ["s4A"] = true := by decide +kernel

/-- s. 129(6)(a): “section 55A” — …section 55A (suspension of premises licence for failure to pay annual fee);…
https://www.legislation.gov.uk/ukpga/2011/13/section/129/6/a -/
theorem «s. 129(6)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s129"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s129", "ss(6)"], ["p(a)", "p(b)"]),
     (["s129", "ss(6)", "p(a)"], [])]
    ["s129", "ss(6)", "p(a)"] [] ["s55A"] = true := by decide +kernel

/-- s. 129(6)(b): “section 92A” — …section 92A (suspension of club premises certificate for failure to pay annual fe…
https://www.legislation.gov.uk/ukpga/2011/13/section/129/6/b -/
theorem «s. 129(6)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s129"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s129", "ss(6)"], ["p(a)", "p(b)"]),
     (["s129", "ss(6)", "p(b)"], [])]
    ["s129", "ss(6)", "p(b)"] [] ["s92A"] = true := by decide +kernel

/-- Sch. 4 para. 4(4): “Sub-paragraph (3)” — …Sub-paragraph (3) does not require the Commissioner of Police of the Metropolis to obta…
Sch. 4 para. 4(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2011/13/schedule/4/paragraph/4/4 -/
theorem «Sch. 4 para. 4(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6"]),
     (["sch4", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p4", "sp(3)"], []),
     (["sch4", "p4", "sp(4)"], ["p(a)", "p(b)"])]
    ["sch4", "p4", "sp(4)"] [] ["sp(3)"] [(["sch4", "p4", "sp(3)"], "repealed")] = true := by decide +kernel

/-- s. 42
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2011/13/section/42 -/
theorem «s. 42 — unbalanced brackets» :
    Unbalanced "The Commissioner of Police of the Metropolis is to be appointed by Her Majesty by warrant under Her sign manual.A constable holds office as the Commissioner of Police of the Metropolis at Her Majesty's pleasure.The Secretary of State may not recommend to Her Majesty that She appoint a person as the Commissioner of Police of the Metropolis unless that person is eligible for appointment; and, before making such a recommendation, the Secretary of State must have regard to any recommendations made by the Mayor's Office for Policing and Crime.A person is eligible for appointment if the person is or has been—a constable in any part of the United Kingdom, ora police officer in an approved overseas police force, of at least the approved rank.But a person who would be eligible for appointment by virtue of subsection (3A) is not eligible for appointment at a time when the person is included in the police barred list maintained under section 88B of the Police Act 1996;the British Transport Police barred list (within the meaning of section 211 of the Crime and Policing Act 2026;the Civil Nuclear Constabulary barred list (within the meaning of that section);the Ministry of Defence Police barred list (within the meaning of that section);the National Crime Agency barred list (within the meaning of that section);the Scottish police barred list maintained under section 59A of the Police and Fire Reform (Scotland) Act 2012 (asp 8).An “approved overseas police force” is a police force which—is in a country or territory outside the United Kingdom designated by regulations made by the Secretary of State, andis designated in relation to that country or territory by the regulations.The “approved rank” for an approved overseas police force is the rank which is designated as the approved rank for that police force by the regulations.The College of Policing must recommend to the Secretary of State matters to be designated under this section.The Secretary of State may make regulations under this section only if they give effect to a recommendation under subsection (3D).The appointment of the Commissioner of Police of the Metropolis is subject to regulations under section 50 of the Police Act 1996." = true := by unbalanced_kernel

/-- s. 43
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2011/13/section/43 -/
theorem «s. 43 — unbalanced brackets» :
    Unbalanced "The Metropolitan Police force has one Deputy Commissioner of Police of the Metropolis.The Deputy Commissioner of Police of the Metropolis is to be appointed by Her Majesty by warrant under Her sign manual.A person holds office as the Deputy Commissioner of Police of the Metropolis at Her Majesty's pleasure.The Secretary of State may not recommend to Her Majesty that She appoint a person as the Deputy Commissioner of Police of the Metropolis unless that person is eligible for appointment.A person is not eligible for appointment at a time when the person is included inthe police barred list maintained under section 88B of the Police Act 1996;the British Transport Police barred list (within the meaning of section 211 of the Crime and Policing Act 2026;the Civil Nuclear Constabulary barred list (within the meaning of that section);the Ministry of Defence Police barred list (within the meaning of that section);the National Crime Agency barred list (within the meaning of that section);the Scottish police barred list maintained under section 59A of the Police and Fire Reform (Scotland) Act 2012 (asp 8).Before recommending to Her Majesty that She appoint a person as the Deputy Commissioner of Police of the Metropolis, the Secretary of State must have regard to—any recommendations made by the Commissioner of Police of the Metropolis, andany representations made by the Mayor's Office for Policing and Crime.The appointment of the Deputy Commissioner of Police of the Metropolis is subject to regulations under section 50 of the Police Act 1996." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2011_13
