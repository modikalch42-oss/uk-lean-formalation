import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_5

/-- Agricultural Holdings Act 1986: revised text as at 2026-05-01, read from
https://www.legislation.gov.uk/ukpga/1986/5/data.xml -/
def source : Source := { act := "ukpga/1986/5", title := "Agricultural Holdings Act 1986", revised := "2026-05-01", sha256 := "15e0fd23705a395e2d6cb45905b692c95dc8718a86fa9e47beceb5c770c4ac66" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15"]

/-- s. 49(1): “Sections 50 to 58” — …Sections 50 to 58 below (except sections 53(11) and 55(7) which are of general applicat…
s. 58: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/5/section/49/1 -/
theorem «s. 49(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s58"], []),
     (["s49", "ss(1)"], ["p(a)", "p(b)"])]
    ["s49", "ss(1)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 49(3): “sections 50 to 58” — …In this section and sections 50 to 58 below (and in Part I of Schedule 6 to this Act as applied by section…
s. 58: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/5/section/49/3 -/
theorem «s. 49(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s58"], []),
     (["s49", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"])]
    ["s49", "ss(3)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 49(3): “Part I of Schedule 6” — …In this section and sections 50 to 58 below (and in Part I of Schedule 6 to this Act as applied by section 50(4))—…
Sch. 6 Pt. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/1986/5/section/49/3 -/
theorem «s. 49(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s49"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "pt1", "pt2"]),
     (["s49", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["sch6", "pt1"], [])]
    ["s49", "ss(3)"] [] ["sch6", "pt1"] [(["sch6", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 50(2): “sections 49 to 58” — …For the purposes of sections 49 to 58 of this Act, “eligible person” means  a close relative of the retirin…
s. 58: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/5/section/50/2 -/
theorem «s. 50(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s58"], []),
     (["s50", "ss(2)"], ["p(a)", "p(b)"])]
    ["s50", "ss(2)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 59(2): “sections 49 to 58” — …In sections 49 to 58 above ...—have the meanings given by section 49(3) above; and in thos…
s. 58: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/5/section/59/2 -/
theorem «s. 59(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], []),
     (["s59"], ["ss(1)", "ss(2)"]),
     (["s59", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"])]
    ["s59", "ss(2)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1986_5
