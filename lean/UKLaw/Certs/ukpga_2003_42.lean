import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_42

/-- Sexual Offences Act 2003: revised text as at 2026-11-24, read from
https://www.legislation.gov.uk/ukpga/2003/42/data.xml -/
def source : Source := { act := "ukpga/2003/42", title := "Sexual Offences Act 2003", revised := "2026-11-24", sha256 := "c35d47068ab74ce30741f2120e0254f1ae2f41c807312e8b511950025185cb84" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s52", "s53", "s53A", "s54", "s55", "s56", "s57", "s58", "s58A", "s59", "s59A", "s60", "s60A", "s60B", "s60C", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s66B", "s66C", "s66D", "s66E", "s66F", "s66G", "s66H", "s66I", "s66J", "s66K", "s66L", "s67", "s67A", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s88", "s88A", "s88B", "s88C", "s88D", "s88E", "s88F", "s88G", "s88H", "s88I", "s89", "s90", "s91", "s91A", "s91B", "s91C", "s91D", "s91E", "s91F", "s92", "s93", "s94", "s95", "s96", "s96A", "s96AA", "s96B", "s96ZA", "s96ZB", "s96ZC", "s96ZD", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s103A", "s103B", "s103C", "s103CA", "s103D", "s103E", "s103F", "s103G", "s103H", "s103I", "s103J", "s103K", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s111A", "s112", "s113", "s114", "s115", "s116", "s117", "s117A", "s117B", "s118", "s119", "s120", "s121", "s122", "s122A", "s122B", "s122BA", "s122C", "s122D", "s122E", "s122F", "s122G", "s122H", "s122I", "s122J", "s122K", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s132A", "s133", "s134", "s135", "s136", "s136A", "s136B", "s136BA", "s136C", "s136D", "s136E", "s136F", "s136G", "s136H", "s136I", "s136J", "s136K", "s136L", "s136M", "s136N", "s136O", "s136P", "s136Q", "s136R", "s136ZA", "s136ZB", "s136ZC", "s136ZD", "s136ZE", "s136ZF", "s136ZG", "s136ZH", "s136ZI", "s136ZJ", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7"]

/-- s. 85(5)
Everything under s. 85, in document order.
https://www.legislation.gov.uk/ukpga/2003/42/part/2/crossheading/notification-requirements/section/85/5n2 -/
theorem «s. 85(5) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(5)", "ss(6)"] "ss(5)" = true := by decide +kernel

/-- s. 85(6)
Everything under s. 85, in document order.
https://www.legislation.gov.uk/ukpga/2003/42/part/2/crossheading/notification-requirements/section/85/6n2 -/
theorem «s. 85(6) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(5)", "ss(6)"] "ss(6)" = true := by decide +kernel

/-- s. 96A
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/2003/42/section/96An1 -/
theorem «s. 96A — same number twice» :
    Duplicated ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s52", "s53", "s53A", "s54", "s55", "s56", "s57", "s58", "s58A", "s59", "s59A", "s60", "s60A", "s60B", "s60C", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s66B", "s66C", "s66D", "s66E", "s66F", "s66G", "s66H", "s66I", "s66J", "s66K", "s66L", "s67", "s67A", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s88", "s88A", "s88B", "s88C", "s88D", "s88E", "s88F", "s88G", "s88H", "s88I", "s89", "s90", "s91", "s91A", "s91B", "s91C", "s91D", "s91E", "s91F", "s92", "s93", "s94", "s95", "s96", "s96A", "s96AA", "s96ZA", "s96ZB", "s96ZC", "s96ZD", "s96A", "s96B", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s103A", "s103B", "s103C", "s103CA", "s103D", "s103E", "s103F", "s103G", "s103H", "s103I", "s103J", "s103K", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s111A", "s112", "s113", "s114", "s115", "s116", "s117", "s117A", "s117B", "s118", "s119", "s120", "s121", "s122", "s122A", "s122B", "s122BA", "s122C", "s122D", "s122E", "s122F", "s122G", "s122H", "s122I", "s122J", "s122K", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s132A", "s133", "s134", "s135", "s136", "s136ZA", "s136ZB", "s136ZC", "s136ZD", "s136ZE", "s136ZF", "s136ZG", "s136ZH", "s136ZI", "s136ZJ", "s136A", "s136B", "s136BA", "s136C", "s136D", "s136E", "s136F", "s136G", "s136H", "s136I", "s136J", "s136K", "s136L", "s136M", "s136N", "s136O", "s136P", "s136Q", "s136R", "s137", "s138", "s139", "s140", "s141", "s142", "s143"] "s96A" = true := by decide +kernel

/-- Sch. 5 para. 171C
Everything under Sch. 5, in document order.
https://www.legislation.gov.uk/ukpga/2003/42/schedule/5/paragraph/171Cn1 -/
theorem «Sch. 5 para. 171C — same number twice» :
    Duplicated ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p43A", "p43B", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p59", "p60", "p60ZA", "p60A", "p61", "p61A", "p62", "p63", "p63A", "p63B", "p63C", "p63D", "p63E", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p106A", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p117A", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p138A", "p139", "p139A", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p154A", "p154B", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p163A", "p164", "p165", "p165A", "p166", "p167", "p168", "p168ZA", "p168A", "p169", "p169A", "p170", "p171", "p171A", "p171B", "p171C", "p171C", "p171D", "p171E", "p171F", "p171G", "p171H", "p171I", "p171J", "p172", "p172A", "p173", "p173A", "p174"] "p171C" = true := by decide +kernel

/-- s. 22A(1): “sections 16 to 19” — …For the purposes of sections 16 to 19, a person (A) is in a position of trust in relation to another person…
s. 16: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/22A/1 -/
theorem «s. 22A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s22A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s22A", "ss(1)"], ["p(a)", "p(b)"])]
    ["s22A", "ss(1)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 22A(1): “sections 16 to 19” — …For the purposes of sections 16 to 19, a person (A) is in a position of trust in relation to another person…
s. 19: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/22A/1 -/
theorem «s. 22A(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s22A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s22A", "ss(1)"], ["p(a)", "p(b)"])]
    ["s22A", "ss(1)"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 22A(3): “section 21” — …t in relation to another person (B) by virtue of circumstances within section 21.…
s. 21: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/22A/3 -/
theorem «s. 22A(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s22A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s22A", "ss(3)"], [])]
    ["s22A", "ss(3)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 42 [list item 6](a)(ii): “section 22(6)” — …any other establishment in which any of the services listed in section 22(6) are provided and which is not a health service hospital as so defined…
s. 22(6): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 42 [list item 6](a)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s42"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s22", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "li6"], ["p(a)", "p(b)"]),
     (["s42", "li6", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s42", "li6", "p(a)", "sp(ii)"], [])]
    ["s42", "li6", "p(a)", "sp(ii)"] [] ["s22", "ss(6)"] [(["s22", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 73(2)(d): “sections 16, 25, 30, 34 and 38” — …an offence under any of sections 16, 25, 30, 34 and 38 (sexual activity) against a person under 16.…
s. 16: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/73/2/d -/
theorem «s. 73(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s73", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s73", "ss(2)", "p(d)"], [])]
    ["s73", "ss(2)", "p(d)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 103K(1)(b): “section 103A, 103E, 103F or 103G(6) or (7)” — …ning the age of 18 after proceedings against that person by virtue of section 103A, 103E, 103F or 103G(6) or (7) have begun—…
s. 103G(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/42/section/103K/1/b -/
theorem «s. 103K(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103G"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s103K"], ["ss(1)", "ss(2)"]),
     (["s103G", "ss(6)"], []),
     (["s103K", "ss(1)"], ["p(a)", "p(b)"]),
     (["s103K", "ss(1)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["s103K", "ss(1)", "p(b)"] [] ["s103G", "ss(6)"] [(["s103G", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 103K(1)(b): “section 103A, 103E, 103F or 103G(6) or (7)” — …ning the age of 18 after proceedings against that person by virtue of section 103A, 103E, 103F or 103G(6) or (7) have begun—…
s. 103G(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/42/section/103K/1/b -/
theorem «s. 103K(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s103G"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s103K"], ["ss(1)", "ss(2)"]),
     (["s103G", "ss(7)"], []),
     (["s103K", "ss(1)"], ["p(a)", "p(b)"]),
     (["s103K", "ss(1)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["s103K", "ss(1)", "p(b)"] [] ["s103G", "ss(7)"] [(["s103G", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 133 [list item 15]: “section 109(2)” — …“interim sexual offences prevention order” has the meaning given by section 109(2);…
s. 109(2): repealed (for E+NI+S+W)
https://www.legislation.gov.uk/ -/
theorem «s. 133 [list item 15] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s133"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s109", "ss(2)"], ["p(a)", "p(b)"]),
     (["s133", "li15"], [])]
    ["s133", "li15"] [] ["s109", "ss(2)"] [(["s109", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 133 [list item 35]: “section 106(1)” — …“sexual offences prevention order” has the meaning given by section 106(1);…
s. 106(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ -/
theorem «s. 133 [list item 35] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["s133"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s106", "ss(1)"], []),
     (["s133", "li35"], [])]
    ["s133", "li35"] [] ["s106", "ss(1)"] [(["s106", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 136A(2)(aa): “section 48” — …an offence under section 48 of this Act committed by causing or inciting a child to be sexually e…
s. 48: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/2/aa -/
theorem «s. 136A(2)(aa) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s48"], ["ss(1)", "ss(2)"]),
     (["s136A", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)"]),
     (["s136A", "ss(2)", "p(aa)"], [])]
    ["s136A", "ss(2)", "p(aa)"] [] ["s48"] [(["s48"], "repealed")] = true := by decide +kernel

/-- s. 136A(2)(aa): “section 51(2)(a)” — …inciting a child to be sexually exploited within the meaning given by section 51(2)(a);…
s. 51(2)(a): repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/2/aa -/
theorem «s. 136A(2)(aa) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s136A", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)"]),
     (["s51", "ss(2)"], ["p(a)", "p(b)"]),
     (["s136A", "ss(2)", "p(aa)"], []),
     (["s51", "ss(2)", "p(a)"], [])]
    ["s136A", "ss(2)", "p(aa)"] [] ["s51", "ss(2)", "p(a)"] [(["s51", "ss(2)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 136A(2)(ba): “section 49” — …an offence under section 49 of this Act committed by controlling the activities of a child in rel…
s. 49: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/2/ba -/
theorem «s. 136A(2)(ba) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s49"], ["ss(1)", "ss(2)"]),
     (["s136A", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)"]),
     (["s136A", "ss(2)", "p(ba)"], [])]
    ["s136A", "ss(2)", "p(ba)"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- s. 136A(2)(ba): “section 51(2)(a)” — …child in relation to sexual exploitation within the meaning given by section 51(2)(a);…
s. 51(2)(a): repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/2/ba -/
theorem «s. 136A(2)(ba) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s136A", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)"]),
     (["s51", "ss(2)"], ["p(a)", "p(b)"]),
     (["s136A", "ss(2)", "p(ba)"], []),
     (["s51", "ss(2)", "p(a)"], [])]
    ["s136A", "ss(2)", "p(ba)"] [] ["s51", "ss(2)", "p(a)"] [(["s51", "ss(2)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 136A(2)(ca): “section 50” — …an offence under section 50 of this Act committed by arranging or facilitating the sexual exploit…
s. 50: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/2/ca -/
theorem «s. 136A(2)(ca) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["s136A", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)"]),
     (["s136A", "ss(2)", "p(ca)"], [])]
    ["s136A", "ss(2)", "p(ca)"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 136A(2)(ca): “section 51(2)(a)” — …or facilitating the sexual exploitation, within the meaning given by section 51(2)(a), of a child;…
s. 51(2)(a): repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/2/ca -/
theorem «s. 136A(2)(ca) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s136A", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)"]),
     (["s51", "ss(2)"], ["p(a)", "p(b)"]),
     (["s136A", "ss(2)", "p(ca)"], []),
     (["s51", "ss(2)", "p(a)"], [])]
    ["s136A", "ss(2)", "p(ca)"] [] ["s51", "ss(2)", "p(a)"] [(["s51", "ss(2)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 136A(2)(e): “section 52” — …an offence under section 52 of this Act or Article 62 of the Northern Ireland Order;…
s. 52: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/2/e -/
theorem «s. 136A(2)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s52"], ["ss(1)", "ss(2)"]),
     (["s136A", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)"]),
     (["s136A", "ss(2)", "p(e)"], [])]
    ["s136A", "ss(2)", "p(e)"] [] ["s52"] [(["s52"], "repealed")] = true := by decide +kernel

/-- s. 136A(2)(f): “section 53” — …an offence under section 53 of this Act or Article 63 of the Northern Ireland Order.…
s. 53: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/2/f -/
theorem «s. 136A(2)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s53"], ["ss(1)", "ss(2)"]),
     (["s136A", "ss(2)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)"]),
     (["s136A", "ss(2)", "p(f)"], [])]
    ["s136A", "ss(2)", "p(f)"] [] ["s53"] [(["s53"], "repealed")] = true := by decide +kernel

/-- s. 136A(3)(za): “section 48” — …an offence under section 48 of this Act committed by causing or inciting a child to be sexually e…
s. 48: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/3/za -/
theorem «s. 136A(3)(za) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s48"], ["ss(1)", "ss(2)"]),
     (["s136A", "ss(3)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(za)"]),
     (["s136A", "ss(3)", "p(za)"], [])]
    ["s136A", "ss(3)", "p(za)"] [] ["s48"] [(["s48"], "repealed")] = true := by decide +kernel

/-- s. 136A(3)(za): “section 51(2)(b)” — …inciting a child to be sexually exploited within the meaning given by section 51(2)(b);…
s. 51(2)(b): repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/3/za -/
theorem «s. 136A(3)(za) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s136A", "ss(3)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(za)"]),
     (["s51", "ss(2)"], ["p(a)", "p(b)"]),
     (["s136A", "ss(3)", "p(za)"], []),
     (["s51", "ss(2)", "p(b)"], [])]
    ["s136A", "ss(3)", "p(za)"] [] ["s51", "ss(2)", "p(b)"] [(["s51", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 136A(3)(aa): “section 49” — …an offence under section 49 of this Act committed by controlling the activities of a child in rel…
s. 49: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/3/aa -/
theorem «s. 136A(3)(aa) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s49"], ["ss(1)", "ss(2)"]),
     (["s136A", "ss(3)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(za)"]),
     (["s136A", "ss(3)", "p(aa)"], [])]
    ["s136A", "ss(3)", "p(aa)"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- s. 136A(3)(aa): “section 51(2)(b)” — …child in relation to sexual exploitation within the meaning given by section 51(2)(b);…
s. 51(2)(b): repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/3/aa -/
theorem «s. 136A(3)(aa) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s136A", "ss(3)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(za)"]),
     (["s51", "ss(2)"], ["p(a)", "p(b)"]),
     (["s136A", "ss(3)", "p(aa)"], []),
     (["s51", "ss(2)", "p(b)"], [])]
    ["s136A", "ss(3)", "p(aa)"] [] ["s51", "ss(2)", "p(b)"] [(["s51", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 136A(3)(ba): “section 50” — …an offence under section 50 of this Act committed by arranging or facilitating the sexual exploit…
s. 50: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/3/ba -/
theorem «s. 136A(3)(ba) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["s136A", "ss(3)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(za)"]),
     (["s136A", "ss(3)", "p(ba)"], [])]
    ["s136A", "ss(3)", "p(ba)"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 136A(3)(ba): “section 51(2)(b)” — …or facilitating the sexual exploitation, within the meaning given by section 51(2)(b), of a child;…
s. 51(2)(b): repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/136A/3/ba -/
theorem «s. 136A(3)(ba) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s136A", "ss(3)"], ["p(a)", "p(aa)", "p(b)", "p(ba)", "p(c)", "p(za)"]),
     (["s51", "ss(2)"], ["p(a)", "p(b)"]),
     (["s136A", "ss(3)", "p(ba)"], []),
     (["s51", "ss(2)", "p(b)"], [])]
    ["s136A", "ss(3)", "p(ba)"] [] ["s51", "ss(2)", "p(b)"] [(["s51", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 136A(3A)(a) [list item 2]: “sections 16 to 19” — …sections 16 to 19;…
s. 16: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 136A(3A)(a) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s136A", "ss(3A)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s136A", "ss(3A)", "p(a)"], ["li1", "li2", "li3", "li4"]),
     (["s136A", "ss(3A)", "p(a)", "li2"], [])]
    ["s136A", "ss(3A)", "p(a)", "li2"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 136A(3A)(a) [list item 2]: “sections 16 to 19” — …sections 16 to 19;…
s. 19: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 136A(3A)(a) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s136A", "ss(3A)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s136A", "ss(3A)", "p(a)"], ["li1", "li2", "li3", "li4"]),
     (["s136A", "ss(3A)", "p(a)", "li2"], [])]
    ["s136A", "ss(3A)", "p(a)", "li2"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 136A(3A)(a) [list item 4]: “sections 47 to 50” — …sections 47 to 50;…
s. 47: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 136A(3A)(a) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s136A", "ss(3A)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s136A", "ss(3A)", "p(a)"], ["li1", "li2", "li3", "li4"]),
     (["s136A", "ss(3A)", "p(a)", "li4"], [])]
    ["s136A", "ss(3A)", "p(a)", "li4"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- s. 136A(3A)(a) [list item 4]: “sections 47 to 50” — …sections 47 to 50;…
s. 50: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 136A(3A)(a) [list item 4] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["s136A", "ss(3A)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s136A", "ss(3A)", "p(a)"], ["li1", "li2", "li3", "li4"]),
     (["s136A", "ss(3A)", "p(a)", "li4"], [])]
    ["s136A", "ss(3A)", "p(a)", "li4"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 136A(3A)(c) [list item 3]: “section 59A” — …section 59A;…
s. 59A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 136A(3A)(c) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s59A"], []),
     (["s136A", "ss(3A)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s136A", "ss(3A)", "p(c)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s136A", "ss(3A)", "p(c)", "li3"], [])]
    ["s136A", "ss(3A)", "p(c)", "li3"] [] ["s59A"] [(["s59A"], "repealed")] = true := by decide +kernel

/-- s. 136A(3A)(c) [list item 5]: “sections 66, 66A, 66B(2) and (3) and 67” — …sections 66, 66A, 66B(2) and (3) and 67.…
s. 66: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 136A(3A)(c) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s66"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["s136A", "ss(3A)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s136A", "ss(3A)", "p(c)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s136A", "ss(3A)", "p(c)", "li5"], [])]
    ["s136A", "ss(3A)", "p(c)", "li5"] [] ["s66"] [(["s66"], "repealed")] = true := by decide +kernel

/-- s. 136A(3A)(c) [list item 5]: “sections 66, 66A, 66B(2) and (3) and 67” — …sections 66, 66A, 66B(2) and (3) and 67.…
s. 67: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 136A(3A)(c) [list item 5] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s136A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s136A", "ss(3A)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s136A", "ss(3A)", "p(c)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s136A", "ss(3A)", "p(c)", "li5"], [])]
    ["s136A", "ss(3A)", "p(c)", "li5"] [] ["s67"] [(["s67"], "repealed")] = true := by decide +kernel

/-- s. 137(3)(b)(i): “paragraphs (ba), (bb) (c) and (d)” — …subject to paragraphs (ba), (bb) (c) and (d), and…
https://www.legislation.gov.uk/ukpga/2003/42/section/137/3/b/i -/
theorem «s. 137(3)(b)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s137"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s137", "ss(3)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)", "p(d)"]),
     (["s137", "ss(3)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s137", "ss(3)", "p(bb)"], []),
     (["s137", "ss(3)", "p(b)", "sp(i)"], [])]
    ["s137", "ss(3)", "p(b)", "sp(i)"] [] ["p(bb)", "p(c)"] = true := by decide +kernel

/-- s. 137(3)(b)(i): “paragraphs (ba), (bb) (c) and (d)” — …subject to paragraphs (ba), (bb) (c) and (d), and…
https://www.legislation.gov.uk/ukpga/2003/42/section/137/3/b/i -/
theorem «s. 137(3)(b)(i) — dead reference #2» :
    Unresolved
    [([], root),
     (["s137"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s137", "ss(3)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)", "p(d)"]),
     (["s137", "ss(3)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s137", "ss(3)", "p(bb)"], []),
     (["s137", "ss(3)", "p(b)", "sp(i)"], [])]
    ["s137", "ss(3)", "p(b)", "sp(i)"] [] ["p(bb)", "p(d)"] = true := by decide +kernel

/-- s. 138(2): “section 21, 22A” — …A statutory instrument containing an order or regulations under section 21, 22A, any of sections 83 to 86, section 130 or section 136Q(1) may not be…
s. 21: repealed
https://www.legislation.gov.uk/ukpga/2003/42/section/138/2/england+wales+ni -/
theorem «s. 138(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s138", "ss(2)"], [])]
    ["s138", "ss(2)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 1: “subsections (1), (2) and (3) of section 72” — …tion to England and Wales, the following are sexual offences to which subsections (1), (2) and (3) of section 72 apply—…
s. 72(1): repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/2/paragraph/1 -/
theorem «Sch. 2 para. 1 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch2"], ["p1", "p1A", "p2", "p3"]),
     (["s72", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch2", "p1"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(ca)", "sp(d)"])]
    ["sch2", "p1"] [] ["s72", "ss(1)"] [(["s72", "ss(1)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 1: “subsections (1), (2) and (3) of section 72” — …tion to England and Wales, the following are sexual offences to which subsections (1), (2) and (3) of section 72 apply—…
s. 72(2): repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/2/paragraph/1 -/
theorem «Sch. 2 para. 1 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch2"], ["p1", "p1A", "p2", "p3"]),
     (["s72", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p1"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(ca)", "sp(d)"])]
    ["sch2", "p1"] [] ["s72", "ss(2)"] [(["s72", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 1: “subsections (1), (2) and (3) of section 72” — …tion to England and Wales, the following are sexual offences to which subsections (1), (2) and (3) of section 72 apply—…
s. 72(3): repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/2/paragraph/1 -/
theorem «Sch. 2 para. 1 — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch2"], ["p1", "p1A", "p2", "p3"]),
     (["s72", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch2", "p1"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(ca)", "sp(d)"])]
    ["sch2", "p1"] [] ["s72", "ss(3)"] [(["s72", "ss(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 1(a): “sections 5 to 19, 25 and 26 and 47 to 50” — …an offence under any of sections 5 to 19, 25 and 26 and 47 to 50;…
s. 19: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/2/paragraph/1/a -/
theorem «Sch. 2 para. 1(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p1A", "p2", "p3"]),
     (["sch2", "p1"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(ca)", "sp(d)"]),
     (["sch2", "p1", "p(a)"], [])]
    ["sch2", "p1", "p(a)"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 1(a): “sections 5 to 19, 25 and 26 and 47 to 50” — …an offence under any of sections 5 to 19, 25 and 26 and 47 to 50;…
s. 47: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/2/paragraph/1/a -/
theorem «Sch. 2 para. 1(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch2"], ["p1", "p1A", "p2", "p3"]),
     (["sch2", "p1"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(ca)", "sp(d)"]),
     (["sch2", "p1", "p(a)"], [])]
    ["sch2", "p1", "p(a)"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 1(a): “sections 5 to 19, 25 and 26 and 47 to 50” — …an offence under any of sections 5 to 19, 25 and 26 and 47 to 50;…
s. 50: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/2/paragraph/1/a -/
theorem «Sch. 2 para. 1(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["sch2"], ["p1", "p1A", "p2", "p3"]),
     (["sch2", "p1"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(ca)", "sp(d)"]),
     (["sch2", "p1", "p(a)"], [])]
    ["sch2", "p1", "p(a)"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 1A: “subsections (1) and (2) of section 72” — …In relation to England and Wales, subsections (1) and (2) of section 72 also apply to an offence under any of sections 1 to 4 where the victi…
s. 72(1): repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/2/paragraph/1A -/
theorem «Sch. 2 para. 1A — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch2"], ["p1", "p1A", "p2", "p3"]),
     (["s72", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch2", "p1A"], [])]
    ["sch2", "p1A"] [] ["s72", "ss(1)"] [(["s72", "ss(1)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 1A: “subsections (1) and (2) of section 72” — …In relation to England and Wales, subsections (1) and (2) of section 72 also apply to an offence under any of sections 1 to 4 where the victi…
s. 72(2): repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/2/paragraph/1A -/
theorem «Sch. 2 para. 1A — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch2"], ["p1", "p1A", "p2", "p3"]),
     (["s72", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p1A"], [])]
    ["sch2", "p1A"] [] ["s72", "ss(2)"] [(["s72", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 24: “section 15” — …An offence under section 15 of this Act (meeting a child following sexual grooming etc).…
s. 15: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/24 -/
theorem «Sch. 3 para. 24 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p24"], [])]
    ["sch3", "p24"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 25: “sections 16 to 19” — …An offence under any of sections 16 to 19 of this Act (abuse of a position of trust) if the offender, in respec…
s. 16: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/25 -/
theorem «Sch. 3 para. 25 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p25"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"])]
    ["sch3", "p25"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 25: “sections 16 to 19” — …An offence under any of sections 16 to 19 of this Act (abuse of a position of trust) if the offender, in respec…
s. 19: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/25 -/
theorem «Sch. 3 para. 25 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p25"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"])]
    ["sch3", "p25"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 29: “section 47” — …An offence under section 47 of this Act (paying for sexual services of a child) if the victim or…
s. 47: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/29 -/
theorem «Sch. 3 para. 29 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p29"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p29"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 29A: “section 48” — …An offence under section 48 of this Act (causing or inciting child prostitution or pornography) i…
s. 48: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/29A -/
theorem «Sch. 3 para. 29A — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p29A"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p29A"] [] ["s48"] [(["s48"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 29B: “section 49” — …An offence under section 49 of this Act (controlling a child prostitute or a child involved in po…
s. 49: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/29B -/
theorem «Sch. 3 para. 29B — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p29B"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p29B"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 29C: “section 50” — …An offence under section 50 of this Act (arranging or facilitating child prostitution or pornogra…
s. 50: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/29C -/
theorem «Sch. 3 para. 29C — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p29C"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p29C"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 33: “section 66” — …An offence under section 66 of this Act (exposure) if—…
s. 66: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/33 -/
theorem «Sch. 3 para. 33 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s66"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p33"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p33"] [] ["s66"] [(["s66"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 34: “section 67” — …An offence under section 67 of this Act (voyeurism) if—…
s. 67: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/34 -/
theorem «Sch. 3 para. 34 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p34"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p34"] [] ["s67"] [(["s67"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 35: “section 69 or 70” — …An offence under section 69 or 70 of this Act (sexual activity with an animal, sexual activity with a c…
s. 69: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/35 -/
theorem «Sch. 3 para. 35 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p35"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p35"] [] ["s69"] [(["s69"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 35: “section 69 or 70” — …An offence under section 69 or 70 of this Act (sexual activity with an animal, sexual activity with a c…
s. 70: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/35 -/
theorem «Sch. 3 para. 35 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s70"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p35"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p35"] [] ["s70"] [(["s70"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 87: “section 15” — …An offence under section 15 of this Act (meeting a child following sexual grooming etc.).…
s. 15: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/87 -/
theorem «Sch. 3 para. 87 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p87"], [])]
    ["sch3", "p87"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 88: “sections 16 to 19” — …An offence under any of sections 16 to 19 of this Act (abuse of trust) if the offender, in respect of the offen…
s. 16: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/88 -/
theorem «Sch. 3 para. 88 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p88"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"])]
    ["sch3", "p88"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 88: “sections 16 to 19” — …An offence under any of sections 16 to 19 of this Act (abuse of trust) if the offender, in respect of the offen…
s. 19: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/88 -/
theorem «Sch. 3 para. 88 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p88"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"])]
    ["sch3", "p88"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 89: “section 47” — …An offence under section 47 of this Act (paying for sexual services of a child) if the victim or…
s. 47: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/89 -/
theorem «Sch. 3 para. 89 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p89"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p89"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 89A: “section 48” — …An offence under section 48 of this Act (causing or inciting child prostitution or pornography) i…
s. 48: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/89A -/
theorem «Sch. 3 para. 89A — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p89A"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p89A"] [] ["s48"] [(["s48"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 89B: “section 49” — …An offence under section 49 of this Act (controlling a child prostitute or a child involved in po…
s. 49: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/89B -/
theorem «Sch. 3 para. 89B — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p89B"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p89B"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 89C: “section 50” — …An offence under section 50 of this Act (arranging or facilitating child prostitution or pornogra…
s. 50: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/89C -/
theorem «Sch. 3 para. 89C — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p89C"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p89C"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 90: “section 66” — …An offence under section 66 of this Act (exposure) if—…
s. 66: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/90 -/
theorem «Sch. 3 para. 90 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s66"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p90"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p90"] [] ["s66"] [(["s66"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 91: “section 67” — …An offence under section 67 of this Act (voyeurism) if—…
s. 67: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/91 -/
theorem «Sch. 3 para. 91 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p91"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p91"] [] ["s67"] [(["s67"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 92: “section 69 or 70” — …An offence under section 69 or 70 of this Act (sexual activity with an animal, sexual activity with a c…
s. 69: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/92 -/
theorem «Sch. 3 para. 92 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p92"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p92"] [] ["s69"] [(["s69"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 92: “section 69 or 70” — …An offence under section 69 or 70 of this Act (sexual activity with an animal, sexual activity with a c…
s. 70: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/92 -/
theorem «Sch. 3 para. 92 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s70"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p29A", "p29B", "p29C", "p30", "p31", "p32", "p33", "p33A", "p33B", "p33C", "p34", "p34A", "p35", "p35A", "p35B", "p35C", "p36", "p37", "p38", "p38A", "p38B", "p39", "p39A", "p39B", "p40", "p41", "p41A", "p42", "p43", "p44", "p44A", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p59A", "p59B", "p59C", "p59D", "p59E", "p59F", "p59G", "p59H", "p59I", "p59J", "p59K", "p59L", "p59M", "p59N", "p59O", "p59P", "p59Q", "p59R", "p59S", "p59T", "p59U", "p59V", "p59W", "p59X", "p59Y", "p59Z", "p59ZA", "p59ZB", "p59ZC", "p59ZD", "p59ZE", "p59ZF", "p59ZG", "p59ZH", "p59ZI", "p59ZJ", "p59ZK", "p59ZL", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p89A", "p89B", "p89C", "p90", "p91", "p92", "p92A", "p92B", "p92C", "p92D", "p92E", "p92F", "p92G", "p92H", "p92HA", "p92I", "p92IA", "p92IB", "p92IC", "p92ID", "p92IE", "p92J", "p92K", "p92L", "p92M", "p92N", "p92O", "p92P", "p92Q", "p92R", "p92S", "p92T", "p92U", "p92V", "p92VA", "p92VB", "p92W", "p92X", "p92Y", "p93", "p93A", "p94", "p94A", "p95", "p96", "p97", "p98"]),
     (["sch3", "p92"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch3", "p92"] [] ["s70"] [(["s70"], "repealed")] = true := by decide +kernel

/-- Sch. 3A para. 3(2)(e): “sub-paragraph (a)” — …the age of the offender at the time any offence referred to in sub-paragraph (a) was committed;…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3A/paragraph/3/2/e -/
theorem «Sch. 3A para. 3(2)(e) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch3A", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3A", "p3", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["sch3A", "p3", "sp(2)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["sch3A", "p3", "sp(2)", "p(e)"], [])]
    ["sch3A", "p3", "sp(2)", "p(e)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 5 para. 62: “section 47” — …An offence under section 47 of this Act, where the victim or other party was 16 or over.…
s. 47: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/5/paragraph/62 -/
theorem «Sch. 5 para. 62 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p43A", "p43B", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p59", "p60", "p60A", "p60ZA", "p61", "p61A", "p62", "p63", "p63A", "p63B", "p63C", "p63D", "p63E", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p106A", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p117A", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p138A", "p139", "p139A", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p154A", "p154B", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p163A", "p164", "p165", "p165A", "p166", "p167", "p168", "p168A", "p168ZA", "p169", "p169A", "p170", "p171", "p171A", "p171B", "p171C", "p171D", "p171E", "p171F", "p171G", "p171H", "p171I", "p171J", "p172", "p172A", "p173", "p173A", "p174"]),
     (["sch5", "p62"], [])]
    ["sch5", "p62"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 63: “sections 51 to 53 or 57 to 59A” — …An offence under any of sections 51 to 53 or 57 to 59A of this Act.…
s. 51: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/5/paragraph/63 -/
theorem «Sch. 5 para. 63 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p43A", "p43B", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p59", "p60", "p60A", "p60ZA", "p61", "p61A", "p62", "p63", "p63A", "p63B", "p63C", "p63D", "p63E", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p106A", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p117A", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p138A", "p139", "p139A", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p154A", "p154B", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p163A", "p164", "p165", "p165A", "p166", "p167", "p168", "p168A", "p168ZA", "p169", "p169A", "p170", "p171", "p171A", "p171B", "p171C", "p171D", "p171E", "p171F", "p171G", "p171H", "p171I", "p171J", "p172", "p172A", "p173", "p173A", "p174"]),
     (["sch5", "p63"], [])]
    ["sch5", "p63"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 63: “sections 51 to 53 or 57 to 59A” — …An offence under any of sections 51 to 53 or 57 to 59A of this Act.…
s. 53: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/5/paragraph/63 -/
theorem «Sch. 5 para. 63 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p43A", "p43B", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p59", "p60", "p60A", "p60ZA", "p61", "p61A", "p62", "p63", "p63A", "p63B", "p63C", "p63D", "p63E", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p106A", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p117A", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p138A", "p139", "p139A", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p154A", "p154B", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p163A", "p164", "p165", "p165A", "p166", "p167", "p168", "p168A", "p168ZA", "p169", "p169A", "p170", "p171", "p171A", "p171B", "p171C", "p171D", "p171E", "p171F", "p171G", "p171H", "p171I", "p171J", "p172", "p172A", "p173", "p173A", "p174"]),
     (["sch5", "p63"], [])]
    ["sch5", "p63"] [] ["s53"] [(["s53"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 63: “sections 51 to 53 or 57 to 59A” — …An offence under any of sections 51 to 53 or 57 to 59A of this Act.…
s. 57: no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/2003/42/schedule/5/paragraph/63 -/
theorem «Sch. 5 para. 63 — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s57"], []),
     (["sch5"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p43A", "p43B", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p59", "p60", "p60A", "p60ZA", "p61", "p61A", "p62", "p63", "p63A", "p63B", "p63C", "p63D", "p63E", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p106A", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p117A", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p138A", "p139", "p139A", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p154A", "p154B", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p163A", "p164", "p165", "p165A", "p166", "p167", "p168", "p168A", "p168ZA", "p169", "p169A", "p170", "p171", "p171A", "p171B", "p171C", "p171D", "p171E", "p171F", "p171G", "p171H", "p171I", "p171J", "p172", "p172A", "p173", "p173A", "p174"]),
     (["sch5", "p63"], [])]
    ["sch5", "p63"] [] ["s57"] [(["s57"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 63: “sections 51 to 53 or 57 to 59A” — …An offence under any of sections 51 to 53 or 57 to 59A of this Act.…
s. 59A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/42/schedule/5/paragraph/63 -/
theorem «Sch. 5 para. 63 — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s59A"], []),
     (["sch5"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p43A", "p43B", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p59", "p60", "p60A", "p60ZA", "p61", "p61A", "p62", "p63", "p63A", "p63B", "p63C", "p63D", "p63E", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p106A", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p117A", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p138A", "p139", "p139A", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p154A", "p154B", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p163A", "p164", "p165", "p165A", "p166", "p167", "p168", "p168A", "p168ZA", "p169", "p169A", "p170", "p171", "p171A", "p171B", "p171C", "p171D", "p171E", "p171F", "p171G", "p171H", "p171I", "p171J", "p172", "p172A", "p173", "p173A", "p174"]),
     (["sch5", "p63"], [])]
    ["sch5", "p63"] [] ["s59A"] [(["s59A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 170: “section 47” — …An offence under section 47 of this Act, where the victim or other party was 17 or over.…
s. 47: repealed
https://www.legislation.gov.uk/ukpga/2003/42/schedule/5/paragraph/170 -/
theorem «Sch. 5 para. 170 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p43A", "p43B", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p59", "p60", "p60A", "p60ZA", "p61", "p61A", "p62", "p63", "p63A", "p63B", "p63C", "p63D", "p63E", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p106A", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p117A", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p138A", "p139", "p139A", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p154A", "p154B", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p163A", "p164", "p165", "p165A", "p166", "p167", "p168", "p168A", "p168ZA", "p169", "p169A", "p170", "p171", "p171A", "p171B", "p171C", "p171D", "p171E", "p171F", "p171G", "p171H", "p171I", "p171J", "p172", "p172A", "p173", "p173A", "p174"]),
     (["sch5", "p170"], [])]
    ["sch5", "p170"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 82
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2003/42/schedule/3/paragraph/82 -/
theorem «Sch. 3 para. 82 — unbalanced brackets» :
    Unbalanced "An offence under Article 15 of the Criminal Justice (Evidence, etc.) (Northern Ireland) Order 1988 (S.I. 1988/1847 (N.I. 17) (possession of indecent photographs of children) if the offender—was 18 or over, oris or has been sentenced in respect of the offence to imprisonment for a term of at least 12 months." = true := by unbalanced_kernel

/-- Sch. 5 para. 143
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2003/42/schedule/5/paragraph/143 -/
theorem «Sch. 5 para. 143 — unbalanced brackets» :
    Unbalanced "An offence of arson under Article 3 of the Criminal Damage Northern Ireland) Order 1977 (S.I. 1977/426 (N.I. 4))." = true := by unbalanced_kernel

/-- Sch. 5 para. 156
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2003/42/schedule/5/paragraph/156 -/
theorem «Sch. 5 para. 156 — unbalanced brackets» :
    Unbalanced "An offence under Article 121 of the Mental Health (Northern Ireland) Order 1986 (S.I. 1986/595 (N.I. 4) (ill-treatment of patients)." = true := by unbalanced_kernel

/-- Sch. 5 para. 165A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2003/42/schedule/5/paragraph/165A -/
theorem «Sch. 5 para. 165A — unbalanced brackets» :
    Unbalanced "An offence under Article 4 of the Protection from Harassment (Northern Ireland) Order 1997 (S.I. 1997/1180) (N.I. 9)) (offence of harassment)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2003_42
