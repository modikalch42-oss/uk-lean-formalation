import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_28

/-- Leasehold Reform, Housing and Urban Development Act 1993: revised text as at 2025-05-19, read from
https://www.legislation.gov.uk/ukpga/1993/28/data.xml -/
def source : Source := { act := "ukpga/1993/28", title := "Leasehold Reform, Housing and Urban Development Act 1993", revised := "2025-05-19", sha256 := "dd86b510ccccc123b510e7f2c1b604820e9ebe4312f9ee795753af0c72e1bee4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s4A", "s4B", "s4C", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s37B", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s59", "s60", "s61", "s61A", "s61B", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s93A", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22"]

/-- s. 188(2)(b): “sections 126 and 127, 135 to 140, 149 to 151, 181(1), (2) and (4) and 186” — …sections 126 and 127, 135 to 140, 149 to 151, 181(1), (2) and (4) and 186; and…
s. 135: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/28/section/188/2/b -/
theorem «s. 188(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s135"], []),
     (["s188"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s188", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s188", "ss(2)", "p(b)"], [])]
    ["s188", "ss(2)", "p(b)"] [] ["s135"] [(["s135"], "repealed")] = true := by decide +kernel

/-- s. 188(2)(b): “sections 126 and 127, 135 to 140, 149 to 151, 181(1), (2) and (4) and 186” — …sections 126 and 127, 135 to 140, 149 to 151, 181(1), (2) and (4) and 186; and…
s. 181(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/28/section/188/2/b -/
theorem «s. 188(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s181"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s188"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s181", "ss(1)"], []),
     (["s188", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s188", "ss(2)", "p(b)"], [])]
    ["s188", "ss(2)", "p(b)"] [] ["s181", "ss(1)"] [(["s181", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 188(2)(b): “sections 126 and 127, 135 to 140, 149 to 151, 181(1), (2) and (4) and 186” — …sections 126 and 127, 135 to 140, 149 to 151, 181(1), (2) and (4) and 186; and…
s. 181(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/28/section/188/2/b -/
theorem «s. 188(2)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s181"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s188"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s181", "ss(2)"], []),
     (["s188", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s188", "ss(2)", "p(b)"], [])]
    ["s188", "ss(2)", "p(b)"] [] ["s181", "ss(2)"] [(["s181", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 188(2)(b): “sections 126 and 127, 135 to 140, 149 to 151, 181(1), (2) and (4) and 186” — …sections 126 and 127, 135 to 140, 149 to 151, 181(1), (2) and (4) and 186; and…
s. 181(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/28/section/188/2/b -/
theorem «s. 188(2)(b) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s181"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s188"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s181", "ss(4)"], []),
     (["s188", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s188", "ss(2)", "p(b)"], [])]
    ["s188", "ss(2)", "p(b)"] [] ["s181", "ss(4)"] [(["s181", "ss(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 6(3): “Sections 5, 7 and 8” — …Sections 5, 7 and 8 shall apply for the purpose of determining whether, for the purposes…
s. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/28/schedule/9/paragraph/6/3 -/
theorem «Sch. 9 para. 6(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], []),
     (["sch9"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "pt1", "pt2", "pt3", "pt4"]),
     (["sch9", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch9", "p6", "sp(3)"], [])]
    ["sch9", "p6", "sp(3)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1993_28
