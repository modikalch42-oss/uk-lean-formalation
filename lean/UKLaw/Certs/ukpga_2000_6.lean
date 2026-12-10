import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_6

/-- Powers of Criminal Courts (Sentencing) Act 2000: revised text as at 2024-05-24, read from
https://www.legislation.gov.uk/ukpga/2000/6/data.xml -/
def source : Source := { act := "ukpga/2000/6", title := "Powers of Criminal Courts (Sentencing) Act 2000", revised := "2024-05-24", sha256 := "749c1ad882953b1261219fbc692b02a69667f7c11e1010df4a3fcebe4e1b36df" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s1A", "s1B", "s1C", "s1D", "s1ZA", "s3", "s3A", "s3B", "s3C", "s4", "s4A", "s5", "s5A", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s36B", "s37", "s38", "s39", "s40", "s40A", "s40B", "s40C", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s58B", "s59", "s60", "s61", "s62", "s63", "s64", "s64A", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s82A", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s104A", "s104B", "s105", "s106", "s106A", "s106B", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s147A", "s147B", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12"]

/-- s. 36B [list item 1]: “section 40A” — …place”, in relation to an exclusion order, has the same meaning as in section 40A below.…
s. 40A: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 36B [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36B"], ["li1", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s40A"], []),
     (["s36B", "li1"], [])]
    ["s36B", "li1"] [] ["s40A"] [(["s40A"], "repealed")] = true := by decide +kernel

/-- s. 139(7): “subsection (8)” — …Subject to subsection (8) below, the powers conferred by this section shall not be taken as res…
s. 139(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/6/section/139/7 -/
theorem «s. 139(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s139"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s139", "ss(7)"], []),
     (["s139", "ss(8)"], [])]
    ["s139", "ss(7)"] [] ["ss(8)"] [(["s139", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 163(1) [list item 18]: “section 76” — …“custodial sentence” has the meaning given by section 76 above;…
s. 76: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 163(1) [list item 18] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s163"], ["ss(1)", "ss(2)"]),
     (["s76"], []),
     (["s163", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56"]),
     (["s163", "ss(1)", "li18"], [])]
    ["s163", "ss(1)", "li18"] [] ["s76"] [(["s76"], "repealed")] = true := by decide +kernel

/-- s. 167(2) [list item 1]: “section 14” — …section 14;…
s. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 167(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s167"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s167", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s167", "ss(2)", "li1"], [])]
    ["s167", "ss(2)", "li1"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 167(2) [list item 2]: “sections 44, 49 and 51(6)” — …sections 44, 49 and 51(6);…
s. 44: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 167(2) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s167"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s44"], []),
     (["s167", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s167", "ss(2)", "li2"], [])]
    ["s167", "ss(2)", "li2"] [] ["s44"] [(["s44"], "repealed")] = true := by decide +kernel

/-- s. 167(2) [list item 2]: “sections 44, 49 and 51(6)” — …sections 44, 49 and 51(6);…
s. 49: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 167(2) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s167"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s49"], []),
     (["s167", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s167", "ss(2)", "li2"], [])]
    ["s167", "ss(2)", "li2"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- s. 167(2) [list item 6]: “Schedule 4” — …Schedule 4.…
Sch. 4: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 167(2) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s167"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch4"], []),
     (["s167", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s167", "ss(2)", "li6"], [])]
    ["s167", "ss(2)", "li6"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 167(3) [list item 1]: “sections 44, 49 and 51(6)” — …sections 44, 49 and 51(6);…
s. 44: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 167(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s167"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s44"], []),
     (["s167", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s167", "ss(2)", "li2"], [])]
    ["s167", "ss(2)", "li2"] [] ["s44"] [(["s44"], "repealed")] = true := by decide +kernel

/-- s. 167(3) [list item 1]: “sections 44, 49 and 51(6)” — …sections 44, 49 and 51(6);…
s. 49: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 167(3) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s167"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s49"], []),
     (["s167", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s167", "ss(2)", "li2"], [])]
    ["s167", "ss(2)", "li2"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- s. 167(3) [list item 3]: “Schedule 4” — …Schedule 4.…
Sch. 4: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 167(3) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s167"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch4"], []),
     (["s167", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s167", "ss(2)", "li6"], [])]
    ["s167", "ss(2)", "li6"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2000_6
