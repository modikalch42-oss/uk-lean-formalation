import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2001_9

/-- Finance Act 2001: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2001/9/data.xml -/
def source : Source := { act := "ukpga/2001/9", title := "Finance Act 2001", revised := "2026-04-01", sha256 := "65977a540d63ff33d2ce9eb059ceb428a87b5c22089023b3fcccf55cca8900ef" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s30B", "s30C", "s30D", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s40C", "s40D", "s40E", "s40F", "s40G", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s92A", "s92B", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33"]

/-- s. 25(5)(b): “paragraph 7 of Schedule 6” — …a person is assessed to a penalty under paragraph 7 of Schedule 6 to this Act (penalty for evasion) or a penalty for a deliberate inacc…
Sch. 6 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/9/section/25/5/b -/
theorem «s. 25(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "pt1", "pt2", "pt3"]),
     (["s25", "ss(5)"], ["p(a)", "p(b)"]),
     (["sch6", "p7"], []),
     (["s25", "ss(5)", "p(b)"], [])]
    ["s25", "ss(5)", "p(b)"] [] ["sch6", "p7"] [(["sch6", "p7"], "repealed")] = true := by decide +kernel

/-- s. 41(3): “paragraph 7 of Schedule 6” — …On an appeal under section 40 relating to a penalty under paragraph 7 of Schedule 6 to this Act (evasion), the burden of proof as to the matters specifie…
Sch. 6 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/9/section/41/3 -/
theorem «s. 41(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "pt1", "pt2", "pt3"]),
     (["s41", "ss(3)"], []),
     (["sch6", "p7"], [])]
    ["s41", "ss(3)"] [] ["sch6", "p7"] [(["sch6", "p7"], "repealed")] = true := by decide +kernel

/-- s. 45(3)(b): “paragraph 7 of Schedule 6” — …a person is assessed to a penalty under paragraph 7 of Schedule 6 to this Act or a penalty for a deliberate inaccuracy under Schedule 2…
Sch. 6 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/9/section/45/3/b -/
theorem «s. 45(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "pt1", "pt2", "pt3"]),
     (["s45", "ss(3)"], ["p(a)", "p(b)"]),
     (["sch6", "p7"], []),
     (["s45", "ss(3)", "p(b)"], [])]
    ["s45", "ss(3)", "p(b)"] [] ["sch6", "p7"] [(["sch6", "p7"], "repealed")] = true := by decide +kernel

/-- s. 85(4): “Subsections (1) to (3)” — …Subsections (1) to (3) apply to payments made on or after 1st April 2001.…
s. 85(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/9/section/85/4 -/
theorem «s. 85(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s85"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s85", "ss(1)"], []),
     (["s85", "ss(4)"], [])]
    ["s85", "ss(4)"] [] ["ss(1)"] [(["s85", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 85(4): “Subsections (1) to (3)” — …Subsections (1) to (3) apply to payments made on or after 1st April 2001.…
s. 85(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/9/section/85/4 -/
theorem «s. 85(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s85"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s85", "ss(3)"], []),
     (["s85", "ss(4)"], [])]
    ["s85", "ss(4)"] [] ["ss(3)"] [(["s85", "ss(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 2(8)(b): “paragraph 7 of Schedule 6” — …that person is assessed to a penalty under paragraph 7 of Schedule 6 to this Act (penalty for evasion) or a penalty for a deliberate inacc…
Sch. 6 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/9/schedule/7/paragraph/2/8/b -/
theorem «Sch. 7 para. 2(8)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "pt1", "pt2", "pt3"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["sch6", "p7"], []),
     (["sch7", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch7", "p2", "sp(8)"], ["p(a)", "p(b)"]),
     (["sch7", "p2", "sp(8)", "p(b)"], [])]
    ["sch7", "p2", "sp(8)", "p(b)"] [] ["sch6", "p7"] [(["sch6", "p7"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 9(1): “paragraph 7 or 8” — …who removes anything in the exercise of a power conferred by or under paragraph 7 or 8 above shall, if so requested by a person showing himself—provide that…
Sch. 7 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/9/schedule/7/paragraph/9/1 -/
theorem «Sch. 7 para. 9(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["sch7", "p7"], []),
     (["sch7", "p9"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch7", "p9", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch7", "p9", "sp(1)"] [] ["p7"] [(["sch7", "p7"], "repealed")] = true := by decide +kernel

/-- Sch. 10 para. 1(2)(a): “paragraph 8 of Schedule 6” — …the whole or any part of a civil penalty is recoverable by virtue of paragraph 8 of Schedule 6 to this Act; and…
Sch. 6 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/9/schedule/10/paragraph/1/2/a -/
theorem «Sch. 10 para. 1(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "pt1", "pt2", "pt3"]),
     (["sch10", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch6", "p8"], []),
     (["sch10", "p1", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch10", "p1", "sp(2)", "p(a)"], [])]
    ["sch10", "p1", "sp(2)", "p(a)"] [] ["sch6", "p8"] [(["sch6", "p8"], "repealed")] = true := by decide +kernel

/-- Sch. 20 para. 4(6): “section 62AA” — …ing expenditure on UK infrastructure” have the same meaning as in the section 62AA inserted by paragraph 1.…
https://www.legislation.gov.uk/ukpga/2001/9/schedule/20/paragraph/4/6 -/
theorem «Sch. 20 para. 4(6) — dead reference» :
    Unresolved
    [([], root),
     (["sch20"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch20", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch20", "p4", "sp(6)"], [])]
    ["sch20", "p4", "sp(6)"] [] ["s62AA"] = true := by decide +kernel

/-- Sch. 20 para. 4(7): “section 62AB(1)” — …y” means an activity mentioned in any of paragraphs (a) to (d) of the section 62AB(1) inserted by paragraph 1.…
https://www.legislation.gov.uk/ukpga/2001/9/schedule/20/paragraph/4/7 -/
theorem «Sch. 20 para. 4(7) — dead reference» :
    Unresolved
    [([], root),
     (["sch20"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch20", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch20", "p4", "sp(7)"], [])]
    ["sch20", "p4", "sp(7)"] [] ["s62AB", "ss(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2001_9
