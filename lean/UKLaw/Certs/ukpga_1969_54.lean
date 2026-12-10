import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1969_54

/-- Children and Young Persons Act 1969: revised text as at 2020-12-01, read from
https://www.legislation.gov.uk/ukpga/1969/54/data.xml -/
def source : Source := { act := "ukpga/1969/54", title := "Children and Young Persons Act 1969", revised := "2020-12-01", sha256 := "35c19a3e66b5e0e788726a33c750d8189b8eb682dc74f810fc3e5b588c12b426" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7A", "s8", "s9", "s10", "s11", "s11A", "s12", "s12A", "s12AA", "s12B", "s12C", "s12D", "s13", "s14", "s14A", "s15", "s16", "s16A", "s16B", "s17", "s18", "s19", "s20", "s20A", "s21", "s21A", "s22", "s23", "s23A", "s23AA", "s23B", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s32A", "s32B", "s32C", "s33", "s34", "s35", "s46", "s47", "s51", "s52", "s53", "s56", "s58", "s60", "s61", "s62", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 69(1): “section 25” — …te by this Act to make an order or regulations, except an order under section 25,  or paragraph 23 or 24 of Schedule 4, shall be exercisable by statut…
s. 25: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/69/1 -/
theorem «s. 69(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], []),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s69", "ss(1)"], [])]
    ["s69", "ss(1)"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

/-- s. 69(2): “subsection (4) of section 5” — …A statutory instrument containing regulations under subsection (4) of section 5 or an order under section 34 of this Act shall not be subject to annu…
s. 5(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/69/2 -/
theorem «s. 69(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s5", "ss(4)"], []),
     (["s69", "ss(2)"], [])]
    ["s69", "ss(2)"] [] ["s5", "ss(4)"] [(["s5", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 70(1) [list item 5]: “sections 27, 63, 64 and 65” — …“child”, except in Part II (including Schedule 3) and sections 27, 63, 64 and 65 of this Act, means a person under the age of fourteen, and in that Pa…
s. 27: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 70(1) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], []),
     (["s70"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s70", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s70", "ss(1)", "li5"], [])]
    ["s70", "ss(1)", "li5"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

/-- s. 70(1) [list item 5]: “sections 27, 63, 64 and 65” — …“child”, except in Part II (including Schedule 3) and sections 27, 63, 64 and 65 of this Act, means a person under the age of fourteen, and in that Pa…
https://www.legislation.gov.uk/ -/
theorem «s. 70(1) [list item 5] — dead reference» :
    Unresolved
    [([], root),
     (["s70"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s70", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s70", "ss(1)", "li5"], [])]
    ["s70", "ss(1)", "li5"] [] ["s63"] = true := by decide +kernel

/-- s. 70(1) [list item 5]: “sections 27, 63, 64 and 65” — …“child”, except in Part II (including Schedule 3) and sections 27, 63, 64 and 65 of this Act, means a person under the age of fourteen, and in that Pa…
https://www.legislation.gov.uk/ -/
theorem «s. 70(1) [list item 5] — dead reference #2» :
    Unresolved
    [([], root),
     (["s70"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s70", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s70", "ss(1)", "li5"], [])]
    ["s70", "ss(1)", "li5"] [] ["s64"] = true := by decide +kernel

/-- s. 73(4)(a): “sections 10(1) and (2), 32(1) to (1E) and (2A) to (4), 56 and 57(1)” — …sections 10(1) and (2), 32(1) to (1E) and (2A) to (4), 56 and 57(1);…
s. 10(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/73/4/a -/
theorem «s. 73(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s10", "ss(1)"], []),
     (["s73", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s73", "ss(4)", "p(a)"], [])]
    ["s73", "ss(4)", "p(a)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 73(4)(a): “sections 10(1) and (2), 32(1) to (1E) and (2A) to (4), 56 and 57(1)” — …sections 10(1) and (2), 32(1) to (1E) and (2A) to (4), 56 and 57(1);…
s. 10(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/73/4/a -/
theorem «s. 73(4)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s10", "ss(2)"], []),
     (["s73", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s73", "ss(4)", "p(a)"], [])]
    ["s73", "ss(4)", "p(a)"] [] ["s10", "ss(2)"] [(["s10", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 73(4)(a): “sections 10(1) and (2), 32(1) to (1E) and (2A) to (4), 56 and 57(1)” — …sections 10(1) and (2), 32(1) to (1E) and (2A) to (4), 56 and 57(1);…
s. 56: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/73/4/a -/
theorem «s. 73(4)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s56"], []),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s73", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s73", "ss(4)", "p(a)"], [])]
    ["s73", "ss(4)", "p(a)"] [] ["s56"] [(["s56"], "repealed")] = true := by decide +kernel

/-- s. 73(4)(a): “sections 10(1) and (2), 32(1) to (1E) and (2A) to (4), 56 and 57(1)” — …sections 10(1) and (2), 32(1) to (1E) and (2A) to (4), 56 and 57(1);…
https://www.legislation.gov.uk/ukpga/1969/54/section/73/4/a -/
theorem «s. 73(4)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s73", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s73", "ss(4)", "p(a)"], [])]
    ["s73", "ss(4)", "p(a)"] [] ["s57", "ss(1)"] = true := by decide +kernel

/-- s. 73(4)(c): “paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5” — …paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5 and section 72(3) so far as it relates to those paragraphs;…
Sch. 5 para. 25: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/73/4/c -/
theorem «s. 73(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p11", "p12", "p13", "p14", "p18", "p19", "p23", "p24", "p25", "p27", "p28", "p29", "p33", "p34", "p35", "p36", "p37", "p38", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83"]),
     (["s73", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p25"], []),
     (["s73", "ss(4)", "p(c)"], [])]
    ["s73", "ss(4)", "p(c)"] [] ["sch5", "p25"] [(["sch5", "p25"], "repealed")] = true := by decide +kernel

/-- s. 73(4)(c): “paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5” — …paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5 and section 72(3) so far as it relates to those paragraphs;…
https://www.legislation.gov.uk/ukpga/1969/54/section/73/4/c -/
theorem «s. 73(4)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p11", "p12", "p13", "p14", "p18", "p19", "p23", "p24", "p25", "p27", "p28", "p29", "p33", "p34", "p35", "p36", "p37", "p38", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83"]),
     (["s73", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s73", "ss(4)", "p(c)"], [])]
    ["s73", "ss(4)", "p(c)"] [] ["sch5", "p26"] = true := by decide +kernel

/-- s. 73(4)(c): “paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5” — …paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5 and section 72(3) so far as it relates to those paragraphs;…
Sch. 5 para. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/73/4/c -/
theorem «s. 73(4)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p11", "p12", "p13", "p14", "p18", "p19", "p23", "p24", "p25", "p27", "p28", "p29", "p33", "p34", "p35", "p36", "p37", "p38", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83"]),
     (["s73", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p38"], []),
     (["s73", "ss(4)", "p(c)"], [])]
    ["s73", "ss(4)", "p(c)"] [] ["sch5", "p38"] [(["sch5", "p38"], "repealed")] = true := by decide +kernel

/-- s. 73(4)(c): “paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5” — …paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5 and section 72(3) so far as it relates to those paragraphs;…
Sch. 5 para. 42: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/73/4/c -/
theorem «s. 73(4)(c) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p11", "p12", "p13", "p14", "p18", "p19", "p23", "p24", "p25", "p27", "p28", "p29", "p33", "p34", "p35", "p36", "p37", "p38", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83"]),
     (["s73", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p42"], []),
     (["s73", "ss(4)", "p(c)"], [])]
    ["s73", "ss(4)", "p(c)"] [] ["sch5", "p42"] [(["sch5", "p42"], "repealed")] = true := by decide +kernel

/-- s. 73(4)(c): “paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5” — …paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5 and section 72(3) so far as it relates to those paragraphs;…
Sch. 5 para. 43: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/73/4/c -/
theorem «s. 73(4)(c) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p11", "p12", "p13", "p14", "p18", "p19", "p23", "p24", "p25", "p27", "p28", "p29", "p33", "p34", "p35", "p36", "p37", "p38", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83"]),
     (["s73", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p43"], []),
     (["s73", "ss(4)", "p(c)"], [])]
    ["s73", "ss(4)", "p(c)"] [] ["sch5", "p43"] [(["sch5", "p43"], "repealed")] = true := by decide +kernel

/-- s. 73(4)(c): “paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5” — …paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5 and section 72(3) so far as it relates to those paragraphs;…
Sch. 5 para. 54: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/73/4/c -/
theorem «s. 73(4)(c) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p11", "p12", "p13", "p14", "p18", "p19", "p23", "p24", "p25", "p27", "p28", "p29", "p33", "p34", "p35", "p36", "p37", "p38", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83"]),
     (["s73", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p54"], []),
     (["s73", "ss(4)", "p(c)"], [])]
    ["s73", "ss(4)", "p(c)"] [] ["sch5", "p54"] [(["sch5", "p54"], "repealed")] = true := by decide +kernel

/-- s. 73(4)(c): “paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5” — …paragraphs 25, 26, 33, 35, 38, 42, 43, 53, 54 and 57 to 83 of Schedule 5 and section 72(3) so far as it relates to those paragraphs;…
Sch. 5 para. 57: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/73/4/c -/
theorem «s. 73(4)(c) — cites repealed text #6» :
    CitesRepealed
    [([], root),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p11", "p12", "p13", "p14", "p18", "p19", "p23", "p24", "p25", "p27", "p28", "p29", "p33", "p34", "p35", "p36", "p37", "p38", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83"]),
     (["s73", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p57"], []),
     (["s73", "ss(4)", "p(c)"], [])]
    ["s73", "ss(4)", "p(c)"] [] ["sch5", "p57"] [(["sch5", "p57"], "repealed")] = true := by decide +kernel

/-- s. 73(5)(a): “sections 25 and 32” — …sections 25 and 32;…
s. 25: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/section/73/5/a -/
theorem «s. 73(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], []),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s73", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s73", "ss(5)", "p(a)"], [])]
    ["s73", "ss(5)", "p(a)"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 4(3)(c): “section 31” — …any reference in section 21(1) or section 31 of this Act to a community home includes a reference to a classifying…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/54/schedule/3/paragraph/4/3/c -/
theorem «Sch. 3 para. 4(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], []),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["sch3", "p4"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch3", "p4", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p4", "sp(3)", "p(c)"], [])]
    ["sch3", "p4", "sp(3)", "p(c)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 9(5): “subsection (1) of section 48” — …for an assisted community home ceases to have effect as mentioned in subsection (1) of section 48 of this Act there shall be deducted from any sum which is payable to…
https://www.legislation.gov.uk/ukpga/1969/54/schedule/3/paragraph/9/5 -/
theorem «Sch. 3 para. 9(5) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["sch3", "p9"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch3", "p9", "sp(5)"], [])]
    ["sch3", "p9", "sp(5)"] [] ["s48", "ss(1)"] = true := by decide +kernel

/-- Sch. 3 para. 12 [list item 2]: “section 41” — …n relation to a controlled community home, has the same meaning as in section 41 of this Act;…
https://www.legislation.gov.uk/ -/
theorem «Sch. 3 para. 12 [list item 2] — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["sch3", "p12"], ["li1", "li2", "li3", "li4"]),
     (["sch3", "p12", "li2"], [])]
    ["sch3", "p12", "li2"] [] ["s41"] = true := by decide +kernel

/-- Sch. 3 para. 12 [list item 3]: “section 42” — …in relation to an assisted community home, has the same meaning as in section 42 of this Act; and…
https://www.legislation.gov.uk/ -/
theorem «Sch. 3 para. 12 [list item 3] — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["sch3", "p12"], ["li1", "li2", "li3", "li4"]),
     (["sch3", "p12", "li3"], [])]
    ["sch3", "p12", "li3"] [] ["s42"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1969_54
