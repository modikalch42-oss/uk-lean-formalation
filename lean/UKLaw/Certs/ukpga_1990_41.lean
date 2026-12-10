import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_41

/-- Courts and Legal Services Act 1990: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1990/41/data.xml -/
def source : Source := { act := "ukpga/1990/41", title := "Courts and Legal Services Act 1990", revised := "2026-10-01", sha256 := "c4ae4dd14ed317212661552e8830df4fcf549c5c2cfbb246893965da20693008" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s31B", "s31C", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s46B", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s58AA", "s58B", "s58C", "s59", "s60", "s60A", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20"]

/-- s. 123(1)(g): “paragraph 8 of Schedule 3” — …paragraph 8 of Schedule 3;…
Sch. 3 para. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/1990/41/section/123/1/g -/
theorem «s. 123(1)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s123", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["sch3", "p8"], []),
     (["s123", "ss(1)", "p(g)"], [])]
    ["s123", "ss(1)", "p(g)"] [] ["sch3", "p8"] [(["sch3", "p8"], "repealed")] = true := by decide +kernel

/-- s. 123(1)(j): “paragraphs 5, 34 to 36, 39, 41 and 42 of Schedule 16” — …paragraphs 5, 34 to 36, 39, 41 and 42 of Schedule 16;…
Sch. 16 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/123/1/j -/
theorem «s. 123(1)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)"]),
     (["sch16"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "pt1", "pt2"]),
     (["s123", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["sch16", "p5"], []),
     (["s123", "ss(1)", "p(j)"], [])]
    ["s123", "ss(1)", "p(j)"] [] ["sch16", "p5"] [(["sch16", "p5"], "repealed")] = true := by decide +kernel

/-- s. 123(1)(k): “paragraph 1 of Schedule 17” — …paragraph 1 of Schedule 17; and…
Sch. 17 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/123/1/k -/
theorem «s. 123(1)(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)"]),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["s123", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["sch17", "p1"], []),
     (["s123", "ss(1)", "p(k)"], [])]
    ["s123", "ss(1)", "p(k)"] [] ["sch17", "p1"] [(["sch17", "p1"], "repealed")] = true := by decide +kernel

/-- s. 123(2)(c): “sections 79(1) and 80 to 84” — …sections 79(1) and 80 to 84;…
s. 84: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/123/2/c -/
theorem «s. 123(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)"]),
     (["s84"], []),
     (["s123", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s123", "ss(2)", "p(c)"], [])]
    ["s123", "ss(2)", "p(c)"] [] ["s84"] [(["s84"], "repealed")] = true := by decide +kernel

/-- s. 123(2)(f): “paragraph 8 of Schedule 3” — …paragraph 8 of Schedule 3;…
Sch. 3 para. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/1990/41/section/123/2/f -/
theorem «s. 123(2)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s123", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["sch3", "p8"], []),
     (["s123", "ss(2)", "p(f)"], [])]
    ["s123", "ss(2)", "p(f)"] [] ["sch3", "p8"] [(["sch3", "p8"], "repealed")] = true := by decide +kernel

/-- s. 123(2)(j): “paragraphs 5, 25, 33, 35, 39 and 41 of Schedule 16” — …paragraphs 5, 25, 33, 35, 39 and 41 of Schedule 16;…
Sch. 16 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/123/2/j -/
theorem «s. 123(2)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)"]),
     (["sch16"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "pt1", "pt2"]),
     (["s123", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["sch16", "p5"], []),
     (["s123", "ss(2)", "p(j)"], [])]
    ["s123", "ss(2)", "p(j)"] [] ["sch16", "p5"] [(["sch16", "p5"], "repealed")] = true := by decide +kernel

/-- s. 124(1)(b): “paragraphs 2 and 3 of Schedule 17” — …paragraphs 2 and 3 of Schedule 17.…
Sch. 17 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/124/1/b -/
theorem «s. 124(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["s124", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch17", "p2"], []),
     (["s124", "ss(1)", "p(b)"], [])]
    ["s124", "ss(1)", "p(b)"] [] ["sch17", "p2"] [(["sch17", "p2"], "repealed")] = true := by decide +kernel

/-- s. 124(1)(b): “paragraphs 2 and 3 of Schedule 17” — …paragraphs 2 and 3 of Schedule 17.…
Sch. 17 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/124/1/b -/
theorem «s. 124(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["s124", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch17", "p3"], []),
     (["s124", "ss(1)", "p(b)"], [])]
    ["s124", "ss(1)", "p(b)"] [] ["sch17", "p3"] [(["sch17", "p3"], "repealed")] = true := by decide +kernel

/-- s. 124(2)(a): “sections 6, 8, 11, 16, 64, 65, 72, 73, 85, 87 and 88, 90 to 92, 94 to 97, 98 and 108 to 110” — …sections 6, 8, 11, 16, 64, 65, 72, 73, 85, 87 and 88, 90 to 92, 94 to 97, 98 and 108 to 110;…
s. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/124/2/a -/
theorem «s. 124(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s16"], []),
     (["s124", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s124", "ss(2)", "p(a)"], [])]
    ["s124", "ss(2)", "p(a)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 124(2)(a): “sections 6, 8, 11, 16, 64, 65, 72, 73, 85, 87 and 88, 90 to 92, 94 to 97, 98 and 108 to 110” — …sections 6, 8, 11, 16, 64, 65, 72, 73, 85, 87 and 88, 90 to 92, 94 to 97, 98 and 108 to 110;…
s. 87: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/124/2/a -/
theorem «s. 124(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s87"], []),
     (["s124", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s124", "ss(2)", "p(a)"], [])]
    ["s124", "ss(2)", "p(a)"] [] ["s87"] [(["s87"], "repealed")] = true := by decide +kernel

/-- s. 124(2)(a): “sections 6, 8, 11, 16, 64, 65, 72, 73, 85, 87 and 88, 90 to 92, 94 to 97, 98 and 108 to 110” — …sections 6, 8, 11, 16, 64, 65, 72, 73, 85, 87 and 88, 90 to 92, 94 to 97, 98 and 108 to 110;…
s. 88: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/124/2/a -/
theorem «s. 124(2)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s88"], []),
     (["s124", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s124", "ss(2)", "p(a)"], [])]
    ["s124", "ss(2)", "p(a)"] [] ["s88"] [(["s88"], "repealed")] = true := by decide +kernel

/-- s. 124(2)(a): “sections 6, 8, 11, 16, 64, 65, 72, 73, 85, 87 and 88, 90 to 92, 94 to 97, 98 and 108 to 110” — …sections 6, 8, 11, 16, 64, 65, 72, 73, 85, 87 and 88, 90 to 92, 94 to 97, 98 and 108 to 110;…
s. 90: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/124/2/a -/
theorem «s. 124(2)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s90"], []),
     (["s124", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s124", "ss(2)", "p(a)"], [])]
    ["s124", "ss(2)", "p(a)"] [] ["s90"] [(["s90"], "repealed")] = true := by decide +kernel

/-- s. 124(2)(a): “sections 6, 8, 11, 16, 64, 65, 72, 73, 85, 87 and 88, 90 to 92, 94 to 97, 98 and 108 to 110” — …sections 6, 8, 11, 16, 64, 65, 72, 73, 85, 87 and 88, 90 to 92, 94 to 97, 98 and 108 to 110;…
s. 108: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/124/2/a -/
theorem «s. 124(2)(a) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s108"], []),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s124", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s124", "ss(2)", "p(a)"], [])]
    ["s124", "ss(2)", "p(a)"] [] ["s108"] [(["s108"], "repealed")] = true := by decide +kernel

/-- s. 124(2)(b): “paragraphs 1, 11, 12, 16 and 20 of Schedule 17” — …paragraphs 1, 11, 12, 16 and 20 of Schedule 17;…
Sch. 17 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/124/2/b -/
theorem «s. 124(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["s124", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch17", "p1"], []),
     (["s124", "ss(2)", "p(b)"], [])]
    ["s124", "ss(2)", "p(b)"] [] ["sch17", "p1"] [(["sch17", "p1"], "repealed")] = true := by decide +kernel

/-- s. 124(2)(b): “paragraphs 1, 11, 12, 16 and 20 of Schedule 17” — …paragraphs 1, 11, 12, 16 and 20 of Schedule 17;…
Sch. 17 para. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/124/2/b -/
theorem «s. 124(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["s124", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch17", "p11"], []),
     (["s124", "ss(2)", "p(b)"], [])]
    ["s124", "ss(2)", "p(b)"] [] ["sch17", "p11"] [(["sch17", "p11"], "repealed")] = true := by decide +kernel

/-- s. 124(2)(b): “paragraphs 1, 11, 12, 16 and 20 of Schedule 17” — …paragraphs 1, 11, 12, 16 and 20 of Schedule 17;…
Sch. 17 para. 20: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/41/section/124/2/b -/
theorem «s. 124(2)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["s124", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch17", "p20"], []),
     (["s124", "ss(2)", "p(b)"], [])]
    ["s124", "ss(2)", "p(b)"] [] ["sch17", "p20"] [(["sch17", "p20"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_41
