import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2010_28

/-- Financial Services Act 2010: revised text as at 2026-07-13, read from
https://www.legislation.gov.uk/ukpga/2010/28/data.xml -/
def source : Source := { act := "ukpga/2010/28", title := "Financial Services Act 2010", revised := "2026-07-13", sha256 := "e4432cc1dde63ab922386824bede22aa157f5ee668272e320f7c726ce1fccd46" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "sch1", "sch2"]

/-- s. 26(1)(a): “section 1” — …section 1,…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/1/a -/
theorem «s. 26(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s26", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s26", "ss(1)", "p(a)"], [])]
    ["s26", "ss(1)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 26(1)(b): “section 2(1) and (5) to (8)” — …section 2(1) and (5) to (8) (subject, in the case of subsection (6), to the exception mentioned i…
s. 2(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/1/b -/
theorem «s. 26(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s2", "ss(1)"], []),
     (["s26", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s26", "ss(1)", "p(b)"], [])]
    ["s26", "ss(1)", "p(b)"] [] ["s2", "ss(1)"] [(["s2", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 26(1)(b): “section 2(1) and (5) to (8)” — …section 2(1) and (5) to (8) (subject, in the case of subsection (6), to the exception mentioned i…
s. 2(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/1/b -/
theorem «s. 26(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s2", "ss(5)"], []),
     (["s26", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s26", "ss(1)", "p(b)"], [])]
    ["s26", "ss(1)", "p(b)"] [] ["s2", "ss(5)"] [(["s2", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 26(1)(c): “section 3(1) and (4)” — …section 3(1) and (4),…
s. 3(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/1/c -/
theorem «s. 26(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s26", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s3", "ss(4)"], []),
     (["s26", "ss(1)", "p(c)"], [])]
    ["s26", "ss(1)", "p(c)"] [] ["s3", "ss(4)"] [(["s3", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 26(1)(l): “paragraphs 1 to 6, 11, 13, 16(1) and (2), 22, 24(1) and (2), 25, 27, 28, 30 to 32, 33(1) and (3), 34, 35, 37 to 45 and 48 of Schedule 2” — …paragraphs 1 to 6, 11, 13, 16(1) and (2), 22, 24(1) and (2), 25, 27, 28, 30 to 32, 33(1) and (3), 34, 35, 37 to 45 and 48 of Schedule 2.…
Sch. 2 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/1/l -/
theorem «s. 26(1)(l) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "pt1", "pt2"]),
     (["s26", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["sch2", "p6"], []),
     (["s26", "ss(1)", "p(l)"], [])]
    ["s26", "ss(1)", "p(l)"] [] ["sch2", "p6"] [(["sch2", "p6"], "repealed")] = true := by decide +kernel

/-- s. 26(1)(l): “paragraphs 1 to 6, 11, 13, 16(1) and (2), 22, 24(1) and (2), 25, 27, 28, 30 to 32, 33(1) and (3), 34, 35, 37 to 45 and 48 of Schedule 2” — …paragraphs 1 to 6, 11, 13, 16(1) and (2), 22, 24(1) and (2), 25, 27, 28, 30 to 32, 33(1) and (3), 34, 35, 37 to 45 and 48 of Schedule 2.…
Sch. 2 para. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/1/l -/
theorem «s. 26(1)(l) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "pt1", "pt2"]),
     (["s26", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["sch2", "p11"], []),
     (["s26", "ss(1)", "p(l)"], [])]
    ["s26", "ss(1)", "p(l)"] [] ["sch2", "p11"] [(["sch2", "p11"], "repealed")] = true := by decide +kernel

/-- s. 26(1)(l): “paragraphs 1 to 6, 11, 13, 16(1) and (2), 22, 24(1) and (2), 25, 27, 28, 30 to 32, 33(1) and (3), 34, 35, 37 to 45 and 48 of Schedule 2” — …paragraphs 1 to 6, 11, 13, 16(1) and (2), 22, 24(1) and (2), 25, 27, 28, 30 to 32, 33(1) and (3), 34, 35, 37 to 45 and 48 of Schedule 2.…
Sch. 2 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/1/l -/
theorem «s. 26(1)(l) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "pt1", "pt2"]),
     (["s26", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["sch2", "p13"], []),
     (["s26", "ss(1)", "p(l)"], [])]
    ["s26", "ss(1)", "p(l)"] [] ["sch2", "p13"] [(["sch2", "p13"], "repealed")] = true := by decide +kernel

/-- s. 26(1)(l): “paragraphs 1 to 6, 11, 13, 16(1) and (2), 22, 24(1) and (2), 25, 27, 28, 30 to 32, 33(1) and (3), 34, 35, 37 to 45 and 48 of Schedule 2” — …paragraphs 1 to 6, 11, 13, 16(1) and (2), 22, 24(1) and (2), 25, 27, 28, 30 to 32, 33(1) and (3), 34, 35, 37 to 45 and 48 of Schedule 2.…
Sch. 2 para. 27: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/1/l -/
theorem «s. 26(1)(l) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "pt1", "pt2"]),
     (["s26", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["sch2", "p27"], []),
     (["s26", "ss(1)", "p(l)"], [])]
    ["s26", "ss(1)", "p(l)"] [] ["sch2", "p27"] [(["sch2", "p27"], "repealed")] = true := by decide +kernel

/-- s. 26(1)(l): “paragraphs 1 to 6, 11, 13, 16(1) and (2), 22, 24(1) and (2), 25, 27, 28, 30 to 32, 33(1) and (3), 34, 35, 37 to 45 and 48 of Schedule 2” — …paragraphs 1 to 6, 11, 13, 16(1) and (2), 22, 24(1) and (2), 25, 27, 28, 30 to 32, 33(1) and (3), 34, 35, 37 to 45 and 48 of Schedule 2.…
Sch. 2 para. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/1/l -/
theorem «s. 26(1)(l) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "pt1", "pt2"]),
     (["s26", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["sch2", "p34"], []),
     (["s26", "ss(1)", "p(l)"], [])]
    ["s26", "ss(1)", "p(l)"] [] ["sch2", "p34"] [(["sch2", "p34"], "repealed")] = true := by decide +kernel

/-- s. 26(2)(a): “section 3(2), (3) and (5)” — …section 3(2), (3) and (5),…
s. 3(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/2/a -/
theorem «s. 26(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s26", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s3", "ss(2)"], []),
     (["s26", "ss(2)", "p(a)"], [])]
    ["s26", "ss(2)", "p(a)"] [] ["s3", "ss(2)"] [(["s3", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 26(2)(a): “section 3(2), (3) and (5)” — …section 3(2), (3) and (5),…
s. 3(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/2/a -/
theorem «s. 26(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s26", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s3", "ss(3)"], []),
     (["s26", "ss(2)", "p(a)"], [])]
    ["s26", "ss(2)", "p(a)"] [] ["s3", "ss(3)"] [(["s3", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 26(2)(b): “sections 6 to 12” — …sections 6 to 12,…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/2/b -/
theorem «s. 26(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s6"], []),
     (["s26", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s26", "ss(2)", "p(b)"], [])]
    ["s26", "ss(2)", "p(b)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 26(2)(e): “paragraphs 7 to 10, 12, 14, 15, 16(3), 17 to 20, 26, 29, 33(4), 46 and 47 of Schedule 2” — …paragraphs 7 to 10, 12, 14, 15, 16(3), 17 to 20, 26, 29, 33(4), 46 and 47 of Schedule 2.…
Sch. 2 para. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/2/e -/
theorem «s. 26(2)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "pt1", "pt2"]),
     (["s26", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch2", "p12"], []),
     (["s26", "ss(2)", "p(e)"], [])]
    ["s26", "ss(2)", "p(e)"] [] ["sch2", "p12"] [(["sch2", "p12"], "repealed")] = true := by decide +kernel

/-- s. 26(2)(e): “paragraphs 7 to 10, 12, 14, 15, 16(3), 17 to 20, 26, 29, 33(4), 46 and 47 of Schedule 2” — …paragraphs 7 to 10, 12, 14, 15, 16(3), 17 to 20, 26, 29, 33(4), 46 and 47 of Schedule 2.…
Sch. 2 para. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/28/section/26/2/e -/
theorem «s. 26(2)(e) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "pt1", "pt2"]),
     (["s26", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch2", "p14"], []),
     (["s26", "ss(2)", "p(e)"], [])]
    ["s26", "ss(2)", "p(e)"] [] ["sch2", "p14"] [(["sch2", "p14"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2010_28
