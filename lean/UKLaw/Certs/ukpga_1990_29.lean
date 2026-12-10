import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_29

/-- Finance Act 1990: revised text as at 2013-04-01, read from
https://www.legislation.gov.uk/ukpga/1990/29/data.xml -/
def source : Source := { act := "ukpga/1990/29", title := "Finance Act 1990", revised := "2013-04-01", sha256 := "33a7597cb97dabf047b2edf412fb4084efec6b206b00c5d8ae8f375529f2a81f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19"]

/-- s. 67(4): “Subsections (1) and (2)” — …Subsections (1) and (2) above shall apply on and after 20th March 1990 and subsection (3) abo…
s. 67(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/29/section/67/4 -/
theorem «s. 67(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s67", "ss(1)"], []),
     (["s67", "ss(4)"], [])]
    ["s67", "ss(4)"] [] ["ss(1)"] [(["s67", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 67(4): “Subsections (1) and (2)” — …Subsections (1) and (2) above shall apply on and after 20th March 1990 and subsection (3) abo…
s. 67(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/29/section/67/4 -/
theorem «s. 67(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s67", "ss(2)"], []),
     (["s67", "ss(4)"], [])]
    ["s67", "ss(4)"] [] ["ss(2)"] [(["s67", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 81(5): “Subsections (1) and (2)” — …Subsections (1) and (2) above apply in relation to income derived after the day on which this…
s. 81(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/29/section/81/5 -/
theorem «s. 81(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s81", "ss(1)"], []),
     (["s81", "ss(5)"], [])]
    ["s81", "ss(5)"] [] ["ss(1)"] [(["s81", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 113(6): “Subsections (3) and (4)” — …Subsections (3) and (4) above apply where—…
s. 113(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/29/section/113/6 -/
theorem «s. 113(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s113"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s113", "ss(4)"], []),
     (["s113", "ss(6)"], ["p(a)", "p(b)"])]
    ["s113", "ss(6)"] [] ["ss(4)"] [(["s113", "ss(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 12(5): “Schedule 7” — …life assurance business as respects any time before the provisions of Schedule 7 to this Act have effect in relation to the company.…
Sch. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/1990/29/schedule/6/paragraph/12/5 -/
theorem «Sch. 6 para. 12(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch6", "p12"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch6", "p12", "sp(5)"], [])]
    ["sch6", "p12", "sp(5)"] [] ["sch7"] [(["sch7"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 12(9): “paragraph 8” — …The substitution made by paragraph 8 of this Schedule shall not affect—…
Sch. 6 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/29/schedule/6/paragraph/12/9 -/
theorem «Sch. 6 para. 12(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["sch6", "p12"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch6", "p8"], []),
     (["sch6", "p12", "sp(9)"], ["p(a)", "p(b)"])]
    ["sch6", "p12", "sp(9)"] [] ["p8"] [(["sch6", "p8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_29
