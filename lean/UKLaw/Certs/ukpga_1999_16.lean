import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1999_16

/-- Finance Act 1999: revised text as at 2026-03-18, read from
https://www.legislation.gov.uk/ukpga/1999/16/data.xml -/
def source : Source := { act := "ukpga/1999/16", title := "Finance Act 1999", revised := "2026-03-18", sha256 := "dcadcd0067023e1cf0f2379f42c97330a9851cc13da2c6514e788b8a23b9285b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20"]

/-- s. 8(5): “subsections (2) to (4)” — …as effect in relation to any licence issued after 9th March 1999; and subsections (2) to (4) above have effect in relation to any licence taken out for a period b…
s. 8(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/16/section/8/5 -/
theorem «s. 8(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s8", "ss(4)"], []),
     (["s8", "ss(5)"], [])]
    ["s8", "ss(5)"] [] ["ss(4)"] [(["s8", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 55(3): “Subsections (1) and (2)” — …Subsections (1) and (2) above have effect in relation to gifts made on or after the day on wh…
s. 55(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/16/section/55/3 -/
theorem «s. 55(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s55", "ss(1)"], []),
     (["s55", "ss(3)"], [])]
    ["s55", "ss(3)"] [] ["ss(1)"] [(["s55", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 65(8): “subsection (7)” — …Subject to subsections (9) to (12) below, subsection (7) above has effect in relation to—…
s. 65(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/16/section/65/8 -/
theorem «s. 65(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s65", "ss(7)"], []),
     (["s65", "ss(8)"], ["p(a)", "p(b)"]),
     (["s65", "ss(9)"], ["p(a)", "p(b)"])]
    ["s65", "ss(8)"] [["s65", "ss(9)"]] ["ss(7)"] [(["s65", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 68(3): “Subsections (1) and (2)” — …Subsections (1) and (2) above have effect in relation to—…
s. 68(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/16/section/68/3 -/
theorem «s. 68(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(1)"], []),
     (["s68", "ss(3)"], ["p(a)", "p(b)"])]
    ["s68", "ss(3)"] [] ["ss(1)"] [(["s68", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 74: “Schedule 9” — …Schedule 9 to this Act (which makes provision about tax-free benefits in relatio…
Sch. 9: marked as repealed
https://www.legislation.gov.uk/ukpga/1999/16/section/74 -/
theorem «s. 74 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s74"], []),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5"])]
    ["s74"] [] ["sch9"] [(["sch9"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1999_16
