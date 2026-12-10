import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_22

/-- Employment Act 2002: revised text as at 2025-01-17, read from
https://www.legislation.gov.uk/ukpga/2002/22/data.xml -/
def source : Source := { act := "ukpga/2002/22", title := "Employment Act 2002", revised := "2025-01-17", sha256 := "af93b011d7fc608f5ef728b12cd9340d33115ec45894853d5c73d36c05ecb408" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 16: “sections 5 to 15” — …In sections 5 to 15—…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/22/section/16 -/
theorem «s. 16 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["li1", "li2", "li3"]),
     (["s5"], [])]
    ["s16"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 55(6)(a): “section 5” — …section 5;…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/22/section/55/6/a -/
theorem «s. 55(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s55", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s55", "ss(6)", "p(a)"], [])]
    ["s55", "ss(6)", "p(a)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 55(6)(c): “paragraphs 1, 4, 9 and 10 of Schedule 6” — …paragraphs 1, 4, 9 and 10 of Schedule 6, and section 50 so far as relating thereto;…
Sch. 6 para. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/22/section/55/6/c -/
theorem «s. 55(6)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s55", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch6", "p9"], []),
     (["s55", "ss(6)", "p(c)"], [])]
    ["s55", "ss(6)", "p(c)"] [] ["sch6", "p9"] [(["sch6", "p9"], "repealed")] = true := by decide +kernel

/-- s. 55(6)(c): “paragraphs 1, 4, 9 and 10 of Schedule 6” — …paragraphs 1, 4, 9 and 10 of Schedule 6, and section 50 so far as relating thereto;…
Sch. 6 para. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/22/section/55/6/c -/
theorem «s. 55(6)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s55", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch6", "p10"], []),
     (["s55", "ss(6)", "p(c)"], [])]
    ["s55", "ss(6)", "p(c)"] [] ["sch6", "p10"] [(["sch6", "p10"], "repealed")] = true := by decide +kernel

/-- s. 55(6)(e): “paragraphs 1, 50, 52 and 53 of Schedule 7” — …paragraphs 1, 50, 52 and 53 of Schedule 7, and section 53 so far as relating thereto;…
Sch. 7 para. 50: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/22/section/55/6/e -/
theorem «s. 55(6)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55"]),
     (["s55", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch7", "p50"], []),
     (["s55", "ss(6)", "p(e)"], [])]
    ["s55", "ss(6)", "p(e)"] [] ["sch7", "p50"] [(["sch7", "p50"], "repealed")] = true := by decide +kernel

/-- s. 55(6)(e): “paragraphs 1, 50, 52 and 53 of Schedule 7” — …paragraphs 1, 50, 52 and 53 of Schedule 7, and section 53 so far as relating thereto;…
Sch. 7 para. 52: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/22/section/55/6/e -/
theorem «s. 55(6)(e) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55"]),
     (["s55", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch7", "p52"], []),
     (["s55", "ss(6)", "p(e)"], [])]
    ["s55", "ss(6)", "p(e)"] [] ["sch7", "p52"] [(["sch7", "p52"], "repealed")] = true := by decide +kernel

/-- s. 55(7)(b): “paragraphs 7, 8, 12 and 14 of Schedule 6” — …paragraphs 7, 8, 12 and 14 of Schedule 6, and section 50 so far as relating thereto;…
Sch. 6 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/22/section/55/7/b -/
theorem «s. 55(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s55", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch6", "p7"], []),
     (["s55", "ss(7)", "p(b)"], [])]
    ["s55", "ss(7)", "p(b)"] [] ["sch6", "p7"] [(["sch6", "p7"], "repealed")] = true := by decide +kernel

/-- s. 55(7)(b): “paragraphs 7, 8, 12 and 14 of Schedule 6” — …paragraphs 7, 8, 12 and 14 of Schedule 6, and section 50 so far as relating thereto;…
Sch. 6 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/22/section/55/7/b -/
theorem «s. 55(7)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s55", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch6", "p8"], []),
     (["s55", "ss(7)", "p(b)"], [])]
    ["s55", "ss(7)", "p(b)"] [] ["sch6", "p8"] [(["sch6", "p8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_22
