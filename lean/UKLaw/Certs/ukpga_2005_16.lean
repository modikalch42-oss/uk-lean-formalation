import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2005_16

/-- Clean Neighbourhoods and Environment Act 2005: revised text as at 2024-04-01, read from
https://www.legislation.gov.uk/ukpga/2005/16/data.xml -/
def source : Source := { act := "ukpga/2005/16", title := "Clean Neighbourhoods and Environment Act 2005", revised := "2024-04-01", sha256 := "8d8a8438025bf7df49f261c0b1b4ab34c7dea9e7e0123710c26fed145f9edae1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 93(2): “paragraphs 1 and 3 of Schedule 3” — …In particular, the transfers effected by paragraphs 1 and 3 of Schedule 3 are to be disregarded for those purposes.…
Sch. 3 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/16/section/93/2 -/
theorem «s. 93(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s93", "ss(2)"], []),
     (["sch3", "p1"], [])]
    ["s93", "ss(2)"] [] ["sch3", "p1"] [(["sch3", "p1"], "repealed")] = true := by decide +kernel

/-- s. 93(2): “paragraphs 1 and 3 of Schedule 3” — …In particular, the transfers effected by paragraphs 1 and 3 of Schedule 3 are to be disregarded for those purposes.…
Sch. 3 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/16/section/93/2 -/
theorem «s. 93(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s93", "ss(2)"], []),
     (["sch3", "p3"], [])]
    ["s93", "ss(2)"] [] ["sch3", "p3"] [(["sch3", "p3"], "repealed")] = true := by decide +kernel

/-- s. 93(4): “paragraph 3 of Schedule 3” — …No transfer effected by paragraph 3 of Schedule 3 is to give rise to any liability to stamp duty or stamp duty land tax…
Sch. 3 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/16/section/93/4 -/
theorem «s. 93(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s93", "ss(4)"], []),
     (["sch3", "p3"], [])]
    ["s93", "ss(4)"] [] ["sch3", "p3"] [(["sch3", "p3"], "repealed")] = true := by decide +kernel

/-- s. 96(1)(c): “section 59” — …e meaning of Chapter 1 of Part 6 above, in pursuance of notices under section 59 above.…
s. 59: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/16/section/96/1/c -/
theorem «s. 96(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s59"], []),
     (["s96"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s96", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s96", "ss(1)", "p(c)"], [])]
    ["s96", "ss(1)", "p(c)"] [] ["s59"] [(["s59"], "repealed")] = true := by decide +kernel

/-- s. 97(1)(a)(iii): “section 59” — …section 59 above; and…
s. 59: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/16/section/97/1/a/iii -/
theorem «s. 97(1)(a)(iii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s59"], []),
     (["s97"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s97", "ss(1)"], ["p(a)", "p(b)"]),
     (["s97", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s97", "ss(1)", "p(a)", "sp(iii)"], [])]
    ["s97", "ss(1)", "p(a)", "sp(iii)"] [] ["s59"] [(["s59"], "repealed")] = true := by decide +kernel

/-- s. 97(1)(b): “section 59” — …amounts received by that person or body in pursuance of notices under section 59 above.…
s. 59: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/16/section/97/1/b -/
theorem «s. 97(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s59"], []),
     (["s97"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s97", "ss(1)"], ["p(a)", "p(b)"]),
     (["s97", "ss(1)", "p(b)"], [])]
    ["s97", "ss(1)", "p(b)"] [] ["s59"] [(["s59"], "repealed")] = true := by decide +kernel

/-- s. 108(2)(a): “section 2” — …section 2;…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/16/section/108/2/a -/
theorem «s. 108(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s2"], []),
     (["s108", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)"]),
     (["s108", "ss(2)", "p(a)"], [])]
    ["s108", "ss(2)", "p(a)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2005_16
