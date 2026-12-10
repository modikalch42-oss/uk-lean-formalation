import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_28

/-- Health Act 2006: revised text as at 2026-10-29, read from
https://www.legislation.gov.uk/ukpga/2006/28/data.xml -/
def source : Source := { act := "ukpga/2006/28", title := "Health Act 2006", revised := "2026-10-29", sha256 := "88afce7424d3fdfc30186c6684d8edc18896679d783bd8a9384b58b2518fc8d9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 83(1)(a): “sections 74 and 75” — …sections 74 and 75,…
s. 74: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/28/section/83/1/a -/
theorem «s. 83(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s74"], []),
     (["s83"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s83", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s83", "ss(1)", "p(a)"], [])]
    ["s83", "ss(1)", "p(a)"] [] ["s74"] [(["s74"], "repealed")] = true := by decide +kernel

/-- s. 83(1)(c): “paragraphs 36, 53 and 54 of Schedule 8” — …paragraphs 36, 53 and 54 of Schedule 8,…
Sch. 8 para. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/28/section/83/1/c -/
theorem «s. 83(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s83"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62"]),
     (["s83", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch8", "p36"], []),
     (["s83", "ss(1)", "p(c)"], [])]
    ["s83", "ss(1)", "p(c)"] [] ["sch8", "p36"] [(["sch8", "p36"], "repealed")] = true := by decide +kernel

/-- s. 83(1)(c): “paragraphs 36, 53 and 54 of Schedule 8” — …paragraphs 36, 53 and 54 of Schedule 8,…
Sch. 8 para. 54: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/28/section/83/1/c -/
theorem «s. 83(1)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s83"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62"]),
     (["s83", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch8", "p54"], []),
     (["s83", "ss(1)", "p(c)"], [])]
    ["s83", "ss(1)", "p(c)"] [] ["sch8", "p54"] [(["sch8", "p54"], "repealed")] = true := by decide +kernel

/-- s. 83(5)(c): “Chapter 3 of Part 4” — …Chapter 3 of Part 4 and sections 76 to 78 so far as relating to the Assembly's counter fr…
Pt. 4 Ch. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/28/section/83/5/c -/
theorem «s. 83(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt4"], ["ch1", "ch2", "ch3", "ch4"]),
     (["s83"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["pt4", "ch3"], []),
     (["s83", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s83", "ss(5)", "p(c)"], [])]
    ["s83", "ss(5)", "p(c)"] [] ["pt4", "ch3"] [(["pt4", "ch3"], "repealed")] = true := by decide +kernel

/-- s. 83(5)(c): “section 44” — …unter fraud functions in relation to the health service in Wales (see section 44) or to offences committed in relation to those functions,…
s. 44: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/28/section/83/5/c -/
theorem «s. 83(5)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s44"], []),
     (["s83"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s83", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s83", "ss(5)", "p(c)"], [])]
    ["s83", "ss(5)", "p(c)"] [] ["s44"] [(["s44"], "repealed")] = true := by decide +kernel

/-- s. 83(5)(d): “section 56” — …section 56, Schedule 3 and paragraph 44 of Schedule 8 so far as relating to Wels…
s. 56: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/28/section/83/5/d -/
theorem «s. 83(5)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s56"], []),
     (["s83"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s83", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s83", "ss(5)", "p(d)"], [])]
    ["s83", "ss(5)", "p(d)"] [] ["s56"] [(["s56"], "repealed")] = true := by decide +kernel

/-- s. 84(3)(b): “Part 5” — …Part 5, and…
Pt. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/28/section/84/3/b -/
theorem «s. 84(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt5"], []),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s84", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s84", "ss(3)", "p(b)"], [])]
    ["s84", "ss(3)", "p(b)"] [] ["pt5"] [(["pt5"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 10(2)(a): “section 58, 60 or 61” — …e functions which are exercisable by it by virtue of directions under section 58, 60 or 61, and…
s. 58: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/28/schedule/4/paragraph/10/2/a -/
theorem «Sch. 4 para. 10(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23"]),
     (["sch4", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch4", "p10", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch4", "p10", "sp(2)", "p(a)"], [])]
    ["sch4", "p10", "sp(2)", "p(a)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 10(2)(a): “section 58, 60 or 61” — …e functions which are exercisable by it by virtue of directions under section 58, 60 or 61, and…
s. 60: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/28/schedule/4/paragraph/10/2/a -/
theorem «Sch. 4 para. 10(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23"]),
     (["sch4", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch4", "p10", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch4", "p10", "sp(2)", "p(a)"], [])]
    ["sch4", "p10", "sp(2)", "p(a)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 10(2)(a): “section 58, 60 or 61” — …e functions which are exercisable by it by virtue of directions under section 58, 60 or 61, and…
s. 61: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/28/schedule/4/paragraph/10/2/a -/
theorem «Sch. 4 para. 10(2)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s61"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23"]),
     (["sch4", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch4", "p10", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch4", "p10", "sp(2)", "p(a)"], [])]
    ["sch4", "p10", "sp(2)", "p(a)"] [] ["s61"] [(["s61"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 18(2)(a): “section 58” — …any functions exercisable by virtue of a direction under section 58 in relation to Strategic Health Authorities, Primary Care Trusts or N…
s. 58: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/28/schedule/4/paragraph/18/2/a -/
theorem «Sch. 4 para. 18(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23"]),
     (["sch4", "p18"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p18", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch4", "p18", "sp(2)", "p(a)"], [])]
    ["sch4", "p18", "sp(2)", "p(a)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 18(3): “section 58” — …h applies to any functions exercisable by virtue of a direction under section 58 in relation to—…
s. 58: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/28/schedule/4/paragraph/18/3 -/
theorem «Sch. 4 para. 18(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23"]),
     (["sch4", "p18"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p18", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch4", "p18", "sp(3)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 18(3)(b): “section 60” — …bodies mentioned in section 58(3) or (4) or section 60.…
s. 60: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/28/schedule/4/paragraph/18/3/b -/
theorem «Sch. 4 para. 18(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23"]),
     (["sch4", "p18"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p18", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch4", "p18", "sp(3)", "p(b)"], [])]
    ["sch4", "p18", "sp(3)", "p(b)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 19: “section 61” — …he Commission of functions exercisable by virtue of a direction under section 61.…
s. 61: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/28/schedule/4/paragraph/19 -/
theorem «Sch. 4 para. 19 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23"]),
     (["sch4", "p19"], [])]
    ["sch4", "p19"] [] ["s61"] [(["s61"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_28
