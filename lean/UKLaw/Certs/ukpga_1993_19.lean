import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_19

/-- Trade Union Reform and Employment Rights Act 1993: revised text as at 2017-03-01, read from
https://www.legislation.gov.uk/ukpga/1993/19/data.xml -/
def source : Source := { act := "ukpga/1993/19", title := "Trade Union Reform and Employment Rights Act 1993", revised := "2017-03-01", sha256 := "e86b7158b006ea0b594a5428572a923c69b540aa0a9741ca3654a0aae3dd60bd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 54(2)(h): “section 35” — …section 35,…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/19/section/54/2/h -/
theorem «s. 54(2)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s54", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s54", "ss(2)", "p(h)"], [])]
    ["s54", "ss(2)", "p(h)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- s. 54(2)(i): “sections 36, 38 and 39” — …sections 36, 38 and 39 and Schedule 6,…
s. 36: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/19/section/54/2/i -/
theorem «s. 54(2)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s54", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s54", "ss(2)", "p(i)"], [])]
    ["s54", "ss(2)", "p(i)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 54(2)(i): “sections 36, 38 and 39” — …sections 36, 38 and 39 and Schedule 6,…
s. 38: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/19/section/54/2/i -/
theorem «s. 54(2)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s38"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s54", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s54", "ss(2)", "p(i)"], [])]
    ["s54", "ss(2)", "p(i)"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 54(2)(j): “section 40” — …section 40, and…
s. 40: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/19/section/54/2/j -/
theorem «s. 54(2)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s54", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s54", "ss(2)", "p(j)"], [])]
    ["s54", "ss(2)", "p(j)"] [] ["s40"] [(["s40"], "repealed")] = true := by decide +kernel

/-- s. 54(3)(b): “sections 33, 48, 49, 50, 51, 52 and 55” — …sections 33, 48, 49, 50, 51, 52 and 55 and this section,…
s. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/19/section/54/3/b -/
theorem «s. 54(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s54", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s54", "ss(3)", "p(b)"], [])]
    ["s54", "ss(3)", "p(b)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 54(3)(c): “paragraphs 2, 6 and 7 of Schedule 8” — …paragraphs 2, 6 and 7 of Schedule 8,…
Sch. 8 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/19/section/54/3/c -/
theorem «s. 54(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89"]),
     (["s54", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch8", "p2"], []),
     (["s54", "ss(3)", "p(c)"], [])]
    ["s54", "ss(3)", "p(c)"] [] ["sch8", "p2"] [(["sch8", "p2"], "repealed")] = true := by decide +kernel

/-- s. 54(3)(c): “paragraphs 2, 6 and 7 of Schedule 8” — …paragraphs 2, 6 and 7 of Schedule 8,…
Sch. 8 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/19/section/54/3/c -/
theorem «s. 54(3)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89"]),
     (["s54", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch8", "p6"], []),
     (["s54", "ss(3)", "p(c)"], [])]
    ["s54", "ss(3)", "p(c)"] [] ["sch8", "p6"] [(["sch8", "p6"], "repealed")] = true := by decide +kernel

/-- s. 54(3)(c): “paragraphs 2, 6 and 7 of Schedule 8” — …paragraphs 2, 6 and 7 of Schedule 8,…
Sch. 8 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/19/section/54/3/c -/
theorem «s. 54(3)(c) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89"]),
     (["s54", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch8", "p7"], []),
     (["s54", "ss(3)", "p(c)"], [])]
    ["s54", "ss(3)", "p(c)"] [] ["sch8", "p7"] [(["sch8", "p7"], "repealed")] = true := by decide +kernel

/-- s. 54(3)(d): “paragraphs 1 and 4 of Schedule 9” — …paragraphs 1 and 4 of Schedule 9, and…
Sch. 9 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/19/section/54/3/d -/
theorem «s. 54(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5"]),
     (["s54", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch9", "p4"], []),
     (["s54", "ss(3)", "p(d)"], [])]
    ["s54", "ss(3)", "p(d)"] [] ["sch9", "p4"] [(["sch9", "p4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1993_19
