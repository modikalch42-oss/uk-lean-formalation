import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2007_28

/-- Local Government and Public Involvement in Health Act 2007: revised text as at 2026-07-07, read from
https://www.legislation.gov.uk/ukpga/2007/28/data.xml -/
def source : Source := { act := "ukpga/2007/28", title := "Local Government and Public Involvement in Health Act 2007", revised := "2026-07-07", sha256 := "57a5d4459520b4b8c56efecbc831150cfa7101c890f08ebc91f2239613eb1ee8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "pt16", "pt17", "s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s80A", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s116A", "s116B", "s116C", "s116ZA", "s116ZB", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s222A", "s223", "s223A", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- s. 210(1): “sections 205 to 208” — …order make provision in relation to Wales applying any provisions of sections 205 to 208 with—…
s. 205: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/28/section/210/1 -/
theorem «s. 210(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s205"], []),
     (["s210"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s210", "ss(1)"], ["p(a)", "p(b)"])]
    ["s210", "ss(1)"] [] ["s205"] [(["s205"], "repealed")] = true := by decide +kernel

/-- s. 210(1): “sections 205 to 208” — …order make provision in relation to Wales applying any provisions of sections 205 to 208 with—…
s. 208: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/28/section/210/1 -/
theorem «s. 210(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s208"], []),
     (["s210"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s210", "ss(1)"], ["p(a)", "p(b)"])]
    ["s210", "ss(1)"] [] ["s208"] [(["s208"], "repealed")] = true := by decide +kernel

/-- s. 210(3): “sections 205 to 208” — …The reference in subsection (1) to any provisions of sections 205 to 208 includes a reference to any provisions of Part 17 so far as relating…
s. 205: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/28/section/210/3 -/
theorem «s. 210(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s205"], []),
     (["s210"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s210", "ss(3)"], [])]
    ["s210", "ss(3)"] [] ["s205"] [(["s205"], "repealed")] = true := by decide +kernel

/-- s. 210(3): “sections 205 to 208” — …The reference in subsection (1) to any provisions of sections 205 to 208 includes a reference to any provisions of Part 17 so far as relating…
s. 208: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/28/section/210/3 -/
theorem «s. 210(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s208"], []),
     (["s210"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s210", "ss(3)"], [])]
    ["s210", "ss(3)"] [] ["s208"] [(["s208"], "repealed")] = true := by decide +kernel

/-- s. 229(1): “sections 221 to 228” — …For the purposes of sections 221 to 228, each of the following is a “local authority”—…
s. 228: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/28/section/229/1 -/
theorem «s. 229(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s228"], []),
     (["s229"], ["ss(1)", "ss(2)"]),
     (["s229", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"])]
    ["s229", "ss(1)"] [] ["s228"] [(["s228"], "repealed")] = true := by decide +kernel

/-- s. 244(1): “subsections (2) to (4)” — …Subject to subsections (2) to (4), this Act extends to England and Wales only.…
s. 244(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/28/section/244/1 -/
theorem «s. 244(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s244"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s244", "ss(1)"], []),
     (["s244", "ss(4)"], [])]
    ["s244", "ss(1)"] [] ["ss(4)"] [(["s244", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 244(3): “section 60, 202(1), 203, 209 or 239” — …The extent of any amendment, repeal or revocation made by section 60, 202(1), 203, 209 or 239 or by Schedule 1, 2, 7, 8, 9, 12, 13, 16 or 17 or Part 1, 8, 9, 14, 1…
s. 209: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/28/section/244/3 -/
theorem «s. 244(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s209"], []),
     (["s244"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s244", "ss(3)"], [])]
    ["s244", "ss(3)"] [] ["s209"] [(["s209"], "repealed")] = true := by decide +kernel

/-- s. 244(3): “Schedule 1, 2, 7, 8, 9, 12, 13, 16 or 17” — …epeal or revocation made by section 60, 202(1), 203, 209 or 239 or by Schedule 1, 2, 7, 8, 9, 12, 13, 16 or 17 or Part 1, 8, 9, 14, 17, 18 or 19 of Schedule 18 is the same as that…
Sch. 9: marked as repealed
https://www.legislation.gov.uk/ukpga/2007/28/section/244/3 -/
theorem «s. 244(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s244"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch9"], ["p1", "p2", "p3"]),
     (["s244", "ss(3)"], [])]
    ["s244", "ss(3)"] [] ["sch9"] [(["sch9"], "repealed")] = true := by decide +kernel

/-- s. 244(3): “Schedule 1, 2, 7, 8, 9, 12, 13, 16 or 17” — …epeal or revocation made by section 60, 202(1), 203, 209 or 239 or by Schedule 1, 2, 7, 8, 9, 12, 13, 16 or 17 or Part 1, 8, 9, 14, 17, 18 or 19 of Schedule 18 is the same as that…
Sch. 13: marked as repealed
https://www.legislation.gov.uk/ukpga/2007/28/section/244/3 -/
theorem «s. 244(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s244"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "pt1", "pt2"]),
     (["s244", "ss(3)"], [])]
    ["s244", "ss(3)"] [] ["sch13"] [(["sch13"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2007_28
