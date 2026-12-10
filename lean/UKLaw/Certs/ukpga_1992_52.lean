import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_52

/-- Trade Union and Labour Relations (Consolidation) Act 1992: revised text as at 2026-10-30, read from
https://www.legislation.gov.uk/ukpga/1992/52/data.xml -/
def source : Source := { act := "ukpga/1992/52", title := "Trade Union and Labour Relations (Consolidation) Act 1992", revised := "2026-10-30", sha256 := "8f68baead40a27337603f32a247696c08fd1fd259abbdac74ef94cf28893eed9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s24C", "s24ZA", "s24ZB", "s24ZC", "s24ZD", "s24ZE", "s24ZF", "s24ZG", "s24ZH", "s24ZI", "s24ZJ", "s24ZK", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s32A", "s32ZA", "s32ZB", "s32ZC", "s33", "s34", "s35", "s36", "s37", "s37A", "s37B", "s37C", "s37D", "s37E", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s45A", "s45B", "s45C", "s45D", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s51A", "s51B", "s51C", "s51ZA", "s51ZB", "s51ZC", "s52", "s53", "s53A", "s54", "s55", "s56", "s56A", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s68A", "s69", "s70", "s70A", "s70B", "s70C", "s70ZA", "s70ZB", "s70ZC", "s70ZD", "s70ZE", "s70ZF", "s70ZG", "s70ZH", "s70ZI", "s70ZJ", "s70ZK", "s70ZL", "s70ZM", "s70ZN", "s71", "s72", "s72A", "s72B", "s72C", "s72D", "s72E", "s72F", "s72G", "s72H", "s72I", "s72J", "s72K", "s72L", "s72M", "s72N", "s72O", "s72P", "s72Q", "s73", "s74", "s75", "s76", "s77", "s77A", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s100A", "s100B", "s100C", "s100CA", "s100CB", "s100CC", "s100D", "s100DA", "s100DB", "s100E", "s100F", "s100ZA", "s101", "s101A", "s101B", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s108A", "s108B", "s108C", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s116A", "s116B", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s136A", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s145A", "s145B", "s145C", "s145D", "s145E", "s145F", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s168A", "s168B", "s169", "s170", "s171", "s172", "s172A", "s172B", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s188A", "s189", "s190", "s191", "s192", "s193", "s193A", "s194", "s195", "s195A", "s196", "s197", "s198", "s198A", "s198B", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s207A", "s208", "s209", "s210", "s210A", "s211", "s212", "s212A", "s212B", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s220A", "s221", "s222", "s223", "s224", "s225", "s226", "s226A", "s226B", "s226C", "s226ZA", "s227", "s228", "s228A", "s228B", "s228C", "s229", "s230", "s230A", "s230B", "s230C", "s230D", "s230E", "s230F", "s230G", "s230H", "s231", "s231A", "s231B", "s232", "s232A", "s232B", "s233", "s234", "s234A", "s234B", "s234C", "s234D", "s234E", "s234F", "s234G", "s235", "s235A", "s235B", "s235C", "s236", "s236A", "s236B", "s236C", "s236D", "s237", "s238", "s238A", "s238B", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s251A", "s251B", "s252", "s253", "s254", "s255", "s256", "s256A", "s256B", "s256C", "s256D", "s256ZA", "s257", "s257A", "s258", "s259", "s260", "s261", "s262", "s263", "s263A", "s263ZA", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s292A", "s293", "s294", "s295", "s296", "s297", "s297A", "s297B", "s298", "s298A", "s299", "s300", "s301", "s302", "s303", "schA1", "schA1A", "schA2", "schA3", "schA4", "schZA1", "sch1", "sch2", "sch3", "schn6"]

/-- s. 168A(10)
Everything under s. 168A, in document order.
https://www.legislation.gov.uk/ukpga/1992/52/section/168A/10 -/
theorem «s. 168A(10) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(10)", "ss(11)"] "ss(10)" = true := by decide +kernel

/-- Sch. A1 para. 169
Everything under Sch. A1, in document order.
https://www.legislation.gov.uk/ukpga/1992/52/schedule/A1/part/IX/crossheading/directions-about-certain-applicationsn2/paragraph/169 -/
theorem «Sch. A1 para. 169 — same number twice» :
    Duplicated ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19G", "p19H", "p19I", "p19J", "p19K", "p19L", "p19M", "p19N", "p19O", "p19P", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p27ZA", "p27ZB", "p27ZC", "p27ZD", "p27A", "p27B", "p27C", "p27D", "p27E", "p27F", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p48A", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p81B", "p81C", "p81D", "p81E", "p81F", "p81G", "p81H", "p81I", "p81J", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p99A", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p116A", "p116B", "p116C", "p116D", "p116E", "p116F", "p116G", "p116H", "p116I", "p116J", "p116K", "p116L", "p117", "p118", "p119", "p119ZA", "p119ZB", "p119ZC", "p119ZD", "p119A", "p119B", "p119C", "p119D", "p119E", "p119F", "p119G", "p119H", "p119I", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p132A", "p132B", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p146A", "p146B", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p165A", "p166", "p166A", "p166B", "p167", "p168", "p169", "p169A", "p169B", "p169C", "p169", "p170", "p170A", "p171", "p171A", "p171B", "p172"] "p169" = true := by decide +kernel

/-- s. 147(2): “subsection (1)” — …For the purposes of subsection (1)—…
https://www.legislation.gov.uk/ukpga/1992/52/section/147/2 -/
theorem «s. 147(2) — dead reference» :
    Unresolved
    [([], root),
     (["s147"], ["p(a)", "p(b)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s147", "ss(2)"], ["p(a)", "p(b)"])]
    ["s147", "ss(2)"] [] ["ss(1)"] = true := by decide +kernel

/-- s. 197(1): “sections 188(2) and 193(1)” — …he effect of reducing to less than 30 days the periods referred to in sections 188(2) and 193(1) as the periods which must elapse before the first of the dismissals t…
s. 193(1): repealed
https://www.legislation.gov.uk/ukpga/1992/52/section/197/1 -/
theorem «s. 197(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s193"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s197"], ["ss(1)", "ss(2)"]),
     (["s193", "ss(1)"], ["p(a)", "p(b)"]),
     (["s197", "ss(1)"], ["p(a)", "p(b)"])]
    ["s197", "ss(1)"] [] ["s193", "ss(1)"] [(["s193", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 197(1)(a): “sections 188(2) and 193(1)” — …the provisions of sections 188(2) and 193(1) (requirements as to consultation and notification), and…
s. 193(1): repealed
https://www.legislation.gov.uk/ukpga/1992/52/section/197/1/a -/
theorem «s. 197(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s193"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s197"], ["ss(1)", "ss(2)"]),
     (["s193", "ss(1)"], ["p(a)", "p(b)"]),
     (["s197", "ss(1)"], ["p(a)", "p(b)"]),
     (["s197", "ss(1)", "p(a)"], [])]
    ["s197", "ss(1)", "p(a)"] [] ["s193", "ss(1)"] [(["s193", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 286(2): “sections 281 to 285” — …y of those provisions—and may vary or revoke any of the provisions of sections 281 to 285 above (excluded classes of employment) so far as they relate to any s…
s. 281: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/52/section/286/2 -/
theorem «s. 286(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s281"], []),
     (["s286"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s286", "ss(2)"], ["p(a)", "p(b)"])]
    ["s286", "ss(2)"] [] ["s281"] [(["s281"], "repealed")] = true := by decide +kernel

/-- s. 287(3)(g): “sections 281 to 285” — …may modify or exclude any of sections 281 to 285 (excluded classes of employment) or any corresponding provision of No…
s. 281: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/52/section/287/3/g -/
theorem «s. 287(3)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s281"], []),
     (["s287"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s287", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s287", "ss(3)", "p(g)"], [])]
    ["s287", "ss(3)", "p(g)"] [] ["s281"] [(["s281"], "repealed")] = true := by decide +kernel

/-- s. 301(2)(b): “sections 86 to 88” — …ter VI of Part I (application of funds for political objects), except sections 86 to 88 (duties of employer who deducts union contributions), for the purpose…
s. 88: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/52/section/301/2/b -/
theorem «s. 301(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s301"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s88"], []),
     (["s301", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s301", "ss(2)", "p(b)"], [])]
    ["s301", "ss(2)", "p(b)"] [] ["s88"] [(["s88"], "repealed")] = true := by decide +kernel

/-- Sch. A1 para. 25(4)(c): “sub-paragraphs (a) and (b)” — …by a combination of the methods described in sub-paragraphs (a) and (b),…
The text says sub-paragraphs (a) and (b); what exists is (a).
https://www.legislation.gov.uk/ukpga/1992/52/schedule/A1/paragraph/25/4/c -/
theorem «Sch. A1 para. 25(4)(c) — wrong level word» :
    WrongLevel
    [([], root),
     (["schA1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19G", "p19H", "p19I", "p19J", "p19K", "p19L", "p19M", "p19N", "p19O", "p19P", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p27A", "p27B", "p27C", "p27D", "p27E", "p27F", "p27ZA", "p27ZB", "p27ZC", "p27ZD", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p48A", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p81B", "p81C", "p81D", "p81E", "p81F", "p81G", "p81H", "p81I", "p81J", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p99A", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p116A", "p116B", "p116C", "p116D", "p116E", "p116F", "p116G", "p116H", "p116I", "p116J", "p116K", "p116L", "p117", "p118", "p119", "p119A", "p119B", "p119C", "p119D", "p119E", "p119F", "p119G", "p119H", "p119I", "p119ZA", "p119ZB", "p119ZC", "p119ZD", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p132A", "p132B", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p146A", "p146B", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p165A", "p166", "p166A", "p166B", "p167", "p168", "p169", "p169A", "p169B", "p169C", "p170", "p170A", "p171", "p171A", "p171B", "p172", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9"]),
     (["schA1", "p25"], ["sp(1)", "sp(1A)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(6A)", "sp(7)", "sp(8)", "sp(9)"]),
     (["schA1", "p25", "sp(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["schA1", "p25", "sp(4)", "p(a)"], []),
     (["schA1", "p25", "sp(4)", "p(c)"], [])]
    ["schA1", "p25", "sp(4)", "p(c)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. A1 para. 25(4)(c): “sub-paragraphs (a) and (b)” — …by a combination of the methods described in sub-paragraphs (a) and (b),…
The text says sub-paragraphs (a) and (b); what exists is (b).
https://www.legislation.gov.uk/ukpga/1992/52/schedule/A1/paragraph/25/4/c -/
theorem «Sch. A1 para. 25(4)(c) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["schA1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19G", "p19H", "p19I", "p19J", "p19K", "p19L", "p19M", "p19N", "p19O", "p19P", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p27A", "p27B", "p27C", "p27D", "p27E", "p27F", "p27ZA", "p27ZB", "p27ZC", "p27ZD", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p48A", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p81B", "p81C", "p81D", "p81E", "p81F", "p81G", "p81H", "p81I", "p81J", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p99A", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p116A", "p116B", "p116C", "p116D", "p116E", "p116F", "p116G", "p116H", "p116I", "p116J", "p116K", "p116L", "p117", "p118", "p119", "p119A", "p119B", "p119C", "p119D", "p119E", "p119F", "p119G", "p119H", "p119I", "p119ZA", "p119ZB", "p119ZC", "p119ZD", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p132A", "p132B", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p146A", "p146B", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p165A", "p166", "p166A", "p166B", "p167", "p168", "p169", "p169A", "p169B", "p169C", "p170", "p170A", "p171", "p171A", "p171B", "p172", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9"]),
     (["schA1", "p25"], ["sp(1)", "sp(1A)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(6A)", "sp(7)", "sp(8)", "sp(9)"]),
     (["schA1", "p25", "sp(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["schA1", "p25", "sp(4)", "p(b)"], []),
     (["schA1", "p25", "sp(4)", "p(c)"], [])]
    ["schA1", "p25", "sp(4)", "p(c)"] [] ["sp(b)"] ["p(b)"] = true := by decide +kernel

/-- Sch. A1 para. 117(6)(c): “sub-paragraphs (a) and (b)” — …by a combination of the methods described in sub-paragraphs (a) and (b),…
The text says sub-paragraphs (a) and (b); what exists is (a).
https://www.legislation.gov.uk/ukpga/1992/52/schedule/A1/paragraph/117/6/c -/
theorem «Sch. A1 para. 117(6)(c) — wrong level word» :
    WrongLevel
    [([], root),
     (["schA1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19G", "p19H", "p19I", "p19J", "p19K", "p19L", "p19M", "p19N", "p19O", "p19P", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p27A", "p27B", "p27C", "p27D", "p27E", "p27F", "p27ZA", "p27ZB", "p27ZC", "p27ZD", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p48A", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p81B", "p81C", "p81D", "p81E", "p81F", "p81G", "p81H", "p81I", "p81J", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p99A", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p116A", "p116B", "p116C", "p116D", "p116E", "p116F", "p116G", "p116H", "p116I", "p116J", "p116K", "p116L", "p117", "p118", "p119", "p119A", "p119B", "p119C", "p119D", "p119E", "p119F", "p119G", "p119H", "p119I", "p119ZA", "p119ZB", "p119ZC", "p119ZD", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p132A", "p132B", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p146A", "p146B", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p165A", "p166", "p166A", "p166B", "p167", "p168", "p169", "p169A", "p169B", "p169C", "p170", "p170A", "p171", "p171A", "p171B", "p172", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9"]),
     (["schA1", "p117"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(8A)", "sp(9)", "sp(10)", "sp(11)"]),
     (["schA1", "p117", "sp(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["schA1", "p117", "sp(6)", "p(a)"], []),
     (["schA1", "p117", "sp(6)", "p(c)"], [])]
    ["schA1", "p117", "sp(6)", "p(c)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. A1 para. 117(6)(c): “sub-paragraphs (a) and (b)” — …by a combination of the methods described in sub-paragraphs (a) and (b),…
The text says sub-paragraphs (a) and (b); what exists is (b).
https://www.legislation.gov.uk/ukpga/1992/52/schedule/A1/paragraph/117/6/c -/
theorem «Sch. A1 para. 117(6)(c) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["schA1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19G", "p19H", "p19I", "p19J", "p19K", "p19L", "p19M", "p19N", "p19O", "p19P", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p27A", "p27B", "p27C", "p27D", "p27E", "p27F", "p27ZA", "p27ZB", "p27ZC", "p27ZD", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p48A", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p81B", "p81C", "p81D", "p81E", "p81F", "p81G", "p81H", "p81I", "p81J", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p99A", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p116A", "p116B", "p116C", "p116D", "p116E", "p116F", "p116G", "p116H", "p116I", "p116J", "p116K", "p116L", "p117", "p118", "p119", "p119A", "p119B", "p119C", "p119D", "p119E", "p119F", "p119G", "p119H", "p119I", "p119ZA", "p119ZB", "p119ZC", "p119ZD", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p132A", "p132B", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p146A", "p146B", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p165A", "p166", "p166A", "p166B", "p167", "p168", "p169", "p169A", "p169B", "p169C", "p170", "p170A", "p171", "p171A", "p171B", "p172", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9"]),
     (["schA1", "p117"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(8A)", "sp(9)", "sp(10)", "sp(11)"]),
     (["schA1", "p117", "sp(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["schA1", "p117", "sp(6)", "p(b)"], []),
     (["schA1", "p117", "sp(6)", "p(c)"], [])]
    ["schA1", "p117", "sp(6)", "p(c)"] [] ["sp(b)"] ["p(b)"] = true := by decide +kernel

/-- Sch. A1 para. 166(2)(a): “paragraphs 7(6), 29(5), 121(6), 166A, 166B, 169A, 169B and 171A” — …n by exercising (if applicable) any of the powers conferred on him by paragraphs 7(6), 29(5), 121(6), 166A, 166B, 169A, 169B and 171A, or…
Sch. A1 para. 29(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/52/schedule/A1/paragraph/166/2/a -/
theorem «Sch. A1 para. 166(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["schA1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19G", "p19H", "p19I", "p19J", "p19K", "p19L", "p19M", "p19N", "p19O", "p19P", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p27A", "p27B", "p27C", "p27D", "p27E", "p27F", "p27ZA", "p27ZB", "p27ZC", "p27ZD", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p48A", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p81B", "p81C", "p81D", "p81E", "p81F", "p81G", "p81H", "p81I", "p81J", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p99A", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p116A", "p116B", "p116C", "p116D", "p116E", "p116F", "p116G", "p116H", "p116I", "p116J", "p116K", "p116L", "p117", "p118", "p119", "p119A", "p119B", "p119C", "p119D", "p119E", "p119F", "p119G", "p119H", "p119I", "p119ZA", "p119ZB", "p119ZC", "p119ZD", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p132A", "p132B", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p146A", "p146B", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p165A", "p166", "p166A", "p166B", "p167", "p168", "p169", "p169A", "p169B", "p169C", "p170", "p170A", "p171", "p171A", "p171B", "p172", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9"]),
     (["schA1", "p166"], ["sp(1)", "sp(2)", "sp(2A)", "sp(2B)", "sp(3)", "sp(4)"]),
     (["schA1", "p29"], ["sp(1)", "sp(1A)", "sp(1ZA)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["schA1", "p166", "sp(2)"], ["p(a)", "p(b)"]),
     (["schA1", "p29", "sp(5)"], []),
     (["schA1", "p166", "sp(2)", "p(a)"], [])]
    ["schA1", "p166", "sp(2)", "p(a)"] [] ["p29", "sp(5)"] [(["schA1", "p29", "sp(5)"], "repealed")] = true := by decide +kernel

/-- s. 145
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/52/section/145 -/
theorem «s. 145 — unbalanced brackets» :
    Unbalanced "A person shall not refuse to deal with a supplier or prospective supplier of goods or services on union membership grounds.“Refuse to deal” and “union membership grounds” shall be construed as follows.A person refuses to deal with a person if, where he maintains (in whatever form) a list of approved suppliers of goods or services, or of persons from whom tenders for the supply of goods or services may be invited, he fails to include the name of that person in that list.He does so on union membership grounds if the ground, or one of the grounds, for failing to include his name is that if that person were to enter into a contract with him for the supply of goods or services, work to be done for the purposes of the contract would, or would be likely to, be done by persons who were, or who were not, members of trade unions or of a particular trade union.A person refuses to deal with a person if, in relation to a proposed contract for the supply of goods or services—he excludes that person from the group of persons from whom tenders for the supply of the goods or services are invited, orhe fails to permit that person to submit such a tender, orhe otherwise determines not to enter into a contract with that person for the supply of the goods or services.He does so on union membership grounds if the ground, or one of the grounds, on which he does so is that if the proposed contract were entered into with that person, work to be done for the purposes of the contract would, or would be likely to, be done by persons who were, or who were not, members of trade unions or of a particular trade union.A person refuses to deal with a person if he terminates a contract with him for the supply of goods or services.He does so on union membership grounds if the ground, or one of the grounds, on which he does so is that work done, or to be done, for the purposes of the contract has been, or is likely to be, done by persons who are or are not members of trade unions or of a particular trade union.The obligation to comply with this section is a duty owed to the person with whom there is a refusal to deal and to any other person who may be adversely affected by its contravention; and a breach of the duty is actionable accordingly (subject to the defences and other incidents applying to actions for breach of statutory duty." = true := by unbalanced_kernel

/-- s. 246
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/52/section/246 -/
theorem «s. 246 — unbalanced brackets» :
    Unbalanced "In this Part—“date of the ballot” means, in the case of a ballot in which votes may be cast on more than one day, the last of those days; ...“strike” means (except for the purposes of section 229(2) (see section 229(2A)) any concerted stoppage of work;“working hours”, in relation to a person, means any time when under his contract of employment, or other contract personally to do work or perform services, he is required to be at work." = true := by unbalanced_kernel

/-- s. 284
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/52/section/284 -/
theorem «s. 284 — unbalanced brackets» :
    Unbalanced "The following provisions of this Act do not apply to employment as master or as member of the crew of a fishing vessel where the employee (or, in the case of sections 145A to 151, the worker) is remunerated only by a share in the profits or gross earnings of the vessel—In Part III (rights in relation to trade union membership and activities)—sections 137 to 143 (access to employment),sections 145A to 151 (inducements and detriment), andsections 168 to 173 (time off for trade union duties and activities;..." = true := by unbalanced_kernel

/-- s. 285
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/52/section/285 -/
theorem «s. 285 — unbalanced brackets» :
    Unbalanced "The following provisions of this Act do not apply to employment where under his contract of employment an employee ordinarily works, or in the case of a prospective employee would ordinarily work, outside Great Britain—In Part III (rights in relation to trade union membership and activities)—sections 137 to 143 (access to employment),sections 145A to 151 (inducements and detriment), andsections 168 to 173 (time off for trade union duties and activities;In Part IV, sections 193 to 194 (duty to notify Secretary of State of certain redundancies).Sections 145A to 151 do not apply to employment where under his contract personally to do work or perform services a worker who is not an employee ordinarily works outside Great Britain.For the purposes of subsection (1) as it relates to sections 193 to 194, employment on board a ship registered in the United Kingdom or a GB-linked ship shall be treated as employment where under his contract a person ordinarily works in Great Britain.For the other purposes of subsection (1) and the purposes of subsection (1A) employment on board a ship registered in the United Kingdom shall be treated as employment where under his contract a person ordinarily works in Great Britain unless—the ship is registered at a port outside Great Britain, orthe employment is wholly outside Great Britain, orthe employee or, as the case may be, the worker or the person seeking employment or seeking to avail himself of a service of an employment agency, is not ordinarily resident in Great Britain.In this section, “GB-linked ship” means a ship providing a service—for the carriage of persons or goods, with or without vehicles, andthat is within subsection (4) or (5).A service is within this subsection if it is operated between a place in Great Britain and another place in the United Kingdom.A service is within this subsection if—ships providing the service entered a harbour in Great Britain on at least 120 occasions in the period of 12 months ending with the day when the redundancy proposal in question is settled by the employer, orif the service has been provided for less than 12 months before that day, ships providing the service entered a harbour in Great Britain on at least 10 occasions in each month for which the service has been provided.But a service is not within subsection (5) if the service—is for the purpose of leisure or recreation, oris provided by a fishing vessel.In this section—“harbour” has the same meaning as in the Harbours Act 1964;“ship” has the same meaning as in section 193A (see subsection (4) of that section)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1992_52
