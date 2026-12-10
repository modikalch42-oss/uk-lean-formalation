import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_50

/-- Social Security Act 1986: revised text as at 2010-01-01, read from
https://www.legislation.gov.uk/ukpga/1986/50/data.xml -/
def source : Source := { act := "ukpga/1986/50", title := "Social Security Act 1986", revised := "2010-01-01", sha256 := "c54b66b03aa48d1d7709b0950aa66debc910c54d71682465e842eddfc9cba28a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s20", "s23", "s28", "s30", "s31", "s32", "s36", "s37", "s38", "s39", "s40", "s46", "s51", "s51A", "s51B", "s51C", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s66", "s70", "s71", "s73", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch8", "sch9", "sch10", "sch11"]

/-- s. 84(1)(b)
Everything under s. 84(1), in document order.
https://www.legislation.gov.uk/ukpga/1986/50/part/VII/crossheading/supplementary/section/84/1/bn2 -/
theorem «s. 84(1)(b) — same number twice» :
    Duplicated ["li1", "li2", "li3", "p(a)", "p(b)", "p(c)", "p(d)", "li4", "li5", "li6", "li7", "li8", "p(a)", "p(b)", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35"] "p(b)" = true := by decide +kernel

/-- s. 51B(3)(a): “section 51” — …any benefit to which section 51 above applies, and…
s. 51: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/50/section/51B/3/a -/
theorem «s. 51B(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s51"], []),
     (["s51B"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s51B", "ss(3)"], ["p(a)", "p(b)"]),
     (["s51B", "ss(3)", "p(a)"], [])]
    ["s51B", "ss(3)", "p(a)"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- s. 56(5): “subsections (1) to (4A)” — …tland, the following provisions shall have effect in substitution for subsections (1) to (4A) above—…
https://www.legislation.gov.uk/ukpga/1986/50/section/56/5 -/
theorem «s. 56(5) — dead reference» :
    Unresolved
    [([], root),
     (["s56"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s56", "ss(5)"], ["p(a)", "p(b)"])]
    ["s56", "ss(5)"] [] ["ss(4A)"] = true := by decide +kernel

/-- s. 87(1)(b): “section 61” — …section 61 above;…
s. 61: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/50/section/87/1/b -/
theorem «s. 87(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], []),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s87", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s87", "ss(1)", "p(b)"], [])]
    ["s87", "ss(1)", "p(b)"] [] ["s61"] [(["s61"], "repealed")] = true := by decide +kernel

/-- s. 87(1)(c): “section 66” — …section 66 above, so far as relating to paragraph 3(6) of Schedule 6;…
s. 66: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/50/section/87/1/c -/
theorem «s. 87(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s66"], []),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s87", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s87", "ss(1)", "p(c)"], [])]
    ["s87", "ss(1)", "p(c)"] [] ["s66"] [(["s66"], "repealed")] = true := by decide +kernel

/-- s. 87(1)(d): “section 81” — …section 81 above;…
s. 81: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/50/section/87/1/d -/
theorem «s. 87(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s81"], []),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s87", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s87", "ss(1)", "p(d)"], [])]
    ["s87", "ss(1)", "p(d)"] [] ["s81"] [(["s81"], "repealed")] = true := by decide +kernel

/-- s. 87(3): “Sections 25 and 30(6) and (10)” — …Sections 25 and 30(6) and (10) above do not extend to Scotland.…
https://www.legislation.gov.uk/ukpga/1986/50/section/87/3 -/
theorem «s. 87(3) — dead reference» :
    Unresolved
    [([], root),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s87", "ss(3)"], [])]
    ["s87", "ss(3)"] [] ["s25"] = true := by decide +kernel

/-- s. 88(4): “paragraph 8 of Schedule 3” — …If an order under subsection (1) above brings paragraph 8 of Schedule 3 to this Act into force on the same day as section 36 above, the forme…
https://www.legislation.gov.uk/ukpga/1986/50/section/88/4 -/
theorem «s. 88(4) — dead reference» :
    Unresolved
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p17"]),
     (["s88", "ss(4)"], [])]
    ["s88", "ss(4)"] [] ["sch3", "p8"] = true := by decide +kernel

/-- s. 88(5) [list item 4]: “section 45” — …section 45;…
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 4] — dead reference» :
    Unresolved
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(5)", "li4"], [])]
    ["s88", "ss(5)", "li4"] [] ["s45"] = true := by decide +kernel

/-- s. 88(5) [list item 5]: “section 61” — …section 61;…
s. 61: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(5)", "li5"], [])]
    ["s88", "ss(5)", "li5"] [] ["s61"] [(["s61"], "repealed")] = true := by decide +kernel

/-- s. 88(5) [list item 6]: “sections 63 and 64” — …sections 63 and 64;…
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 6] — dead reference» :
    Unresolved
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(5)", "li6"], [])]
    ["s88", "ss(5)", "li6"] [] ["s64"] = true := by decide +kernel

/-- s. 88(5) [list item 9]: “section 72” — …section 72;…
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 9] — dead reference» :
    Unresolved
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(5)", "li9"], [])]
    ["s88", "ss(5)", "li9"] [] ["s72"] = true := by decide +kernel

/-- s. 88(5) [list item 10]: “section 74” — …section 74;…
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 10] — dead reference» :
    Unresolved
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(5)", "li10"], [])]
    ["s88", "ss(5)", "li10"] [] ["s74"] = true := by decide +kernel

/-- s. 88(5) [list item 12]: “section 81” — …section 81;…
s. 81: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 12] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s81"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(5)", "li12"], [])]
    ["s88", "ss(5)", "li12"] [] ["s81"] [(["s81"], "repealed")] = true := by decide +kernel

/-- s. 88(5) [list item 14]: “paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10” — …section 86(1) so far as relating to paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10;…
Sch. 10 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 14] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p67", "p68", "p69", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p89", "p90", "p91", "p93", "p94", "p95", "p96", "p97", "p98", "p101", "p102", "p103", "p104", "p108", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch10", "p2"], []),
     (["s88", "ss(5)", "li14"], [])]
    ["s88", "ss(5)", "li14"] [] ["sch10", "p2"] [(["sch10", "p2"], "repealed")] = true := by decide +kernel

/-- s. 88(5) [list item 14]: “paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10” — …section 86(1) so far as relating to paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10;…
Sch. 10 para. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 14] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p67", "p68", "p69", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p89", "p90", "p91", "p93", "p94", "p95", "p96", "p97", "p98", "p101", "p102", "p103", "p104", "p108", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch10", "p22"], []),
     (["s88", "ss(5)", "li14"], [])]
    ["s88", "ss(5)", "li14"] [] ["sch10", "p22"] [(["sch10", "p22"], "repealed")] = true := by decide +kernel

/-- s. 88(5) [list item 14]: “paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10” — …section 86(1) so far as relating to paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10;…
Sch. 10 para. 27: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 14] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p67", "p68", "p69", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p89", "p90", "p91", "p93", "p94", "p95", "p96", "p97", "p98", "p101", "p102", "p103", "p104", "p108", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch10", "p27"], []),
     (["s88", "ss(5)", "li14"], [])]
    ["s88", "ss(5)", "li14"] [] ["sch10", "p27"] [(["sch10", "p27"], "repealed")] = true := by decide +kernel

/-- s. 88(5) [list item 14]: “paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10” — …section 86(1) so far as relating to paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10;…
Sch. 10 para. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 14] — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p67", "p68", "p69", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p89", "p90", "p91", "p93", "p94", "p95", "p96", "p97", "p98", "p101", "p102", "p103", "p104", "p108", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch10", "p82"], []),
     (["s88", "ss(5)", "li14"], [])]
    ["s88", "ss(5)", "li14"] [] ["sch10", "p82"] [(["sch10", "p82"], "repealed")] = true := by decide +kernel

/-- s. 88(5) [list item 14]: “paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10” — …section 86(1) so far as relating to paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10;…
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 14] — dead reference» :
    Unresolved
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p67", "p68", "p69", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p89", "p90", "p91", "p93", "p94", "p95", "p96", "p97", "p98", "p101", "p102", "p103", "p104", "p108", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(5)", "li14"], [])]
    ["s88", "ss(5)", "li14"] [] ["sch10", "p86"] = true := by decide +kernel

/-- s. 88(5) [list item 14]: “paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10” — …section 86(1) so far as relating to paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10;…
Sch. 10 para. 98: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 14] — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p67", "p68", "p69", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p89", "p90", "p91", "p93", "p94", "p95", "p96", "p97", "p98", "p101", "p102", "p103", "p104", "p108", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch10", "p98"], []),
     (["s88", "ss(5)", "li14"], [])]
    ["s88", "ss(5)", "li14"] [] ["sch10", "p98"] [(["sch10", "p98"], "repealed")] = true := by decide +kernel

/-- s. 88(5) [list item 14]: “paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10” — …section 86(1) so far as relating to paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10;…
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 14] — dead reference #2» :
    Unresolved
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p67", "p68", "p69", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p89", "p90", "p91", "p93", "p94", "p95", "p96", "p97", "p98", "p101", "p102", "p103", "p104", "p108", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(5)", "li14"], [])]
    ["s88", "ss(5)", "li14"] [] ["sch10", "p99"] = true := by decide +kernel

/-- s. 88(5) [list item 14]: “paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10” — …section 86(1) so far as relating to paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10;…
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 14] — dead reference #3» :
    Unresolved
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p67", "p68", "p69", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p89", "p90", "p91", "p93", "p94", "p95", "p96", "p97", "p98", "p101", "p102", "p103", "p104", "p108", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(5)", "li14"], [])]
    ["s88", "ss(5)", "li14"] [] ["sch10", "p106"] = true := by decide +kernel

/-- s. 88(5) [list item 14]: “paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10” — …section 86(1) so far as relating to paragraphs 2, 22, 23(3), 26(1) and (2), 27, 30(b), (c) and (d)(ii), 82, 86, 94(a), 98, 99, 106 and 107 of Schedule 10;…
https://www.legislation.gov.uk/ -/
theorem «s. 88(5) [list item 14] — dead reference #4» :
    Unresolved
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p67", "p68", "p69", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p89", "p90", "p91", "p93", "p94", "p95", "p96", "p97", "p98", "p101", "p102", "p103", "p104", "p108", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s88", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s88", "ss(5)", "li14"], [])]
    ["s88", "ss(5)", "li14"] [] ["sch10", "p107"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1986_50
