import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_25

/-- Coroners and Justice Act 2009: revised text as at 2026-03-22, read from
https://www.legislation.gov.uk/ukpga/2009/25/data.xml -/
def source : Source := { act := "ukpga/2009/25", title := "Coroners and Justice Act 2009", revised := "2026-03-22", sha256 := "dd6c6cd664bedfa1fa179727a1a900dbcd2155ed99a8f45ee05baececde7d5fc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s9B", "s9C", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s18B", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s118A", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23"]

/-- s. 158(2): “paragraph (2)” — ….I. 27)) (limitations on rehabilitation under the 1978 Order etc), in paragraph (2), at the end add “or…
The text says paragraph (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/2009/25/section/158/2 -/
theorem «s. 158(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["s158"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s158", "ss(2)"], [])]
    ["s158", "ss(2)"] [] ["p(2)"] ["ss(2)"] = true := by decide +kernel

/-- s. 176(5)(g): “paragraph 34 or 35 of Schedule 22” — …an order under paragraph 34 or 35 of Schedule 22.…
Sch. 22 para. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/25/section/176/5/g -/
theorem «s. 176(5)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s176"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch22"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s176", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch22", "p34"], []),
     (["s176", "ss(5)", "p(g)"], [])]
    ["s176", "ss(5)", "p(g)"] [] ["sch22", "p34"] [(["sch22", "p34"], "repealed")] = true := by decide +kernel

/-- s. 181(3)(f): “section 71” — …section 71;…
s. 71: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/25/section/181/3/f -/
theorem «s. 181(3)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s181"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s71"], []),
     (["s181", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s181", "ss(3)", "p(f)"], [])]
    ["s181", "ss(3)", "p(f)"] [] ["s71"] [(["s71"], "repealed")] = true := by decide +kernel

/-- s. 181(5): “Paragraphs 34 and 35 of Schedule 22” — …Paragraphs 34 and 35 of Schedule 22 extend to England and Wales and Scotland, and paragraph 36 of that Sc…
Sch. 22 para. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/25/section/181/5 -/
theorem «s. 181(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s181"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch22"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s181", "ss(5)"], []),
     (["sch22", "p34"], [])]
    ["s181", "ss(5)"] [] ["sch22", "p34"] [(["sch22", "p34"], "repealed")] = true := by decide +kernel

/-- s. 182(1)(d): “sections 151 and 152” — …sections 151 and 152;…
s. 151: marked as repealed
https://www.legislation.gov.uk/ukpga/2009/25/section/182/1/d -/
theorem «s. 182(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s151"], []),
     (["s182"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s182", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s182", "ss(1)", "p(d)"], [])]
    ["s182", "ss(1)", "p(d)"] [] ["s151"] [(["s151"], "repealed")] = true := by decide +kernel

/-- s. 182(1)(d): “sections 151 and 152” — …sections 151 and 152;…
s. 152: marked as repealed
https://www.legislation.gov.uk/ukpga/2009/25/section/182/1/d -/
theorem «s. 182(1)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s152"], []),
     (["s182"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s182", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s182", "ss(1)", "p(d)"], [])]
    ["s182", "ss(1)", "p(d)"] [] ["s152"] [(["s152"], "repealed")] = true := by decide +kernel

/-- s. 182(1)(g): “Schedule 18” — …Schedule 18;…
Sch. 18: marked as repealed
https://www.legislation.gov.uk/ukpga/2009/25/section/182/1/g -/
theorem «s. 182(1)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s182"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch18"], []),
     (["s182", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s182", "ss(1)", "p(g)"], [])]
    ["s182", "ss(1)", "p(g)"] [] ["sch18"] [(["sch18"], "repealed")] = true := by decide +kernel

/-- s. 182(1)(h): “paragraphs 62(3) and 94 to 98 of Schedule 21” — …paragraphs 62(3) and 94 to 98 of Schedule 21 (and section 177(1) so far as relating to those provisions);…
Sch. 21 para. 94: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/25/section/182/1/h -/
theorem «s. 182(1)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s182"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch21"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10"]),
     (["s182", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["sch21", "p94"], []),
     (["s182", "ss(1)", "p(h)"], [])]
    ["s182", "ss(1)", "p(h)"] [] ["sch21", "p94"] [(["sch21", "p94"], "repealed")] = true := by decide +kernel

/-- s. 182(1)(h): “paragraphs 62(3) and 94 to 98 of Schedule 21” — …paragraphs 62(3) and 94 to 98 of Schedule 21 (and section 177(1) so far as relating to those provisions);…
Sch. 21 para. 98: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/25/section/182/1/h -/
theorem «s. 182(1)(h) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s182"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch21"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10"]),
     (["s182", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["sch21", "p98"], []),
     (["s182", "ss(1)", "p(h)"], [])]
    ["s182", "ss(1)", "p(h)"] [] ["sch21", "p98"] [(["sch21", "p98"], "repealed")] = true := by decide +kernel

/-- s. 182(2)(b): “section 138” — …section 138;…
s. 138: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/25/section/182/2/b -/
theorem «s. 182(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], []),
     (["s182"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s182", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s182", "ss(2)", "p(b)"], [])]
    ["s182", "ss(2)", "p(b)"] [] ["s138"] [(["s138"], "repealed")] = true := by decide +kernel

/-- s. 182(4)(d): “sections 149, 150 and 153” — …sections 149, 150 and 153;…
s. 149: marked as repealed
https://www.legislation.gov.uk/ukpga/2009/25/section/182/4/d -/
theorem «s. 182(4)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s149"], []),
     (["s182"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s182", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s182", "ss(4)", "p(d)"], [])]
    ["s182", "ss(4)", "p(d)"] [] ["s149"] [(["s149"], "repealed")] = true := by decide +kernel

/-- s. 182(4)(d): “sections 149, 150 and 153” — …sections 149, 150 and 153;…
s. 150: marked as repealed
https://www.legislation.gov.uk/ukpga/2009/25/section/182/4/d -/
theorem «s. 182(4)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s150"], []),
     (["s182"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s182", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s182", "ss(4)", "p(d)"], [])]
    ["s182", "ss(4)", "p(d)"] [] ["s150"] [(["s150"], "repealed")] = true := by decide +kernel

/-- s. 182(4)(d): “sections 149, 150 and 153” — …sections 149, 150 and 153;…
s. 153: marked as repealed
https://www.legislation.gov.uk/ukpga/2009/25/section/182/4/d -/
theorem «s. 182(4)(d) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s153"], []),
     (["s182"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s182", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s182", "ss(4)", "p(d)"], [])]
    ["s182", "ss(4)", "p(d)"] [] ["s153"] [(["s153"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2009_25
