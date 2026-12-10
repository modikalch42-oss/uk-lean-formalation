import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_13

/-- Regulatory Enforcement and Sanctions Act 2008: revised text as at 2026-10-29, read from
https://www.legislation.gov.uk/ukpga/2008/13/data.xml -/
def source : Source := { act := "ukpga/2008/13", title := "Regulatory Enforcement and Sanctions Act 2008", revised := "2026-10-29", sha256 := "e21cbefcf3437912fd6c6b63ebf84032f75894bbbd1200d63b6d27b8a31b3e8d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2n1", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s22B", "s22C", "s23", "s23A", "s23B", "s23C", "s23D", "s23E", "s24", "s24A", "s25", "s25A", "s25B", "s25C", "s25D", "s26", "s26A", "s26B", "s26C", "s27", "s27A", "s28", "s28A", "s28B", "s29", "s29A", "s29B", "s29C", "s29D", "s30", "s30A", "s30B", "s30C", "s30D", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch5", "sch6", "sch7"]

/-- s. 25(2): “Sections 27 to 32” — …Sections 27 to 32 apply in any case where a primary authority is nominated under this s…
s. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/13/section/25/2 -/
theorem «s. 25(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)"]),
     (["s32"], []),
     (["s25", "ss(2)"], [])]
    ["s25", "ss(2)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- s. 28(7): “Schedule 4” — …Schedule 4 (which makes provision for questions arising under this section to be…
Sch. 4: repealed
https://www.legislation.gov.uk/ukpga/2008/13/section/28/7 -/
theorem «s. 28(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s28", "ss(7)"], [])]
    ["s28", "ss(7)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 28(8): “Schedule 4” — …y time during which the authority is prohibited under this section or Schedule 4 from taking the action is to be disregarded in calculating that perio…
Sch. 4: repealed
https://www.legislation.gov.uk/ukpga/2008/13/section/28/8 -/
theorem «s. 28(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s28", "ss(8)"], [])]
    ["s28", "ss(8)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2008_13
