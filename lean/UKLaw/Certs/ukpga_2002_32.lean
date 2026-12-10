import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_32

/-- Education Act 2002: revised text as at 2026-09-01, read from
https://www.legislation.gov.uk/ukpga/2002/32/data.xml -/
def source : Source := { act := "ukpga/2002/32", title := "Education Act 2002", revised := "2026-09-01", sha256 := "a1354e058e3f4e5c0e7c106196577ac0da480e168496387338c5381d2d22938a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s28A", "s29", "s29A", "s30", "s30A", "s31", "s32", "s32A", "s32B", "s32C", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s62A", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s80A", "s80B", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s92A", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s116A", "s116B", "s116C", "s116D", "s116E", "s116F", "s116G", "s116H", "s116I", "s116J", "s116K", "s116L", "s116M", "s116N", "s116O", "s117", "s118", "s119", "s120", "s121", "s122", "s122A", "s123", "s124", "s125", "s126", "s127", "s127A", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s135A", "s135B", "s135C", "s136", "s137", "s138", "s139", "s140", "s141", "s141A", "s141AA", "s141B", "s141C", "s141D", "s141E", "s141F", "s141G", "s141H", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s156A", "s156AA", "s157", "s158", "s159", "s160", "s161", "s162", "s162A", "s162B", "s163", "s164", "s165", "s166", "s167", "s167A", "s167B", "s167C", "s167D", "s168", "s168A", "s168B", "s168C", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s208A", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch11A", "sch11B", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22"]

/-- Sch. 1 para. 5(1A)
Everything under Sch. 1 para. 5, in document order.
https://www.legislation.gov.uk/ukpga/2002/32/schedule/1/paragraph/5/1A -/
theorem «Sch. 1 para. 5(1A) — same number twice» :
    Duplicated ["sp(1)", "sp(1A)", "sp(1B)", "sp(1A)", "sp(1B)", "sp(2)"] "sp(1A)" = true := by decide +kernel

/-- Sch. 1 para. 5(1B)
Everything under Sch. 1 para. 5, in document order.
https://www.legislation.gov.uk/ukpga/2002/32/schedule/1/paragraph/5/1B -/
theorem «Sch. 1 para. 5(1B) — same number twice» :
    Duplicated ["sp(1)", "sp(1A)", "sp(1B)", "sp(1A)", "sp(1B)", "sp(2)"] "sp(1B)" = true := by decide +kernel

/-- s. 76(1) [list item 5]: “section 81” — …“the foundation stage” has the meaning given by section 81;…
s. 81: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 76(1) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s76"], ["ss(1)", "ss(2)"]),
     (["s81"], []),
     (["s76", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s76", "ss(1)", "li5"], [])]
    ["s76", "ss(1)", "li5"] [] ["s81"] [(["s81"], "repealed")] = true := by decide +kernel

/-- s. 140(1): “sections 136 to 139” — …Regulations under any of sections 136 to 139 may provide that a specified provision of the regulations shall not a…
s. 139: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/32/section/140/1 -/
theorem «s. 140(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s139"], []),
     (["s140"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s140", "ss(1)"], [])]
    ["s140", "ss(1)"] [] ["s139"] [(["s139"], "repealed")] = true := by decide +kernel

/-- s. 140(2): “sections 136 to 139” — …Regulations under any of sections 136 to 139 may impose a function on—…
s. 139: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/32/section/140/2 -/
theorem «s. 140(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s139"], []),
     (["s140"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s140", "ss(2)"], ["p(a)", "p(b)"])]
    ["s140", "ss(2)"] [] ["s139"] [(["s139"], "repealed")] = true := by decide +kernel

/-- s. 140(3): “sections 136 to 139” — …In sections 136 to 139—…
s. 139: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/32/section/140/3 -/
theorem «s. 140(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s139"], []),
     (["s140"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s140", "ss(3)"], ["li1", "li2", "li3"])]
    ["s140", "ss(3)"] [] ["s139"] [(["s139"], "repealed")] = true := by decide +kernel

/-- s. 140(4): “section 138(3)” — …For the purposes of section 138(3), a university to which an approved plan relates is to be treated (in…
s. 138(3): repealed
https://www.legislation.gov.uk/ukpga/2002/32/section/140/4 -/
theorem «s. 140(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s140"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s138", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s140", "ss(4)"], [])]
    ["s140", "ss(4)"] [] ["s138", "ss(3)"] [(["s138", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 210(2)(a): “section 165 or 192” — …section 165 or 192, or…
s. 192: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/32/section/210/2/a -/
theorem «s. 210(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s192"], []),
     (["s210"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6AB)", "ss(6B)", "ss(7)", "ss(8)"]),
     (["s210", "ss(2)"], ["p(a)", "p(b)"]),
     (["s210", "ss(2)", "p(a)"], [])]
    ["s210", "ss(2)", "p(a)"] [] ["s192"] [(["s192"], "repealed")] = true := by decide +kernel

/-- s. 212(3)(d): “section 72” — …Part 5 (school organisation), except section 72 and Schedule 9,…
s. 72: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/32/section/212/3/d -/
theorem «s. 212(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s212"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s72"], []),
     (["s212", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s212", "ss(3)", "p(d)"], [])]
    ["s212", "ss(3)", "p(d)"] [] ["s72"] [(["s72"], "repealed")] = true := by decide +kernel

/-- s. 212(3)(d): “Schedule 9” — …Part 5 (school organisation), except section 72 and Schedule 9,…
Sch. 9: marked as repealed
https://www.legislation.gov.uk/ukpga/2002/32/section/212/3/d -/
theorem «s. 212(3)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s212"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch9"], []),
     (["s212", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s212", "ss(3)", "p(d)"], [])]
    ["s212", "ss(3)", "p(d)"] [] ["sch9"] [(["sch9"], "repealed")] = true := by decide +kernel

/-- s. 212(3)(i): “sections 175 and 176” — …in this Part, sections 175 and 176, sections 181 to 185, sections 190 to 198 and section 207.…
s. 176: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/32/section/212/3/i -/
theorem «s. 212(3)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s176"], []),
     (["s212"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s212", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s212", "ss(3)", "p(i)"], [])]
    ["s212", "ss(3)", "p(i)"] [] ["s176"] [(["s176"], "repealed")] = true := by decide +kernel

/-- s. 216(2) [list item 2]: “section 70” — …section 70 and Schedule 8,…
s. 70: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 216(2) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s216"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s70"], []),
     (["s216", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s216", "ss(2)", "li2"], [])]
    ["s216", "ss(2)", "li2"] [] ["s70"] [(["s70"], "repealed")] = true := by decide +kernel

/-- s. 216(2) [list item 2]: “Schedule 8” — …section 70 and Schedule 8,…
Sch. 8: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 216(2) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s216"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s216", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s216", "ss(2)", "li2"], [])]
    ["s216", "ss(2)", "li2"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 216(2) [list item 3]: “section 71” — …section 71,…
s. 71: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 216(2) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s216"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s71"], []),
     (["s216", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s216", "ss(2)", "li3"], [])]
    ["s216", "ss(2)", "li3"] [] ["s71"] [(["s71"], "repealed")] = true := by decide +kernel

/-- s. 216(2) [list item 4]: “section 73” — …section 73,…
s. 73: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 216(2) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s216"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s73"], []),
     (["s216", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s216", "ss(2)", "li4"], [])]
    ["s216", "ss(2)", "li4"] [] ["s73"] [(["s73"], "repealed")] = true := by decide +kernel

/-- s. 216(2) [list item 7]: “section 209” — …section 209,…
s. 209: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 216(2) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s209"], []),
     (["s216"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s216", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s216", "ss(2)", "li7"], [])]
    ["s216", "ss(2)", "li7"] [] ["s209"] [(["s209"], "repealed")] = true := by decide +kernel

/-- s. 216(2) [list item 9]: “paragraphs 14, 17, 18, 56, 91 and 119 of Schedule 21” — …paragraphs 14, 17, 18, 56, 91 and 119 of Schedule 21, and section 215(1) so far as relating to those paragraphs, and…
Sch. 21 para. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 216(2) [list item 9] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s216"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch21"], ["p1", "p2", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128"]),
     (["s216", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["sch21", "p17"], []),
     (["s216", "ss(2)", "li9"], [])]
    ["s216", "ss(2)", "li9"] [] ["sch21", "p17"] [(["sch21", "p17"], "repealed")] = true := by decide +kernel

/-- s. 216(3) [list item 2]: “section 139” — …section 139,…
s. 139: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 216(3) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s139"], []),
     (["s216"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s216", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s216", "ss(3)", "li2"], [])]
    ["s216", "ss(3)", "li2"] [] ["s139"] [(["s139"], "repealed")] = true := by decide +kernel

/-- s. 216(3) [list item 3]: “sections 191 to 198” — …sections 191 to 198 and Schedule 18,…
s. 191: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 216(3) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s191"], []),
     (["s216"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s216", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s216", "ss(3)", "li3"], [])]
    ["s216", "ss(3)", "li3"] [] ["s191"] [(["s191"], "repealed")] = true := by decide +kernel

/-- s. 216(3) [list item 4]: “paragraphs 5 to 8 of Schedule 17” — …paragraphs 5 to 8 of Schedule 17, and section 189 so far as relating to those paragraphs, and…
Sch. 17 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 216(3) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s216"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s216", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["sch17", "p8"], []),
     (["s216", "ss(3)", "li4"], [])]
    ["s216", "ss(3)", "li4"] [] ["sch17", "p8"] [(["sch17", "p8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_32
