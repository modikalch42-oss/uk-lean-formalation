import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_28

/-- County Courts Act 1984: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1984/28/data.xml -/
def source : Source := { act := "ukpga/1984/28", title := "County Courts Act 1984", revised := "2026-10-01", sha256 := "c67055d7d9d2abb9f3d52212539084a851960e1d31354de59ec98bd534b0cf30" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "sA1", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s73A", "s74", "s74A", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "sch1", "sch2", "sch3", "sch4", "schn5"]

/-- s. 114(1): “sections 115 and 116” — …Subject to sections 115 and 116, when an administration order is made, no creditor shall have any rem…
s. 116: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/28/section/114/1 -/
theorem «s. 114(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s114"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s116"], []),
     (["s114", "ss(1)"], ["p(a)", "p(b)"])]
    ["s114", "ss(1)"] [] ["s116"] [(["s116"], "repealed")] = true := by decide +kernel

/-- s. 115(2): “Section 89” — …Section 89 applies on an execution under this section as it applies on an execut…
s. 89: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/28/section/115/2 -/
theorem «s. 115(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s115"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["s89"], []),
     (["s115", "ss(2)"], [])]
    ["s115", "ss(2)"] [] ["s89"] [(["s89"], "repealed")] = true := by decide +kernel

/-- s. 145(1)(b): “section 20” — …that the higher limit or the lower limit referred to in section 20 of this Act,…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/28/section/145/1/b -/
theorem «s. 145(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s145"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s20"], []),
     (["s145", "ss(1)"], ["p(a)", "p(b)"]),
     (["s145", "ss(1)", "p(b)"], [])]
    ["s145", "ss(1)", "p(b)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_28
