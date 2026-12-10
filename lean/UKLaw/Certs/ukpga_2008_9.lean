import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_9

/-- Finance Act 2008: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2008/9/data.xml -/
def source : Source := { act := "ukpga/2008/9", title := "Finance Act 2008", revised := "2026-04-01", sha256 := "9f2d6c298c556554c64a5215870f13ffbb94333558a8e08c49cd3b3520a9229c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s40C", "s40D", "s40E", "s40F", "s40G", "s41", "s42", "s42A", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34", "sch35", "sch36", "sch37", "sch38", "sch39", "sch40", "sch41", "sch42", "sch43", "sch44", "sch45", "sch46"]

/-- Sch. 41 para. 7(10)
Everything under Sch. 41 para. 7, in document order.
https://www.legislation.gov.uk/ukpga/2008/9/schedule/41/paragraph/7/10 -/
theorem «Sch. 41 para. 7(10) — same number twice» :
    Duplicated ["sp(1)", "sp(1A)", "sp(1B)", "sp(2)", "sp(3)", "sp(4)", "sp(4A)", "sp(4B)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(8A)", "sp(9)", "sp(10)", "sp(10)"] "sp(10)" = true := by decide +kernel

/-- s. 58(4): “subsections (1) to (3)” — …The amendments made by subsections (1) to (3) are treated as always having had effect.…
s. 58(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/9/section/58/4 -/
theorem «s. 58(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s58", "ss(1)"], []),
     (["s58", "ss(4)"], [])]
    ["s58", "ss(4)"] [] ["ss(1)"] [(["s58", "ss(1)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 93: “section 112” — …In the heading of section 112 (parallel pooling regulations), insert at the end “ : corporation tax…
s. 112: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/9/schedule/2/paragraph/93 -/
theorem «Sch. 2 para. 93 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s112"], []),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102"]),
     (["sch2", "p93"], [])]
    ["sch2", "p93"] [] ["s112"] [(["s112"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 98: “paragraphs 92 to 97” — …The amendments made by paragraphs 92 to 97 have effect for the tax year 2008-09 and subsequent tax years.…
Sch. 7 para. 92: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/9/schedule/7/paragraph/98 -/
theorem «Sch. 7 para. 98 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p171", "p172", "pt1", "pt2"]),
     (["sch7", "p92"], []),
     (["sch7", "p98"], [])]
    ["sch7", "p98"] [] ["p92"] [(["sch7", "p92"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 126(1)(a): “section 87” — …section 87 applies to the settlement for the tax year 2008-09, and…
s. 87: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/9/schedule/7/paragraph/126/1/a -/
theorem «Sch. 7 para. 126(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s87"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p171", "p172", "pt1", "pt2"]),
     (["sch7", "p126"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)", "sp(13)", "sp(14)", "sp(15)", "sp(16)", "sp(17)", "sp(18)"]),
     (["sch7", "p126", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch7", "p126", "sp(1)", "p(a)"], [])]
    ["sch7", "p126", "sp(1)", "p(a)"] [] ["s87"] [(["s87"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 170: “paragraphs 161 to 169” — …The amendments made by paragraphs 161 to 169 have effect for the tax year 2008-09 and subsequent tax years.…
Sch. 7 para. 161: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/9/schedule/7/paragraph/170 -/
theorem «Sch. 7 para. 170 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p171", "p172", "pt1", "pt2"]),
     (["sch7", "p161"], []),
     (["sch7", "p170"], [])]
    ["sch7", "p170"] [] ["p161"] [(["sch7", "p161"], "repealed")] = true := by decide +kernel

/-- Sch. 16 para. 11(6) [list item 1]: “paragraph 2, 3 or 5” — …lation-making power” means the regulation-making power substituted by paragraph 2, 3 or 5, and…
Sch. 16 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 16 para. 11(6) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch16"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "pt1", "pt2", "pt3", "pt4"]),
     (["sch16", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch16", "p2"], []),
     (["sch16", "p11", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch16", "p11", "sp(6)"], ["li1", "li2"]),
     (["sch16", "p11", "sp(6)", "li1"], [])]
    ["sch16", "p11", "sp(6)", "li1"] [["sch16", "p11", "sp(5)"]] ["p2"] [(["sch16", "p2"], "repealed")] = true := by decide +kernel

/-- Sch. 16 para. 11(6) [list item 1]: “paragraph 2, 3 or 5” — …lation-making power” means the regulation-making power substituted by paragraph 2, 3 or 5, and…
Sch. 16 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 16 para. 11(6) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch16"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "pt1", "pt2", "pt3", "pt4"]),
     (["sch16", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch16", "p3"], []),
     (["sch16", "p11", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch16", "p11", "sp(6)"], ["li1", "li2"]),
     (["sch16", "p11", "sp(6)", "li1"], [])]
    ["sch16", "p11", "sp(6)", "li1"] [["sch16", "p11", "sp(5)"]] ["p3"] [(["sch16", "p3"], "repealed")] = true := by decide +kernel

/-- Sch. 36 para. 21(8C): “subsection (8B)” — …For the purposes of subsection (8B), the “relevant person” means—…
The text says subsection (8B); what exists is (8B).
https://www.legislation.gov.uk/ukpga/2008/9/schedule/36/paragraph/21/8C -/
theorem «Sch. 36 para. 21(8C) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch36"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p5A", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p12A", "p12B", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p21A", "p21B", "p21ZA", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p34A", "p34B", "p34C", "p35", "p36", "p37", "p37A", "p37B", "p37C", "p38", "p39", "p40", "p40A", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p49A", "p49B", "p49C", "p50", "p51", "p51A", "p51B", "p51C", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p61A", "p61ZA", "p62", "p63", "p63A", "p63B", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10"]),
     (["sch36", "p21"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(8A)", "sp(8B)", "sp(8C)", "sp(9)"]),
     (["sch36", "p21", "sp(8B)"], ["p(a)", "p(b)"]),
     (["sch36", "p21", "sp(8C)"], ["p(a)", "p(b)"])]
    ["sch36", "p21", "sp(8C)"] [] ["ss(8B)"] ["sp(8B)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2008_9
