import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_4

/-- Criminal Justice and Immigration Act 2008: revised text as at 2026-11-06, read from
https://www.legislation.gov.uk/ukpga/2008/4/data.xml -/
def source : Source := { act := "ukpga/2008/4", title := "Criminal Justice and Immigration Act 2008", revised := "2026-11-06", sha256 := "46ea7bd6bd160ca58781dec43c9f4055c081b3f113c51a8fc8698c8061c89914" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s67B", "s67C", "s67D", "s67E", "s67F", "s67G", "s67H", "s67I", "s67J", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s90A", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28"]

/-- s. 147(5)(c): “section 77” — …an order under section 77,…
s. 77: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/147/5/c -/
theorem «s. 147(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s147"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(6)", "ss(7)"]),
     (["s77"], []),
     (["s147", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s147", "ss(5)", "p(c)"], [])]
    ["s147", "ss(5)", "p(c)"] [] ["s77"] [(["s77"], "repealed")] = true := by decide +kernel

/-- s. 152(2)(a): “section 77” — …section 77;…
s. 77: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/152/2/a -/
theorem «s. 152(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s77"], []),
     (["s152", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s152", "ss(2)", "p(a)"], [])]
    ["s152", "ss(2)", "p(a)"] [] ["s77"] [(["s77"], "repealed")] = true := by decide +kernel

/-- s. 152(3)(a): “section 3” — …section 3 and Schedule 3;…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/152/3/a -/
theorem «s. 152(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s3"], []),
     (["s152", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s152", "ss(3)", "p(a)"], [])]
    ["s152", "ss(3)", "p(a)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 152(3)(a): “Schedule 3” — …section 3 and Schedule 3;…
Sch. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2008/4/section/152/3/a -/
theorem «s. 152(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2"]),
     (["s152", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s152", "ss(3)", "p(a)"], [])]
    ["s152", "ss(3)", "p(a)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 152(3)(f): “sections 86 and 90 to 92” — …sections 86 and 90 to 92 and Schedules 18 and 19.…
s. 86: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/152/3/f -/
theorem «s. 152(3)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s86"], []),
     (["s152", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s152", "ss(3)", "p(f)"], [])]
    ["s152", "ss(3)", "p(f)"] [] ["s86"] [(["s86"], "repealed")] = true := by decide +kernel

/-- s. 152(3)(f): “sections 86 and 90 to 92” — …sections 86 and 90 to 92 and Schedules 18 and 19.…
s. 90: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/152/3/f -/
theorem «s. 152(3)(f) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s90"], []),
     (["s152", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s152", "ss(3)", "p(f)"], [])]
    ["s152", "ss(3)", "p(f)"] [] ["s90"] [(["s90"], "repealed")] = true := by decide +kernel

/-- s. 152(3)(f): “sections 86 and 90 to 92” — …sections 86 and 90 to 92 and Schedules 18 and 19.…
s. 92: marked as repealed
https://www.legislation.gov.uk/ukpga/2008/4/section/152/3/f -/
theorem «s. 152(3)(f) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s92"], []),
     (["s152", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s152", "ss(3)", "p(f)"], [])]
    ["s152", "ss(3)", "p(f)"] [] ["s92"] [(["s92"], "repealed")] = true := by decide +kernel

/-- s. 152(3)(f): “Schedules 18 and 19” — …sections 86 and 90 to 92 and Schedules 18 and 19.…
Sch. 18: marked as repealed
https://www.legislation.gov.uk/ukpga/2008/4/section/152/3/f -/
theorem «s. 152(3)(f) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch18"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s152", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s152", "ss(3)", "p(f)"], [])]
    ["s152", "ss(3)", "p(f)"] [] ["sch18"] [(["sch18"], "repealed")] = true := by decide +kernel

/-- s. 152(3)(f): “Schedules 18 and 19” — …sections 86 and 90 to 92 and Schedules 18 and 19.…
Sch. 19: marked as repealed
https://www.legislation.gov.uk/ukpga/2008/4/section/152/3/f -/
theorem «s. 152(3)(f) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch19"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p4", "p5", "p5A", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "pt1", "pt2", "pt3"]),
     (["s152", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s152", "ss(3)", "p(f)"], [])]
    ["s152", "ss(3)", "p(f)"] [] ["sch19"] [(["sch19"], "repealed")] = true := by decide +kernel

/-- s. 152(4)(a): “sections 82 and 83” — …sections 82 and 83;…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/152/4/a -/
theorem «s. 152(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s82"], []),
     (["s152", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s152", "ss(4)", "p(a)"], [])]
    ["s152", "ss(4)", "p(a)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 152(4)(a): “sections 82 and 83” — …sections 82 and 83;…
s. 83: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/152/4/a -/
theorem «s. 152(4)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s83"], []),
     (["s152", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s152", "ss(4)", "p(a)"], [])]
    ["s152", "ss(4)", "p(a)"] [] ["s83"] [(["s83"], "repealed")] = true := by decide +kernel

/-- s. 152(4)(b): “sections 87, 88 and 89(1) to (5)” — …sections 87, 88 and 89(1) to (5);…
s. 87: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/152/4/b -/
theorem «s. 152(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s87"], []),
     (["s152", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s152", "ss(4)", "p(b)"], [])]
    ["s152", "ss(4)", "p(b)"] [] ["s87"] [(["s87"], "repealed")] = true := by decide +kernel

/-- s. 152(4)(b): “sections 87, 88 and 89(1) to (5)” — …sections 87, 88 and 89(1) to (5);…
s. 88: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/152/4/b -/
theorem «s. 152(4)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s152"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s88"], []),
     (["s152", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s152", "ss(4)", "p(b)"], [])]
    ["s152", "ss(4)", "p(b)"] [] ["s88"] [(["s88"], "repealed")] = true := by decide +kernel

/-- s. 153(1)(b): “section 77” — …section 77;…
s. 77: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/153/1/b -/
theorem «s. 153(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s153"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s77"], []),
     (["s153", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s153", "ss(1)", "p(b)"], [])]
    ["s153", "ss(1)", "p(b)"] [] ["s77"] [(["s77"], "repealed")] = true := by decide +kernel

/-- s. 153(4)(c): “sections 56 to 58” — …sections 56 to 58;…
s. 56: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/153/4/c -/
theorem «s. 153(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s153"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s56"], []),
     (["s153", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s153", "ss(4)", "p(c)"], [])]
    ["s153", "ss(4)", "p(c)"] [] ["s56"] [(["s56"], "repealed")] = true := by decide +kernel

/-- s. 153(4)(c): “sections 56 to 58” — …sections 56 to 58;…
s. 58: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/153/4/c -/
theorem «s. 153(4)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s153"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s58"], []),
     (["s153", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s153", "ss(4)", "p(c)"], [])]
    ["s153", "ss(4)", "p(c)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 153(4)(d): “sections 80 to 92” — …sections 80 to 92 and Schedules 18 and 19;…
s. 80: marked as repealed
https://www.legislation.gov.uk/ukpga/2008/4/section/153/4/d -/
theorem «s. 153(4)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s153"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s80"], []),
     (["s153", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s153", "ss(4)", "p(d)"], [])]
    ["s153", "ss(4)", "p(d)"] [] ["s80"] [(["s80"], "repealed")] = true := by decide +kernel

/-- s. 153(4)(d): “sections 80 to 92” — …sections 80 to 92 and Schedules 18 and 19;…
s. 92: marked as repealed
https://www.legislation.gov.uk/ukpga/2008/4/section/153/4/d -/
theorem «s. 153(4)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s153"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s92"], []),
     (["s153", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s153", "ss(4)", "p(d)"], [])]
    ["s153", "ss(4)", "p(d)"] [] ["s92"] [(["s92"], "repealed")] = true := by decide +kernel

/-- s. 153(4)(d): “Schedules 18 and 19” — …sections 80 to 92 and Schedules 18 and 19;…
Sch. 18: marked as repealed
https://www.legislation.gov.uk/ukpga/2008/4/section/153/4/d -/
theorem «s. 153(4)(d) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s153"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch18"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s153", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s153", "ss(4)", "p(d)"], [])]
    ["s153", "ss(4)", "p(d)"] [] ["sch18"] [(["sch18"], "repealed")] = true := by decide +kernel

/-- s. 153(4)(d): “Schedules 18 and 19” — …sections 80 to 92 and Schedules 18 and 19;…
Sch. 19: marked as repealed
https://www.legislation.gov.uk/ukpga/2008/4/section/153/4/d -/
theorem «s. 153(4)(d) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s153"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch19"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p4", "p5", "p5A", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "pt1", "pt2", "pt3"]),
     (["s153", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s153", "ss(4)", "p(d)"], [])]
    ["s153", "ss(4)", "p(d)"] [] ["sch19"] [(["sch19"], "repealed")] = true := by decide +kernel

/-- s. 153(4)(e): “paragraph 29 of Schedule 27” — …paragraph 29 of Schedule 27.…
Sch. 27 para. 29: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/4/section/153/4/e -/
theorem «s. 153(4)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s153"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch27"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11"]),
     (["s153", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch27", "p29"], []),
     (["s153", "ss(4)", "p(e)"], [])]
    ["s153", "ss(4)", "p(e)"] [] ["sch27", "p29"] [(["sch27", "p29"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2008_4
