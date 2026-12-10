import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_37

/-- Crime and Disorder Act 1998: revised text as at 2026-06-04, read from
https://www.legislation.gov.uk/ukpga/1998/37/data.xml -/
def source : Source := { act := "ukpga/1998/37", title := "Crime and Disorder Act 1998", revised := "2026-06-04", sha256 := "663edbf5c45ea2f7d1fe9476a5426aca4656d882392567f677036d09581bc71f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt5", "s1", "s1A", "s1AA", "s1AB", "s1B", "s1C", "s1CA", "s1D", "s1E", "s1F", "s1G", "s1H", "s1I", "s1J", "s1K", "s2", "s2A", "s2B", "s3", "s4", "s5", "s5A", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s13B", "s13C", "s13D", "s13E", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s21A", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s50A", "s51", "s51A", "s51B", "s51C", "s51D", "s51E", "s52", "s52A", "s52B", "s53", "s54", "s55", "s56", "s57", "s57A", "s57B", "s57C", "s57D", "s57E", "s57F", "s57G", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s66B", "s66BA", "s66C", "s66D", "s66E", "s66F", "s66G", "s66H", "s66ZA", "s66ZB", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 8(2): “section 9(1)” — …Subject to subsection (3) and section 9(1) below, if in the proceedings the court is satisfied that the relevant…
s. 9(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/37/section/8/2 -/
theorem «s. 8(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)"]),
     (["s9"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7ZA)"]),
     (["s8", "ss(2)"], []),
     (["s9", "ss(1)"], [])]
    ["s8", "ss(2)"] [] ["s9", "ss(1)"] [(["s9", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 41(5)(l)(ii): “paragraphs (i) and (k)” — …to exercise, in the following three years, the functions described in paragraphs (i) and (k) above, and any function for the time being exercisable by the Board c…
s. 41(5)(k): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/37/section/41/5/l/ii -/
theorem «s. 41(5)(l)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s41", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(ha)", "p(hb)", "p(i)", "p(j)", "p(ja)", "p(k)", "p(l)"]),
     (["s41", "ss(5)", "p(k)"], []),
     (["s41", "ss(5)", "p(l)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s41", "ss(5)", "p(l)", "sp(ii)"], [])]
    ["s41", "ss(5)", "p(l)", "sp(ii)"] [] ["p(k)"] [(["s41", "ss(5)", "p(k)"], "repealed")] = true := by decide +kernel

/-- s. 50(4A)(a): “subsection (2A)” — …adjourned to enable the decision mentioned in subsection (2A) above to be taken, and…
s. 50(2A): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/37/section/50/4A/a -/
theorem «s. 50(4A)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s50", "ss(2A)"], []),
     (["s50", "ss(4A)"], ["p(a)", "p(b)"]),
     (["s50", "ss(4A)", "p(a)"], [])]
    ["s50", "ss(4A)", "p(a)"] [] ["ss(2A)"] [(["s50", "ss(2A)"], "repealed")] = true := by decide +kernel

/-- s. 114(3): “section 1F,5(6),13A(5),17(4), 38(5), 41(6), 66A(6) or 115(3)” — …No order under section 1F,5(6),13A(5),17(4), 38(5), 41(6), 66A(6) or 115(3) above shall be made unless a draft of the order has been laid before…
s. 1F: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/37/section/114/3 -/
theorem «s. 114(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s114"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)"]),
     (["s1F"], []),
     (["s114", "ss(3)"], [])]
    ["s114", "ss(3)"] [] ["s1F"] [(["s1F"], "repealed")] = true := by decide +kernel

/-- s. 121(5)(d): “sections 108 to 112 and 117(2)” — …sections 108 to 112 and 117(2); and…
s. 108: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/37/section/121/5/d -/
theorem «s. 121(5)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], []),
     (["s121"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s121", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s121", "ss(5)", "p(d)"], [])]
    ["s121", "ss(5)", "p(d)"] [] ["s108"] [(["s108"], "repealed")] = true := by decide +kernel

/-- s. 121(5)(e): “paragraphs 55, 70, 71, 98 to 108, 115 to 124 and 140 to 143 of Schedule 8” — …paragraphs 55, 70, 71, 98 to 108, 115 to 124 and 140 to 143 of Schedule 8 and section 119 above so far as relating to those paragraphs.…
Sch. 8 para. 55: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/37/section/121/5/e -/
theorem «s. 121(5)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s121"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144"]),
     (["s121", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch8", "p55"], []),
     (["s121", "ss(5)", "p(e)"], [])]
    ["s121", "ss(5)", "p(e)"] [] ["sch8", "p55"] [(["sch8", "p55"], "repealed")] = true := by decide +kernel

/-- s. 121(5)(e): “paragraphs 55, 70, 71, 98 to 108, 115 to 124 and 140 to 143 of Schedule 8” — …paragraphs 55, 70, 71, 98 to 108, 115 to 124 and 140 to 143 of Schedule 8 and section 119 above so far as relating to those paragraphs.…
Sch. 8 para. 115: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/37/section/121/5/e -/
theorem «s. 121(5)(e) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s121"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144"]),
     (["s121", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch8", "p115"], []),
     (["s121", "ss(5)", "p(e)"], [])]
    ["s121", "ss(5)", "p(e)"] [] ["sch8", "p115"] [(["sch8", "p115"], "repealed")] = true := by decide +kernel

/-- s. 121(6)(b): “section 36(3) to (5)” — …section 36(3) to (5);…
s. 36(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/37/section/121/6/b -/
theorem «s. 121(6)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s121"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s121", "ss(6)"], ["p(a)", "p(b)", "p(bb)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s36", "ss(3)"], []),
     (["s121", "ss(6)", "p(b)"], [])]
    ["s121", "ss(6)", "p(b)"] [] ["s36", "ss(3)"] [(["s36", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 121(6)(g): “paragraphs 1, 7(1) and (3), 14(1) and (2), 35, 36, 45, 135, 136 and 138 of Schedule 8” — …paragraphs 1, 7(1) and (3), 14(1) and (2), 35, 36, 45, 135, 136 and 138 of Schedule 8 to this Act and section 119 above so far as relating to those paragra…
Sch. 8 para. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/37/section/121/6/g -/
theorem «s. 121(6)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s121"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144"]),
     (["s121", "ss(6)"], ["p(a)", "p(b)", "p(bb)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["sch8", "p35"], []),
     (["s121", "ss(6)", "p(g)"], [])]
    ["s121", "ss(6)", "p(g)"] [] ["sch8", "p35"] [(["sch8", "p35"], "repealed")] = true := by decide +kernel

/-- s. 121(6)(g): “paragraphs 1, 7(1) and (3), 14(1) and (2), 35, 36, 45, 135, 136 and 138 of Schedule 8” — …paragraphs 1, 7(1) and (3), 14(1) and (2), 35, 36, 45, 135, 136 and 138 of Schedule 8 to this Act and section 119 above so far as relating to those paragra…
Sch. 8 para. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/37/section/121/6/g -/
theorem «s. 121(6)(g) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s121"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144"]),
     (["s121", "ss(6)"], ["p(a)", "p(b)", "p(bb)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["sch8", "p36"], []),
     (["s121", "ss(6)", "p(g)"], [])]
    ["s121", "ss(6)", "p(g)"] [] ["sch8", "p36"] [(["sch8", "p36"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 1(2): “sub-paragraph (1)” — …application for the extension or further extension of a period under sub-paragraph (1) above.…
https://www.legislation.gov.uk/ukpga/1998/37/schedule/3/paragraph/1/2 -/
theorem «Sch. 3 para. 1(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["sch3", "p1"], ["p(a)", "p(b)", "sp(a)", "sp(b)", "sp(2)"]),
     (["sch3", "p1", "sp(2)"], [])]
    ["sch3", "p1", "sp(2)"] [] ["sp(1)"] = true := by decide +kernel

/-- Sch. 3 para. 4(12) [list item 2]: “paragraph 1(1)” — …“the relevant date” means the expiry of the period referred to in paragraph 1(1) above.…
https://www.legislation.gov.uk/ -/
theorem «Sch. 3 para. 4(12) [list item 2] — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["sch3", "p1"], ["p(a)", "p(b)", "sp(a)", "sp(b)", "sp(2)"]),
     (["sch3", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)"]),
     (["sch3", "p4", "sp(12)"], ["li1", "li2"]),
     (["sch3", "p4", "sp(12)", "li2"], [])]
    ["sch3", "p4", "sp(12)", "li2"] [] ["p1", "sp(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1998_37
