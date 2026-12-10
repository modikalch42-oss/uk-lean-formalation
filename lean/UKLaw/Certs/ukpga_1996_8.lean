import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_8

/-- Finance Act 1996: revised text as at 2026-03-18, read from
https://www.legislation.gov.uk/ukpga/1996/8/data.xml -/
def source : Source := { act := "ukpga/1996/8", title := "Finance Act 1996", revised := "2026-03-18", sha256 := "d2c19442fa83182f6efc14d171c4fa67d55852f27d44f963c54e55fd96d6fdc4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s41", "s42", "s43", "s43A", "s43B", "s43C", "s44", "s44A", "s45", "s46", "s47", "s48", "s49", "s50", "s50A", "s51", "s52", "s53", "s54", "s54A", "s54B", "s54C", "s54D", "s54E", "s54F", "s54G", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s63A", "s64", "s65", "s65A", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s85A", "s85B", "s85C", "s87", "s87A", "s88", "s88A", "s89", "s90", "s90A", "s91", "s91A", "s91B", "s91C", "s91D", "s91E", "s91F", "s91G", "s91H", "s91I", "s92", "s92A", "s93", "s93A", "s93B", "s93C", "s94", "s94A", "s94B", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34", "sch35", "sch36", "sch37", "sch38", "sch39", "sch40", "sch41"]

/-- s. 15(4): “Subsections (1) to (3)” — …Subsections (1) to (3) above apply in relation to licences taken out after 28th November 199…
s. 15(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/section/15/4 -/
theorem «s. 15(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(1)"], []),
     (["s15", "ss(4)"], [])]
    ["s15", "ss(4)"] [] ["ss(1)"] [(["s15", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 45(3)(a): “section 66” — …elation to the site of the licence, resolution or permit mentioned in section 66 below, and…
s. 66: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/section/45/3/a -/
theorem «s. 45(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s66"], []),
     (["s45", "ss(2)"], ["p(a)", "p(b)"]),
     (["s45", "ss(3)"], ["p(a)", "p(b)"]),
     (["s45", "ss(3)", "p(a)"], [])]
    ["s45", "ss(3)", "p(a)"] [["s45", "ss(2)"]] ["s66"] [(["s66"], "repealed")] = true := by decide +kernel

/-- s. 55(4): “paragraph 18 of Schedule 5” — …an appeal under this section against an assessment to a penalty under paragraph 18 of Schedule 5 to this Act, the burden of proof as to the matters specified in parag…
Sch. 5 para. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/section/55/4 -/
theorem «s. 55(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)"]),
     (["sch5"], ["p1", "p1A", "p1B", "p1C", "p2", "p2A", "p2B", "p2C", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p23A", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8"]),
     (["s55", "ss(4)"], []),
     (["sch5", "p18"], [])]
    ["s55", "ss(4)"] [] ["sch5", "p18"] [(["sch5", "p18"], "repealed")] = true := by decide +kernel

/-- s. 135(2): “subsections (3) to (5)” — …Subject to subsections (3) to (5) below, the amendments made by that Schedule shall have effect—…
s. 135(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/section/135/2 -/
theorem «s. 135(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s135"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s135", "ss(2)"], ["p(a)", "p(b)"]),
     (["s135", "ss(3)"], [])]
    ["s135", "ss(2)"] [] ["ss(3)"] [(["s135", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 135(2): “subsections (3) to (5)” — …Subject to subsections (3) to (5) below, the amendments made by that Schedule shall have effect—…
s. 135(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/section/135/2 -/
theorem «s. 135(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s135"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s135", "ss(2)"], ["p(a)", "p(b)"]),
     (["s135", "ss(5)"], [])]
    ["s135", "ss(2)"] [] ["ss(5)"] [(["s135", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 159(9): “Subsections (2), (4) and (5)” — …Subsections (2), (4) and (5) above have effect—…
s. 159(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/section/159/9 -/
theorem «s. 159(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s159"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s159", "ss(2)"], ["p(a)", "p(b)"]),
     (["s159", "ss(4)"], []),
     (["s159", "ss(9)"], ["p(a)", "p(b)"])]
    ["s159", "ss(9)"] [["s159", "ss(2)"]] ["ss(4)"] [(["s159", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 159(9): “Subsections (2), (4) and (5)” — …Subsections (2), (4) and (5) above have effect—…
s. 159(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/section/159/9 -/
theorem «s. 159(9) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s159"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s159", "ss(2)"], ["p(a)", "p(b)"]),
     (["s159", "ss(5)"], []),
     (["s159", "ss(9)"], ["p(a)", "p(b)"])]
    ["s159", "ss(9)"] [["s159", "ss(2)"]] ["ss(5)"] [(["s159", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 164(5): “subsection (6)” — …Subject to subsection (6) below, this section has effect in relation to accounting periods begi…
s. 164(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/section/164/5 -/
theorem «s. 164(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s164", "ss(5)"], []),
     (["s164", "ss(6)"], [])]
    ["s164", "ss(5)"] [] ["ss(6)"] [(["s164", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 184(6)(a): “section 113A” — …so far as it inserts a new subsection (7A) in section 113A, has effect in relation to any transfer of value on or after 28th Nov…
https://www.legislation.gov.uk/ukpga/1996/8/section/184/6/a -/
theorem «s. 184(6)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s184"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s184", "ss(6)"], ["p(a)", "p(b)"]),
     (["s184", "ss(6)", "p(a)"], [])]
    ["s184", "ss(6)", "p(a)"] [] ["s113A"] = true := by decide +kernel

/-- s. 185(3): “subsection (5A)” — …h made, in relation to Scotland, provision which is superseded by the subsection (5A) inserted by subsection (2) above) shall cease to have effect.…
https://www.legislation.gov.uk/ukpga/1996/8/section/185/3 -/
theorem «s. 185(3) — dead reference» :
    Unresolved
    [([], root),
     (["s185"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s185", "ss(3)"], [])]
    ["s185", "ss(3)"] [] ["ss(5A)"] = true := by decide +kernel

/-- s. 202(9): “section 95” — …that may be modified by regulations under this section shall include section 95 above and the enactments contained in Schedule 40 to this Act.…
s. 95: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/section/202/9 -/
theorem «s. 202(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s202"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s95"], []),
     (["s202", "ss(9)"], [])]
    ["s202", "ss(9)"] [] ["s95"] [(["s95"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7(5): “paragraphs 3 to 5” — …This paragraph is without prejudice to paragraphs 3 to 5 above.…
Sch. 5 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/schedule/5/paragraph/7/5 -/
theorem «Sch. 5 para. 7(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["p1", "p1A", "p1B", "p1C", "p2", "p2A", "p2B", "p2C", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p23A", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8"]),
     (["sch5", "p3"], []),
     (["sch5", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch5", "p7", "sp(5)"], [])]
    ["sch5", "p7", "sp(5)"] [] ["p3"] [(["sch5", "p3"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7(5): “paragraphs 3 to 5” — …This paragraph is without prejudice to paragraphs 3 to 5 above.…
Sch. 5 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/schedule/5/paragraph/7/5 -/
theorem «Sch. 5 para. 7(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["p1", "p1A", "p1B", "p1C", "p2", "p2A", "p2B", "p2C", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p23A", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8"]),
     (["sch5", "p5"], []),
     (["sch5", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch5", "p7", "sp(5)"], [])]
    ["sch5", "p7", "sp(5)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 8(1): “paragraph 5 or 7” — …who removes anything in the exercise of a power conferred by or under paragraph 5 or 7 above shall, if so requested by a person showing himself—provide that…
Sch. 5 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/schedule/5/paragraph/8/1 -/
theorem «Sch. 5 para. 8(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["p1", "p1A", "p1B", "p1C", "p2", "p2A", "p2B", "p2C", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p23A", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8"]),
     (["sch5", "p5"], []),
     (["sch5", "p8"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch5", "p8", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch5", "p8", "sp(1)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 32(2)(a): “paragraph 18” — …in the case of a penalty under paragraph 18 above relating to the evasion of tax, and in the case of interest und…
Sch. 5 para. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/schedule/5/paragraph/32/2/a -/
theorem «Sch. 5 para. 32(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["p1", "p1A", "p1B", "p1C", "p2", "p2A", "p2B", "p2C", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p23A", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8"]),
     (["sch5", "p18"], []),
     (["sch5", "p32"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch5", "p32", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p32", "sp(2)", "p(a)"], [])]
    ["sch5", "p32", "sp(2)", "p(a)"] [] ["p18"] [(["sch5", "p18"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 32(2)(b): “paragraph 18” — …in the case of a penalty under paragraph 18 above relating to the obtaining of a payment under regulations under…
Sch. 5 para. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/8/schedule/5/paragraph/32/2/b -/
theorem «Sch. 5 para. 32(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["p1", "p1A", "p1B", "p1C", "p2", "p2A", "p2B", "p2C", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p23A", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8"]),
     (["sch5", "p18"], []),
     (["sch5", "p32"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch5", "p32", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p32", "sp(2)", "p(b)"], [])]
    ["sch5", "p32", "sp(2)", "p(b)"] [] ["p18"] [(["sch5", "p18"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 2(6): “section 59B(1)(b)” — …ayment or set-off, or by an increase in the aggregate amount given by section 59B(1)(b) of this Act, or otherwise.…
https://www.legislation.gov.uk/ukpga/1996/8/schedule/17/paragraph/2/6 -/
theorem «Sch. 17 para. 2(6) — dead reference» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch17", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch17", "p2", "sp(6)"], [])]
    ["sch17", "p2", "sp(6)"] [] ["s59B", "ss(1)", "p(b)"] = true := by decide +kernel

/-- Sch. 17 para. 3(5): “section 59B(1)(b)” — …payable or, as the case may require, in the aggregate amount given by section 59B(1)(b) of this Act.…
https://www.legislation.gov.uk/ukpga/1996/8/schedule/17/paragraph/3/5 -/
theorem «Sch. 17 para. 3(5) — dead reference» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch17", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch17", "p3", "sp(5)"], [])]
    ["sch17", "p3", "sp(5)"] [] ["s59B", "ss(1)", "p(b)"] = true := by decide +kernel

/-- Sch. 17 para. 4(5): “section 59B(1)(b)” — …payable or, as the case may require, in the aggregate amount given by section 59B(1)(b) of this Act.…
https://www.legislation.gov.uk/ukpga/1996/8/schedule/17/paragraph/4/5 -/
theorem «Sch. 17 para. 4(5) — dead reference» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch17", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch17", "p4", "sp(5)"], [])]
    ["sch17", "p4", "sp(5)"] [] ["s59B", "ss(1)", "p(b)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_8
