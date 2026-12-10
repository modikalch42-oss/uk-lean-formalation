import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1999_30

/-- Welfare Reform and Pensions Act 1999: revised text as at 2026-07-01, read from
https://www.legislation.gov.uk/ukpga/1999/30/data.xml -/
def source : Source := { act := "ukpga/1999/30", title := "Welfare Reform and Pensions Act 1999", revised := "2026-07-01", sha256 := "50e58652f3f0fe44f0c8d863c44477e1d2887a8eb98b9c473f7048d6046c1bfd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 89(2)(b): “paragraphs 1 to 4 and 64 to 66 of Schedule 12” — …section 84(1) so far as relating to paragraphs 1 to 4 and 64 to 66 of Schedule 12;…
Sch. 12 para. 64: marked as repealed
https://www.legislation.gov.uk/ukpga/1999/30/section/89/2/b -/
theorem «s. 89(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "pt1", "pt2"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch12", "p64"], []),
     (["s89", "ss(2)", "p(b)"], [])]
    ["s89", "ss(2)", "p(b)"] [] ["sch12", "p64"] [(["sch12", "p64"], "repealed")] = true := by decide +kernel

/-- s. 89(2)(b): “paragraphs 1 to 4 and 64 to 66 of Schedule 12” — …section 84(1) so far as relating to paragraphs 1 to 4 and 64 to 66 of Schedule 12;…
Sch. 12 para. 66: marked as repealed
https://www.legislation.gov.uk/ukpga/1999/30/section/89/2/b -/
theorem «s. 89(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "pt1", "pt2"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch12", "p66"], []),
     (["s89", "ss(2)", "p(b)"], [])]
    ["s89", "ss(2)", "p(b)"] [] ["sch12", "p66"] [(["sch12", "p66"], "repealed")] = true := by decide +kernel

/-- s. 89(4)(a): “sections 52, 57, 58, 60, 68 and 71” — …sections 52, 57, 58, 60, 68 and 71;…
s. 57: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/30/section/89/4/a -/
theorem «s. 89(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], []),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s89", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s89", "ss(4)", "p(a)"], [])]
    ["s89", "ss(4)", "p(a)"] [] ["s57"] [(["s57"], "repealed")] = true := by decide +kernel

/-- s. 89(4)(a): “sections 52, 57, 58, 60, 68 and 71” — …sections 52, 57, 58, 60, 68 and 71;…
s. 58: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/30/section/89/4/a -/
theorem «s. 89(4)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s58"], []),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s89", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s89", "ss(4)", "p(a)"], [])]
    ["s89", "ss(4)", "p(a)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 89(4)(e): “paragraphs 13, 79 to 83 and 87 of Schedule 12” — …section 84(1) so far as relating to paragraphs 13, 79 to 83 and 87 of Schedule 12;…
Sch. 12 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/30/section/89/4/e -/
theorem «s. 89(4)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "pt1", "pt2"]),
     (["s89", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["sch12", "p13"], []),
     (["s89", "ss(4)", "p(e)"], [])]
    ["s89", "ss(4)", "p(e)"] [] ["sch12", "p13"] [(["sch12", "p13"], "repealed")] = true := by decide +kernel

/-- s. 90(1)(d): “paragraphs 1 to 4, 64 to 66 and 70 to 72 of Schedule 12” — …paragraphs 1 to 4, 64 to 66 and 70 to 72 of Schedule 12, and section 84(1) so far as relating thereto; and…
Sch. 12 para. 64: marked as repealed
https://www.legislation.gov.uk/ukpga/1999/30/section/90/1/d -/
theorem «s. 90(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "pt1", "pt2"]),
     (["s90", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch12", "p64"], []),
     (["s90", "ss(1)", "p(d)"], [])]
    ["s90", "ss(1)", "p(d)"] [] ["sch12", "p64"] [(["sch12", "p64"], "repealed")] = true := by decide +kernel

/-- s. 90(1)(d): “paragraphs 1 to 4, 64 to 66 and 70 to 72 of Schedule 12” — …paragraphs 1 to 4, 64 to 66 and 70 to 72 of Schedule 12, and section 84(1) so far as relating thereto; and…
Sch. 12 para. 66: marked as repealed
https://www.legislation.gov.uk/ukpga/1999/30/section/90/1/d -/
theorem «s. 90(1)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "pt1", "pt2"]),
     (["s90", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch12", "p66"], []),
     (["s90", "ss(1)", "p(d)"], [])]
    ["s90", "ss(1)", "p(d)"] [] ["sch12", "p66"] [(["sch12", "p66"], "repealed")] = true := by decide +kernel

/-- s. 90(2)(a): “sections 13 and 16” — …sections 13 and 16;…
s. 16: repealed (for S)
https://www.legislation.gov.uk/ukpga/1999/30/section/90/2/a -/
theorem «s. 90(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], []),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s90", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s90", "ss(2)", "p(a)"], [])]
    ["s90", "ss(2)", "p(a)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 90(2)(b): “paragraph 1 of Schedule 2” — …paragraph 1 of Schedule 2, and section 18 so far as relating thereto;…
Sch. 2 para. 1: repealed (for S)
https://www.legislation.gov.uk/ukpga/1999/30/section/90/2/b -/
theorem «s. 90(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19"]),
     (["s90", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch2", "p1"], []),
     (["s90", "ss(2)", "p(b)"], [])]
    ["s90", "ss(2)", "p(b)"] [] ["sch2", "p1"] [(["sch2", "p1"], "repealed")] = true := by decide +kernel

/-- s. 90(2)(d): “paragraphs 5 to 12 and 67 to 69 of Schedule 12” — …paragraphs 5 to 12 and 67 to 69 of Schedule 12, and section 84(1) so far as relating thereto; and…
Sch. 12 para. 67: repealed (for S)
https://www.legislation.gov.uk/ukpga/1999/30/section/90/2/d -/
theorem «s. 90(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "pt1", "pt2"]),
     (["s90", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch12", "p67"], []),
     (["s90", "ss(2)", "p(d)"], [])]
    ["s90", "ss(2)", "p(d)"] [] ["sch12", "p67"] [(["sch12", "p67"], "repealed")] = true := by decide +kernel

/-- s. 90(2)(d): “paragraphs 5 to 12 and 67 to 69 of Schedule 12” — …paragraphs 5 to 12 and 67 to 69 of Schedule 12, and section 84(1) so far as relating thereto; and…
Sch. 12 para. 69: repealed (for S)
https://www.legislation.gov.uk/ukpga/1999/30/section/90/2/d -/
theorem «s. 90(2)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "pt1", "pt2"]),
     (["s90", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch12", "p69"], []),
     (["s90", "ss(2)", "p(d)"], [])]
    ["s90", "ss(2)", "p(d)"] [] ["sch12", "p69"] [(["sch12", "p69"], "repealed")] = true := by decide +kernel

/-- s. 90(3)(b): “sections 9 to 12, 14 and 17” — …sections 9 to 12, 14 and 17;…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/30/section/90/3/b -/
theorem «s. 90(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s90", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s90", "ss(3)", "p(b)"], [])]
    ["s90", "ss(3)", "p(b)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 90(3)(i): “paragraphs 1 to 8, 20 to 23, 32(b), 33, 35 and 37 of Schedule 11” — …paragraphs 1 to 8, 20 to 23, 32(b), 33, 35 and 37 of Schedule 11, and section 81 so far as relating thereto;…
Sch. 11 para. 23: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/30/section/90/3/i -/
theorem «s. 90(3)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38"]),
     (["s90", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["sch11", "p23"], []),
     (["s90", "ss(3)", "p(i)"], [])]
    ["s90", "ss(3)", "p(i)"] [] ["sch11", "p23"] [(["sch11", "p23"], "repealed")] = true := by decide +kernel

/-- s. 90(4)(a): “paragraphs 3(1) and 16 of Schedule 2” — …paragraphs 3(1) and 16 of Schedule 2, and section 18 so far as relating thereto;…
Sch. 2 para. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/30/section/90/4/a -/
theorem «s. 90(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19"]),
     (["s90", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch2", "p16"], []),
     (["s90", "ss(4)", "p(a)"], [])]
    ["s90", "ss(4)", "p(a)"] [] ["sch2", "p16"] [(["sch2", "p16"], "repealed")] = true := by decide +kernel

/-- s. 90(4)(d): “section 80” — …section 80;…
s. 80: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/30/section/90/4/d -/
theorem «s. 90(4)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s80"], []),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s90", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s90", "ss(4)", "p(d)"], [])]
    ["s90", "ss(4)", "p(d)"] [] ["s80"] [(["s80"], "repealed")] = true := by decide +kernel

/-- s. 90(4)(g): “paragraphs 13, 73 to 75 and 81 of Schedule 12” — …paragraphs 13, 73 to 75 and 81 of Schedule 12, and section 84(1) so far as relating thereto;…
Sch. 12 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/30/section/90/4/g -/
theorem «s. 90(4)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "pt1", "pt2"]),
     (["s90", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch12", "p13"], []),
     (["s90", "ss(4)", "p(g)"], [])]
    ["s90", "ss(4)", "p(g)"] [] ["sch12", "p13"] [(["sch12", "p13"], "repealed")] = true := by decide +kernel

/-- s. 90(4)(g): “paragraphs 13, 73 to 75 and 81 of Schedule 12” — …paragraphs 13, 73 to 75 and 81 of Schedule 12, and section 84(1) so far as relating thereto;…
Sch. 12 para. 75: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/30/section/90/4/g -/
theorem «s. 90(4)(g) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "pt1", "pt2"]),
     (["s90", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch12", "p75"], []),
     (["s90", "ss(4)", "p(g)"], [])]
    ["s90", "ss(4)", "p(g)"] [] ["sch12", "p75"] [(["sch12", "p75"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1999_30
