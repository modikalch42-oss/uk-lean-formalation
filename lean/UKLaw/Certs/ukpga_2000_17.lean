import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_17

/-- Finance Act 2000: revised text as at 2026-04-07, read from
https://www.legislation.gov.uk/ukpga/2000/17/data.xml -/
def source : Source := { act := "ukpga/2000/17", title := "Finance Act 2000", revised := "2026-04-07", sha256 := "d3951aef8b3167a38069d2d14dba3c0b494ed5999ef549202fb23cfa08d4493a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34", "sch35", "sch36", "sch37", "sch38", "sch39", "sch40"]

/-- s. 76(3): “subsections (1) and (2)” — …The enactments amended by subsections (1) and (2) above shall be deemed always to have had effect with the amendments m…
s. 76(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/17/section/76/3 -/
theorem «s. 76(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s76", "ss(1)"], []),
     (["s76", "ss(3)"], [])]
    ["s76", "ss(3)"] [] ["ss(1)"] [(["s76", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 111(6)(a): “subsections (1) and (5)” — …subsections (1) and (5) apply to relevant payments or receipts in relation to which the charg…
s. 111(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/17/section/111/6/a -/
theorem «s. 111(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s111"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s111", "ss(5)"], []),
     (["s111", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s111", "ss(6)", "p(a)"], [])]
    ["s111", "ss(6)", "p(a)"] [] ["ss(5)"] [(["s111", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 124(4): “subsection (3A)” — …In subsection (3A)—…
https://www.legislation.gov.uk/ukpga/2000/17/section/124/4 -/
theorem «s. 124(4) — dead reference» :
    Unresolved
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s124", "ss(4)"], ["p(a)", "p(b)"])]
    ["s124", "ss(4)"] [] ["ss(3A)"] = true := by decide +kernel

/-- s. 127(3): “subsection (4)” — …In subsection (4), after paragraph (b) add—.…
s. 127(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/17/section/127/3 -/
theorem «s. 127(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s127"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s127", "ss(3)"], []),
     (["s127", "ss(4)"], [])]
    ["s127", "ss(3)"] [] ["ss(4)"] [(["s127", "ss(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 101(5)(b): “paragraph 98” — …a person is assessed to a penalty under paragraph 98,…
Sch. 6 para. 98: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/17/schedule/6/paragraph/101/5/b -/
theorem «Sch. 6 para. 101(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p12A", "p13", "p13A", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p20A", "p20B", "p21", "p22", "p23", "p24", "p24A", "p24B", "p24C", "p24D", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p38A", "p39", "p40", "p41", "p42", "p42A", "p42B", "p42C", "p42D", "p43", "p43B", "p44", "p45", "p45A", "p45B", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p52A", "p52B", "p52C", "p52D", "p52E", "p52F", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p121A", "p121B", "p121C", "p121D", "p121E", "p121F", "p121G", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p141A", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p149A", "p150", "p151", "p152", "p152A", "p152B", "p153", "p154", "p155", "p156", "p157", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14"]),
     (["sch6", "p101"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch6", "p98"], []),
     (["sch6", "p101", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch6", "p101", "sp(5)", "p(b)"], [])]
    ["sch6", "p101", "sp(5)", "p(b)"] [] ["p98"] [(["sch6", "p98"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 103(2)(a): “paragraph 99” — …the whole or any part of a civil penalty is recoverable by virtue of paragraph 99; and…
Sch. 6 para. 99: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/17/schedule/6/paragraph/103/2/a -/
theorem «Sch. 6 para. 103(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p12A", "p13", "p13A", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p20A", "p20B", "p21", "p22", "p23", "p24", "p24A", "p24B", "p24C", "p24D", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p38A", "p39", "p40", "p41", "p42", "p42A", "p42B", "p42C", "p42D", "p43", "p43B", "p44", "p45", "p45A", "p45B", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p52A", "p52B", "p52C", "p52D", "p52E", "p52F", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p121A", "p121B", "p121C", "p121D", "p121E", "p121F", "p121G", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p141A", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p149A", "p150", "p151", "p152", "p152A", "p152B", "p153", "p154", "p155", "p156", "p157", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14"]),
     (["sch6", "p103"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch6", "p99"], []),
     (["sch6", "p103", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch6", "p103", "sp(2)", "p(a)"], [])]
    ["sch6", "p103", "sp(2)", "p(a)"] [] ["p99"] [(["sch6", "p99"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 122(3): “paragraph 98” — …On an appeal under this paragraph relating to a penalty under paragraph 98 (evasion), the burden of proof as to the matters specified in paragra…
Sch. 6 para. 98: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/17/schedule/6/paragraph/122/3 -/
theorem «Sch. 6 para. 122(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p12A", "p13", "p13A", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p20A", "p20B", "p21", "p22", "p23", "p24", "p24A", "p24B", "p24C", "p24D", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p38A", "p39", "p40", "p41", "p42", "p42A", "p42B", "p42C", "p42D", "p43", "p43B", "p44", "p45", "p45A", "p45B", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p52A", "p52B", "p52C", "p52D", "p52E", "p52F", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p121A", "p121B", "p121C", "p121D", "p121E", "p121F", "p121G", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p141A", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p149A", "p150", "p151", "p152", "p152A", "p152B", "p153", "p154", "p155", "p156", "p157", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14"]),
     (["sch6", "p122"], ["sp(1)", "sp(2)", "sp(2A)", "sp(2B)", "sp(3)"]),
     (["sch6", "p98"], []),
     (["sch6", "p122", "sp(3)"], [])]
    ["sch6", "p122", "sp(3)"] [] ["p98"] [(["sch6", "p98"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 132(1): “paragraph 130 or 131” — …who removes anything in the exercise of a power conferred by or under paragraph 130 or 131 shall, if so requested by a person showing himself—provide that perso…
Sch. 6 para. 130: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/17/schedule/6/paragraph/132/1 -/
theorem «Sch. 6 para. 132(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p12A", "p13", "p13A", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p20A", "p20B", "p21", "p22", "p23", "p24", "p24A", "p24B", "p24C", "p24D", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p38A", "p39", "p40", "p41", "p42", "p42A", "p42B", "p42C", "p42D", "p43", "p43B", "p44", "p45", "p45A", "p45B", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p52A", "p52B", "p52C", "p52D", "p52E", "p52F", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p121A", "p121B", "p121C", "p121D", "p121E", "p121F", "p121G", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p141A", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p149A", "p150", "p151", "p152", "p152A", "p152B", "p153", "p154", "p155", "p156", "p157", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14"]),
     (["sch6", "p130"], []),
     (["sch6", "p132"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch6", "p132", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch6", "p132", "sp(1)"] [] ["p130"] [(["sch6", "p130"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. 21A(1): “paragraph 23(10) and (11)” — …which is not a qualifying 90% subsidiary of the issuing company (see paragraph 23(10) and (11)).…
Sch. 15 para. 23(10): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/17/schedule/15/paragraph/21A/1 -/
theorem «Sch. 15 para. 21A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p21A", "p22", "p22A", "p23", "p23A", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p30A", "p30B", "p30C", "p31", "p32", "p33", "p34", "p35", "p35A", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11"]),
     (["sch15", "p21A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch15", "p23"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)"]),
     (["sch15", "p21A", "sp(1)"], []),
     (["sch15", "p23", "sp(10)"], [])]
    ["sch15", "p21A", "sp(1)"] [] ["p23", "sp(10)"] [(["sch15", "p23", "sp(10)"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. 21A(1): “paragraph 23(10) and (11)” — …which is not a qualifying 90% subsidiary of the issuing company (see paragraph 23(10) and (11)).…
Sch. 15 para. 23(11): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/17/schedule/15/paragraph/21A/1 -/
theorem «Sch. 15 para. 21A(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p21A", "p22", "p22A", "p23", "p23A", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p30A", "p30B", "p30C", "p31", "p32", "p33", "p34", "p35", "p35A", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11"]),
     (["sch15", "p21A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch15", "p23"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)"]),
     (["sch15", "p21A", "sp(1)"], []),
     (["sch15", "p23", "sp(11)"], [])]
    ["sch15", "p21A", "sp(1)"] [] ["p23", "sp(11)"] [(["sch15", "p23", "sp(11)"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 89
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2000/17/schedule/22/paragraph/89 -/
theorem «Sch. 22 para. 89 — unbalanced brackets» :
    Unbalanced "In the case of a ... lease of a qualifying ship provided, directly or indirectly, to a company within tonnage tax, the provisions of Part 2 of the Capital Allowances Act 2001 have effect subject to and in accordance with the provisions of—paragraphs 90 and 91 (defeased leasing), paragraphs 91A to 91F (long funding leases), paragraph 92 (sale and lease back arrangements, andparagraphs 94 to 102 (quantitative restrictions on allowances). This is subject to paragraph 89A (exception for ordinary charters). In this Part of this Schedule “lease” means any arrangements that provide for a ship to be leased or otherwise made available by a person (“the lessor”) to another person (“the lessee”).Other expressions used in this Part of this Schedule have the same meaning as in Part IX of this Schedule (the ring fence: capital allowances: general)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2000_17
