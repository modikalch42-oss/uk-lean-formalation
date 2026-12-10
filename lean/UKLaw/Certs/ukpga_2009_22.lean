import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_22

/-- Apprenticeships, Skills, Children and Learning Act 2009: revised text as at 2026-04-29, read from
https://www.legislation.gov.uk/ukpga/2009/22/data.xml -/
def source : Source := { act := "ukpga/2009/22", title := "Apprenticeships, Skills, Children and Learning Act 2009", revised := "2026-04-29", sha256 := "33c0a56ea28ded34ed125f0f8df2e85433f685f8f819f3e80657bbbf7448cd4a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt1A", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "sA1", "sA10", "sA11", "sA12", "sA2", "sA2A", "sA2B", "sA2C", "sA2D", "sA2D1", "sA2D10", "sA2D11", "sA2D2", "sA2D3", "sA2D4", "sA2D5", "sA2D6", "sA2D7", "sA2D8", "sA2D9", "sA2E", "sA2F", "sA2G", "sA2H", "sA2HA", "sA2I", "sA2IA", "sA2IB", "sA3", "sA3A", "sA4", "sA5", "sA6", "sA7", "sA8", "sA9", "sZA1", "sZA10", "sZA11", "sZA2", "sZA2A", "sZA3", "sZA4", "sZA5", "sZA6", "sZA7", "sZA8", "sZA8A", "sZA9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40AA", "s40AB", "s40B", "s40C", "s40D", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s83A", "s83B", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s101A", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s114A", "s115", "s116", "s117", "s118", "s118A", "s119", "s120", "s120A", "s120B", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s151A", "s151B", "s151C", "s151D", "s152", "s152A", "s152B", "s152C", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s253A", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "schA1", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16"]

/-- s. 107(6): “paragraph (a), (e), (f) or (g) of subsection (4)” — …ich it may provide services to a permitted recipient who falls within paragraph (a), (e), (f) or (g) of subsection (4) in connection with the exercise of the recipient's functions relating…
s. 107(4)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/107/6 -/
theorem «s. 107(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s107", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s107", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s107", "ss(4)", "p(a)"], [])]
    ["s107", "ss(6)"] [] ["ss(4)", "p(a)"] [(["s107", "ss(4)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 107(6): “paragraph (a), (e), (f) or (g) of subsection (4)” — …ich it may provide services to a permitted recipient who falls within paragraph (a), (e), (f) or (g) of subsection (4) in connection with the exercise of the recipient's functions relating…
s. 107(4)(e): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/107/6 -/
theorem «s. 107(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s107", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s107", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s107", "ss(4)", "p(e)"], [])]
    ["s107", "ss(6)"] [] ["ss(4)", "p(e)"] [(["s107", "ss(4)", "p(e)"], "repealed")] = true := by decide +kernel

/-- s. 130(5): “subsection (2)(b)” — …The Secretary of State may by order repeal subsection (2)(b).…
s. 130(2)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/130/5 -/
theorem «s. 130(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s130"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s130", "ss(2)"], ["p(a)", "p(b)"]),
     (["s130", "ss(5)"], []),
     (["s130", "ss(2)", "p(b)"], [])]
    ["s130", "ss(5)"] [] ["ss(2)", "p(b)"] [(["s130", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 262(1): “Part 3 or 4” — …A power to make an order or regulations under Chapter 1 of Part 1, or Part 3 or 4, or section 253A —…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/262/1 -/
theorem «s. 262(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], ["ch1", "ch2", "ch3", "ch4", "ch5"]),
     (["s262"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s262", "ss(1)"], ["p(a)", "p(b)"])]
    ["s262", "ss(1)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 262(3): “section 17, 22 or 269” — …e an order or regulations under this Act (except a power conferred by section 17, 22 or 269) includes power—…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/262/3 -/
theorem «s. 262(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s262"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s262", "ss(3)"], ["p(a)", "p(b)", "p(c)"])]
    ["s262", "ss(3)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 262(9): “section 68, 107 or 253A” — …r Chapter 1 of Part 1 (other than an order under section 10) or under section 68, 107 or 253A is subject to annulment in pursuance of a resolution of the National…
s. 68: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/262/9 -/
theorem «s. 262(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s262"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s68"], []),
     (["s262", "ss(9)"], [])]
    ["s262", "ss(9)"] [] ["s68"] [(["s68"], "repealed")] = true := by decide +kernel

/-- s. 262(11): “section 68 or 107” — …y instrument containing an order made by the Scottish Ministers under section 68 or 107 is subject to annulment in pursuance of a resolution of the Scottish…
s. 68: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/262/11 -/
theorem «s. 262(11) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s262"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s68"], []),
     (["s262", "ss(11)"], [])]
    ["s262", "ss(11)"] [] ["s68"] [(["s68"], "repealed")] = true := by decide +kernel

/-- s. 264(3)(a): “Parts 3, 4 and 5” — …Parts 3, 4 and 5;…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/264/3/a -/
theorem «s. 264(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], ["ch1", "ch2", "ch3", "ch4", "ch5"]),
     (["s264"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s264", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s264", "ss(3)", "p(a)"], [])]
    ["s264", "ss(3)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 264(3)(c): “Chapter 4 of Part 10” — …Chapter 4 of Part 10;…
Pt. 10 Ch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/264/3/c -/
theorem «s. 264(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt10"], ["ch1", "ch2", "ch3", "ch4"]),
     (["s264"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["pt10", "ch4"], []),
     (["s264", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s264", "ss(3)", "p(c)"], [])]
    ["s264", "ss(3)", "p(c)"] [] ["pt10", "ch4"] [(["pt10", "ch4"], "repealed")] = true := by decide +kernel

/-- s. 268(2): “sections 68, 69, 107, 108” — …Section 40, Part 1A, sections 68, 69, 107, 108 and this Part also extend to Scotland.…
s. 68: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/268/2 -/
theorem «s. 268(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s268"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s68"], []),
     (["s268", "ss(2)"], [])]
    ["s268", "ss(2)"] [] ["s68"] [(["s68"], "repealed")] = true := by decide +kernel

/-- s. 268(2): “sections 68, 69, 107, 108” — …Section 40, Part 1A, sections 68, 69, 107, 108 and this Part also extend to Scotland.…
s. 69: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/268/2 -/
theorem «s. 268(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s268"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s69"], []),
     (["s268", "ss(2)"], [])]
    ["s268", "ss(2)"] [] ["s69"] [(["s69"], "repealed")] = true := by decide +kernel

/-- s. 268(2): “sections 68, 69, 107, 108” — …Section 40, Part 1A, sections 68, 69, 107, 108 and this Part also extend to Scotland.…
s. 108: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/268/2 -/
theorem «s. 268(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s108"], []),
     (["s268"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s268", "ss(2)"], [])]
    ["s268", "ss(2)"] [] ["s108"] [(["s108"], "repealed")] = true := by decide +kernel

/-- s. 268(3): “sections 68, 70, 107, 109” — …Part 1A, sections 68, 70, 107, 109, Part 7, sections 257 and 258 and this Part also extend to Northern I…
s. 68: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/268/3 -/
theorem «s. 268(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s268"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s68"], []),
     (["s268", "ss(3)"], [])]
    ["s268", "ss(3)"] [] ["s68"] [(["s68"], "repealed")] = true := by decide +kernel

/-- s. 268(3): “sections 68, 70, 107, 109” — …Part 1A, sections 68, 70, 107, 109, Part 7, sections 257 and 258 and this Part also extend to Northern I…
s. 70: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/268/3 -/
theorem «s. 268(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s268"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s70"], []),
     (["s268", "ss(3)"], [])]
    ["s268", "ss(3)"] [] ["s70"] [(["s70"], "repealed")] = true := by decide +kernel

/-- s. 268(3): “sections 68, 70, 107, 109” — …Part 1A, sections 68, 70, 107, 109, Part 7, sections 257 and 258 and this Part also extend to Northern I…
s. 109: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/268/3 -/
theorem «s. 268(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s109"], []),
     (["s268"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s268", "ss(3)"], [])]
    ["s268", "ss(3)"] [] ["s109"] [(["s109"], "repealed")] = true := by decide +kernel

/-- s. 269(2)(a): “Schedule 16” — …section 58 (and the associated entries in Schedule 16);…
Sch. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/269/2/a -/
theorem «s. 269(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s269"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch16"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11"]),
     (["s269", "ss(2)"], ["p(a)", "p(b)"]),
     (["s269", "ss(2)", "p(a)"], [])]
    ["s269", "ss(2)", "p(a)"] [] ["sch16"] [(["sch16"], "repealed")] = true := by decide +kernel

/-- s. 269(3)(g): “paragraphs 54 to 56 of Schedule 6” — …paragraphs 54 to 56 of Schedule 6, so far as relating to Wales;…
Sch. 6 para. 54: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/269/3/g -/
theorem «s. 269(3)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s269"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62"]),
     (["s269", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["sch6", "p54"], []),
     (["s269", "ss(3)", "p(g)"], [])]
    ["s269", "ss(3)", "p(g)"] [] ["sch6", "p54"] [(["sch6", "p54"], "repealed")] = true := by decide +kernel

/-- s. 269(3)(g): “paragraphs 54 to 56 of Schedule 6” — …paragraphs 54 to 56 of Schedule 6, so far as relating to Wales;…
Sch. 6 para. 56: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/269/3/g -/
theorem «s. 269(3)(g) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s269"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62"]),
     (["s269", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["sch6", "p56"], []),
     (["s269", "ss(3)", "p(g)"], [])]
    ["s269", "ss(3)", "p(g)"] [] ["sch6", "p56"] [(["sch6", "p56"], "repealed")] = true := by decide +kernel

/-- s. 269(3)(h): “Schedule 16” — …hedule 12, so far as relating to Wales (and the associated entries in Schedule 16);…
Sch. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/269/3/h -/
theorem «s. 269(3)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s269"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch16"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11"]),
     (["s269", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s269", "ss(3)", "p(h)"], [])]
    ["s269", "ss(3)", "p(h)"] [] ["sch16"] [(["sch16"], "repealed")] = true := by decide +kernel

/-- s. 269(3)(i): “paragraphs 14 to 19 and 29 of Schedule 12” — …paragraphs 14 to 19 and 29 of Schedule 12 (and the associated entries in Schedule 16);…
Sch. 12 para. 19: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/269/3/i -/
theorem «s. 269(3)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s269"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43"]),
     (["s269", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["sch12", "p19"], []),
     (["s269", "ss(3)", "p(i)"], [])]
    ["s269", "ss(3)", "p(i)"] [] ["sch12", "p19"] [(["sch12", "p19"], "repealed")] = true := by decide +kernel

/-- s. 269(3)(i): “paragraphs 14 to 19 and 29 of Schedule 12” — …paragraphs 14 to 19 and 29 of Schedule 12 (and the associated entries in Schedule 16);…
Sch. 12 para. 29: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/269/3/i -/
theorem «s. 269(3)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s269"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43"]),
     (["s269", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["sch12", "p29"], []),
     (["s269", "ss(3)", "p(i)"], [])]
    ["s269", "ss(3)", "p(i)"] [] ["sch12", "p29"] [(["sch12", "p29"], "repealed")] = true := by decide +kernel

/-- s. 269(3)(i): “Schedule 16” — …agraphs 14 to 19 and 29 of Schedule 12 (and the associated entries in Schedule 16);…
Sch. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/269/3/i -/
theorem «s. 269(3)(i) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s269"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch16"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11"]),
     (["s269", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s269", "ss(3)", "p(i)"], [])]
    ["s269", "ss(3)", "p(i)"] [] ["sch16"] [(["sch16"], "repealed")] = true := by decide +kernel

/-- s. 269(3)(k): “section 205” — …section 205 and Schedule 14;…
s. 205: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/269/3/k -/
theorem «s. 269(3)(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s205"], []),
     (["s269"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s269", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s269", "ss(3)", "p(k)"], [])]
    ["s269", "ss(3)", "p(k)"] [] ["s205"] [(["s205"], "repealed")] = true := by decide +kernel

/-- s. 269(3)(k): “Schedule 14” — …section 205 and Schedule 14;…
Sch. 14: marked as repealed
https://www.legislation.gov.uk/ukpga/2009/22/section/269/3/k -/
theorem «s. 269(3)(k) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s269"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s269", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s269", "ss(3)", "p(k)"], [])]
    ["s269", "ss(3)", "p(k)"] [] ["sch14"] [(["sch14"], "repealed")] = true := by decide +kernel

/-- s. 269(3)(l): “Schedule 16” — …section 259 (and the associated entry in Schedule 16);…
Sch. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/269/3/l -/
theorem «s. 269(3)(l) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s269"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch16"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11"]),
     (["s269", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s269", "ss(3)", "p(l)"], [])]
    ["s269", "ss(3)", "p(l)"] [] ["sch16"] [(["sch16"], "repealed")] = true := by decide +kernel

/-- s. 269(3)(n): “Schedule 16” — …section 266, so far as it relates to the entries in Schedule 16 mentioned in paragraphs (h), (i) and (l).…
Sch. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/22/section/269/3/n -/
theorem «s. 269(3)(n) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s269"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch16"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11"]),
     (["s269", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s269", "ss(3)", "p(n)"], [])]
    ["s269", "ss(3)", "p(n)"] [] ["sch16"] [(["sch16"], "repealed")] = true := by decide +kernel

/-- s. 121
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/22/section/121 -/
theorem «s. 121 — unbalanced brackets» :
    Unbalanced "In this Part—...“apprenticeship training” has the meaning given by section 83; “approved English apprenticeship” has the meaning given by section A1(2); “approved steps towards occupational competence” has the meaning given by section A2D4; “approved technical education qualification” has the meaning given by section A12; “CCA” means a combined county authority established under Chapter 1 of Part 2 of the Levelling-up and Regeneration Act 2023; “combined authority” means a combined authority established under Part 6 of the Local Democracy, Economic Development and Construction Act 2009;“district council or county council that is a strategic authority” means a district council or county council that is designated as a single foundation strategic authority under section 3 of the English Devolution and Community Empowerment Act 2026;...“organised leisure-time occupation” has the meaning given by section 86. technical education qualification” has the meaning given by section A12; In this Part a reference to education within the Secretary of State's remit under this Part is a reference to—education falling within section 86(1)(a) or (b), andorganised leisure-time occupation in connection with such education.In this Part a reference to training within the Secretary of State's remit under this Part is a reference to—training falling within section 83(1),training falling within section 83A(1),training falling within section 86(1)(c), andorganised leisure-time occupation in connection with training falling within section 86(1)(c).In this Part a reference to education within strategic authorities’ remit under this Part is a reference to—education falling within section 86(1A)(a), andorganised leisure-time occupation in connection with such education.In this Part a reference to training within strategic authorities’ remit under this Part is a reference to—training falling within section 86(1A)(b)), andorganised leisure-time occupation in connection with such training.For the purposes of this Part a person is subject to adult detention if the person is subject to a detention order and—aged 19 or over, oraged under 19 and detained in—a young offender institution, or part of such an institution, that is used wholly or mainly for the detention of persons aged 18 and over, ora prison." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2009_22
