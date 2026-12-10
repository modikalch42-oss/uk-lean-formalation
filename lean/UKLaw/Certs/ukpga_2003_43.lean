import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_43

/-- Health and Social Care (Community Health and Standards) Act 2003: revised text as at 2023-04-01, read from
https://www.legislation.gov.uk/ukpga/2003/43/data.xml -/
def source : Source := { act := "ukpga/2003/43", title := "Health and Social Care (Community Health and Standards) Act 2003", revised := "2023-04-01", sha256 := "21644be57df04172533be6f156dc6e06cefc2630bd520b05a90c26e52e1b78a8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s47A", "s47B", "s47C", "s48", "s49", "s50", "s51", "s52", "s53", "s53A", "s53B", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s69A", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s145A", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 148 [list item 14](b): “sections 63, 75 and 101” — …in the case of sections 63, 75 and 101, the Assembly;…
s. 63: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 148 [list item 14](b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s148"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s63"], []),
     (["s148", "li14"], ["p(a)", "p(b)"]),
     (["s148", "li14", "p(b)"], [])]
    ["s148", "li14", "p(b)"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- s. 148 [list item 14](b): “sections 63, 75 and 101” — …in the case of sections 63, 75 and 101, the Assembly;…
s. 101: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 148 [list item 14](b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s101"], []),
     (["s148"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s148", "li14"], ["p(a)", "p(b)"]),
     (["s148", "li14", "p(b)"], [])]
    ["s148", "li14", "p(b)"] [] ["s101"] [(["s101"], "repealed")] = true := by decide +kernel

/-- s. 195(6): “section 22, 25(3), 28 or 199” — …er this Act made by the Secretary of State (apart from an order under section 22, 25(3), 28 or 199) is subject to annulment in pursuance of a resolution of either House…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/195/6 -/
theorem «s. 195(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s195"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s22"], []),
     (["s195", "ss(6)"], [])]
    ["s195", "ss(6)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 195(6): “section 22, 25(3), 28 or 199” — …er this Act made by the Secretary of State (apart from an order under section 22, 25(3), 28 or 199) is subject to annulment in pursuance of a resolution of either House…
s. 28: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/195/6 -/
theorem «s. 195(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s195"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s28"], []),
     (["s195", "ss(6)"], [])]
    ["s195", "ss(6)"] [] ["s28"] [(["s28"], "repealed")] = true := by decide +kernel

/-- s. 199(1)(a): “section 1” — …the provisions of Part 1 (except section 1 and Schedule 1) and Parts 2 to 5, and…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/1/a -/
theorem «s. 199(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(1)"], ["p(a)", "p(b)"]),
     (["s199", "ss(1)", "p(a)"], [])]
    ["s199", "ss(1)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 199(1)(a): “Schedule 1” — …the provisions of Part 1 (except section 1 and Schedule 1) and Parts 2 to 5, and…
Sch. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/1/a -/
theorem «s. 199(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"]),
     (["s199", "ss(1)"], ["p(a)", "p(b)"]),
     (["s199", "ss(1)", "p(a)"], [])]
    ["s199", "ss(1)", "p(a)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “section 42” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 1…
s. 42: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s42"], []),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s42"] [(["s42"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “Schedule 7” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1)…
Sch. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["sch7"] [(["sch7"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 57 and 61” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129…
s. 57: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s57"], []),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s57"] [(["s57"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 57 and 61” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129…
s. 61: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s61"], []),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s61"] [(["s61"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 102: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s102"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s102"] [(["s102"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 110: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #6» :
    CitesRepealed
    [([], root),
     (["s110"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s110"] [(["s110"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 112: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #7» :
    CitesRepealed
    [([], root),
     (["s112"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s112"] [(["s112"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 116(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #8» :
    CitesRepealed
    [([], root),
     (["s116"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s116", "ss(1)"], []),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s116", "ss(1)"] [(["s116", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 124: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #9» :
    CitesRepealed
    [([], root),
     (["s124"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s124"] [(["s124"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 125: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #10» :
    CitesRepealed
    [([], root),
     (["s125"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s125"] [(["s125"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 127: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #11» :
    CitesRepealed
    [([], root),
     (["s127"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s127"] [(["s127"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 129: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #12» :
    CitesRepealed
    [([], root),
     (["s129"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s129"] [(["s129"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 131: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #13» :
    CitesRepealed
    [([], root),
     (["s131"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s131"] [(["s131"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 133: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #14» :
    CitesRepealed
    [([], root),
     (["s133"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s133"] [(["s133"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 135: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #15» :
    CitesRepealed
    [([], root),
     (["s135"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s135"] [(["s135"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 139: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #16» :
    CitesRepealed
    [([], root),
     (["s139"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s139"] [(["s139"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(i): “sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141” — …for section 42 and Schedule 7, sections 57 and 61, Chapter 5, sections 102 to 105, 110, 112, 116(1), 124, 125, 127, 129, 131, 133, 135, 139 and 141, section 147 and Schedule 9 so far as relating to the Commission for…
s. 141: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/i -/
theorem «s. 199(2)(b)(i) — cites repealed text #17» :
    CitesRepealed
    [([], root),
     (["s141"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(i)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(i)"] [] ["s141"] [(["s141"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(ii): “sections 47 and 63” — …for sections 47 and 63, Chapters 4 and 6, sections 109, 116(2), 142 to 145 and section 196 a…
s. 63: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/ii -/
theorem «s. 199(2)(b)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s63"], []),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(ii)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(ii)"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(ii): “sections 109, 116(2), 142 to 145” — …for sections 47 and 63, Chapters 4 and 6, sections 109, 116(2), 142 to 145 and section 196 and Schedule 14 so far as relating to those provision…
s. 116(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/ii -/
theorem «s. 199(2)(b)(ii) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s116"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s116", "ss(2)"], []),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(ii)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(ii)"] [] ["s116", "ss(2)"] [(["s116", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(ii): “sections 109, 116(2), 142 to 145” — …for sections 47 and 63, Chapters 4 and 6, sections 109, 116(2), 142 to 145 and section 196 and Schedule 14 so far as relating to those provision…
s. 145: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/ii -/
theorem «s. 199(2)(b)(ii) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s145"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(ii)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(ii)"] [] ["s145"] [(["s145"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(b)(iii): “sections 106 to 108, 111, 113, 114, 115, 116(3), 117” — …for sections 106 to 108, 111, 113, 114, 115, 116(3), 117, section 147 and paragraph 4 of Schedule 9 and section 196 and Schedu…
s. 116(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/b/iii -/
theorem «s. 199(2)(b)(iii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s116"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s116", "ss(3)"], []),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s199", "ss(2)", "p(b)", "sp(iii)"], [])]
    ["s199", "ss(2)", "p(b)", "sp(iii)"] [] ["s116", "ss(3)"] [(["s116", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(d): “section 181” — …in relation to section 181, and section 196 and Schedule 14 so far as relating to section 181, t…
s. 181: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/d -/
theorem «s. 199(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s181"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(d)"], [])]
    ["s199", "ss(2)", "p(d)"] [] ["s181"] [(["s181"], "repealed")] = true := by decide +kernel

/-- s. 199(2)(d): “section 181” — …to section 181, and section 196 and Schedule 14 so far as relating to section 181, the Secretary of State;…
s. 181: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/2/d -/
theorem «s. 199(2)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s181"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s199", "ss(2)", "p(d)"], [])]
    ["s199", "ss(2)", "p(d)"] [] ["s181"] [(["s181"], "repealed")] = true := by decide +kernel

/-- s. 199(4): “section 167, 186 or 192” — …Act so far as it confers power to make an order or regulations, or to section 167, 186 or 192.…
s. 192: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/199/4 -/
theorem «s. 199(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s192"], []),
     (["s199"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s199", "ss(4)"], [])]
    ["s199", "ss(4)"] [] ["s192"] [(["s192"], "repealed")] = true := by decide +kernel

/-- s. 202(3)(a): “sections 124 and 125” — …sections 124 and 125;…
s. 124: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/202/3/a -/
theorem «s. 202(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124"], []),
     (["s202"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s202", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s202", "ss(3)", "p(a)"], [])]
    ["s202", "ss(3)", "p(a)"] [] ["s124"] [(["s124"], "repealed")] = true := by decide +kernel

/-- s. 202(3)(a): “sections 124 and 125” — …sections 124 and 125;…
s. 125: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/202/3/a -/
theorem «s. 202(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s125"], []),
     (["s202"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s202", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s202", "ss(3)", "p(a)"], [])]
    ["s202", "ss(3)", "p(a)"] [] ["s125"] [(["s125"], "repealed")] = true := by decide +kernel

/-- s. 202(3)(c): “sections 185, 187 and 188” — …sections 185, 187 and 188 and Schedule 12;…
s. 188: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/202/3/c -/
theorem «s. 202(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s188"], []),
     (["s202"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s202", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s202", "ss(3)", "p(c)"], [])]
    ["s202", "ss(3)", "p(c)"] [] ["s188"] [(["s188"], "repealed")] = true := by decide +kernel

/-- s. 202(4)(a): “sections 124 and 125” — …sections 124 and 125;…
s. 124: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/202/4/a -/
theorem «s. 202(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124"], []),
     (["s202"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s202", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s202", "ss(4)", "p(a)"], [])]
    ["s202", "ss(4)", "p(a)"] [] ["s124"] [(["s124"], "repealed")] = true := by decide +kernel

/-- s. 202(4)(a): “sections 124 and 125” — …sections 124 and 125;…
s. 125: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/202/4/a -/
theorem «s. 202(4)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s125"], []),
     (["s202"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s202", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s202", "ss(4)", "p(a)"], [])]
    ["s202", "ss(4)", "p(a)"] [] ["s125"] [(["s125"], "repealed")] = true := by decide +kernel

/-- s. 202(4)(c): “sections 187, 188” — …sections 187, 188 and Schedule 12;…
s. 188: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/section/202/4/c -/
theorem «s. 202(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s188"], []),
     (["s202"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s202", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s202", "ss(4)", "p(c)"], [])]
    ["s202", "ss(4)", "p(c)"] [] ["s188"] [(["s188"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 5(1): “Sub-paragraph (2)” — …Sub-paragraph (2) applies where—…
Sch. 2 para. 5(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/43/schedule/2/paragraph/5/1 -/
theorem «Sch. 2 para. 5(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19"]),
     (["sch2", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch2", "p5", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch2", "p5", "sp(2)"], [])]
    ["sch2", "p5", "sp(1)"] [] ["sp(2)"] [(["sch2", "p5", "sp(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_43
