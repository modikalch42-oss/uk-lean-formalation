import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_38

/-- Adoption and Children Act 2002: revised text as at 2026-11-09, read from
https://www.legislation.gov.uk/ukpga/2002/38/data.xml -/
def source : Source := { act := "ukpga/2002/38", title := "Adoption and Children Act 2002", revised := "2026-11-09", sha256 := "5fcd6f0df795de3c791ddb11e8285025a1a9731e1a56d6d216660248085e7d64" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s3A", "s3ZA", "s4", "s4B", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s51B", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s91A", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s128A", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 138: “section 9, 59, 93, 94, 95 or 129” — …Proceedings for an offence by virtue of section 9, 59, 93, 94, 95 or 129—…
s. 129: repealed
https://www.legislation.gov.uk/ukpga/2002/38/section/138 -/
theorem «s. 138 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s129"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s138"], ["p(a)", "p(b)"])]
    ["s138"] [] ["s129"] [(["s129"], "repealed")] = true := by decide +kernel

/-- s. 148(4): “sections 125 to 131” — …Before making an order under subsection (1) bringing sections 125 to 131 into force, the Secretary of State must also consult the Scottish Min…
s. 125: repealed
https://www.legislation.gov.uk/ukpga/2002/38/section/148/4 -/
theorem «s. 148(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s125"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s148"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s148", "ss(4)"], [])]
    ["s148", "ss(4)"] [] ["s125"] [(["s125"], "repealed")] = true := by decide +kernel

/-- s. 148(5)(b): “sections 132 to 134” — …sections 132 to 134,…
s. 132: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/38/section/148/5/b -/
theorem «s. 148(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s132"], []),
     (["s148"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s148", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s148", "ss(5)", "p(b)"], [])]
    ["s148", "ss(5)", "p(b)"] [] ["s132"] [(["s132"], "repealed")] = true := by decide +kernel

/-- s. 148(5)(c): “paragraphs 21 to 35 and 82 to 84 of Schedule 3” — …paragraphs 21 to 35 and 82 to 84 of Schedule 3,…
Sch. 3 para. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/38/section/148/5/c -/
theorem «s. 148(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s148"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118"]),
     (["s148", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch3", "p21"], []),
     (["s148", "ss(5)", "p(c)"], [])]
    ["s148", "ss(5)", "p(c)"] [] ["sch3", "p21"] [(["sch3", "p21"], "repealed")] = true := by decide +kernel

/-- s. 148(5)(c): “paragraphs 21 to 35 and 82 to 84 of Schedule 3” — …paragraphs 21 to 35 and 82 to 84 of Schedule 3,…
Sch. 3 para. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/38/section/148/5/c -/
theorem «s. 148(5)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s148"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118"]),
     (["s148", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch3", "p35"], []),
     (["s148", "ss(5)", "p(c)"], [])]
    ["s148", "ss(5)", "p(c)"] [] ["sch3", "p35"] [(["sch3", "p35"], "repealed")] = true := by decide +kernel

/-- s. 148(5)(c): “paragraphs 21 to 35 and 82 to 84 of Schedule 3” — …paragraphs 21 to 35 and 82 to 84 of Schedule 3,…
Sch. 3 para. 84: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/38/section/148/5/c -/
theorem «s. 148(5)(c) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s148"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118"]),
     (["s148", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch3", "p84"], []),
     (["s148", "ss(5)", "p(c)"], [])]
    ["s148", "ss(5)", "p(c)"] [] ["sch3", "p84"] [(["sch3", "p84"], "repealed")] = true := by decide +kernel

/-- s. 149(3)(a): “sections 63(2) to (5), 65(2)(a) and (b) and (3), 123 and 124” — …sections 63(2) to (5), 65(2)(a) and (b) and (3), 123 and 124,…
s. 63(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/38/section/149/3/a -/
theorem «s. 149(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s149"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s63"], ["p(d)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s149", "ss(3)"], ["p(a)", "p(b)"]),
     (["s63", "ss(5)"], []),
     (["s149", "ss(3)", "p(a)"], [])]
    ["s149", "ss(3)", "p(a)"] [] ["s63", "ss(5)"] [(["s63", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 105
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2002/38/section/105 -/
theorem «s. 105 — unbalanced brackets» :
    Unbalanced "A Scottish adoption order or an order under section 25 of the Adoption (Scotland) Act 1978 (c. 28) (interim adoption orders) has effect in England and Wales as it has in Scotland, but as if references to the parental responsibilities and the parental rights in relation to a child were to parental responsibility for the child. A Scottish permanence order which includes provision granting authority for the child to be adopted has the same effect in England and Wales as it has in Scotland, but as if references to the parental responsibilities and the parental rights in relation to a child were to parental responsibility for the child.Any person who contravenes any of the provisions of the Adoption and Children (Scotland) Act 2007 mentioned in subsection(3A) is guilty of an offence and is liable on summary conviction to imprisonment for a term not exceeding 3months, or a fine not exceeding level5 on the standard scale or both.The provisions are—section20 (restrictions on removal: child placed for adoption);section21 (restrictions on removal: notice of intention to adopt given);section22 (restrictions on removal: application for adoption order pending).Orders made under section24 of the Adoption and Children (Scotland) Act 2007 (return of child removed in breach of certain provisions) are to have effect in England and Wales as if they were orders of the High Court under section 41 of this Act.In this section, “Scottish permanence order” means a permanence order under section 80 of the Adoption and Children (Scotland) Act 2007 (asp 4) (including a deemed permanence order having effect by virtue of article 13(1), 14(2), 17(1) or 19(2) of the Adoption and Children (Scotland) Act 2007 (Commencement No. 4, Transitional and Savings Provisions Order 2009 (S.S.I. 2009/267))." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2002_38
