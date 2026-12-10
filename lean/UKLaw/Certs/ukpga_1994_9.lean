import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1994_9

/-- Finance Act 1994: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1994/9/data.xml -/
def source : Source := { act := "ukpga/1994/9", title := "Finance Act 1994", revised := "2026-04-01", sha256 := "11de44a9421a82b454a54b2bc2ab0a48fc39cd8467f446fae3a10e2a1c18b558" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s11", "s12", "s12A", "s12B", "s13", "s13A", "s14", "s14A", "s15", "s15A", "s15B", "s15C", "s15D", "s15E", "s15F", "s16", "s16A", "s16B", "s16C", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s30", "s30A", "s31", "s32", "s33", "s33A", "s34", "s34A", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s52", "s52A", "s53", "s53A", "s53AA", "s54", "s55", "s56", "s57", "s58", "s59", "s59A", "s59B", "s59C", "s59D", "s59E", "s59F", "s59G", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s66B", "s66C", "s67", "s67A", "s67B", "s67C", "s68", "s69", "s69A", "s69B", "s69C", "s69D", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s147A", "s148", "s149", "s150", "s150A", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s168A", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s227A", "s227B", "s227C", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s240A", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "sch1", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch6", "sch6A", "sch7", "sch7A", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26"]

/-- s. 30(2): “Part 1 of Schedule 5A” — …the passenger's journey ends at a place in  a territory specified in Part 1 of Schedule 5A—…
Sch. 5A Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/section/30/2 -/
theorem «s. 30(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(4F)", "ss(4G)", "ss(4H)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(9A)", "ss(9B)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch5A"], ["pt1", "pt1A", "pt2", "pt3"]),
     (["s30", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch5A", "pt1"], [])]
    ["s30", "ss(2)"] [] ["sch5A", "pt1"] [(["sch5A", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 30(2A): “Part 1A of Schedule 5A” — …f the passenger’s journey ends at a place in a territory specified in Part 1A of Schedule 5A—…
Sch. 5A Pt. 1A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/section/30/2A -/
theorem «s. 30(2A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(4F)", "ss(4G)", "ss(4H)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(9A)", "ss(9B)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch5A"], ["pt1", "pt1A", "pt2", "pt3"]),
     (["s30", "ss(2A)"], ["p(a)", "p(b)"]),
     (["sch5A", "pt1A"], [])]
    ["s30", "ss(2A)"] [] ["sch5A", "pt1A"] [(["sch5A", "pt1A"], "repealed")] = true := by decide +kernel

/-- s. 30(8A): “Schedule 5A” — …The Treasury may by order amend Schedule 5A.…
Sch. 5A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/section/30/8A -/
theorem «s. 30(8A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(4F)", "ss(4G)", "ss(4H)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(9A)", "ss(9B)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch5A"], ["pt1", "pt1A", "pt2", "pt3"]),
     (["s30", "ss(8A)"], [])]
    ["s30", "ss(8A)"] [] ["sch5A"] [(["sch5A"], "repealed")] = true := by decide +kernel

/-- s. 30A(1)(c): “Part 1 of Schedule 5A” — …not end at a place in the United Kingdom or a territory specified in Part 1 of Schedule 5A, and…
Sch. 5A Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/section/30A/1/c -/
theorem «s. 30A(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["sch5A"], ["pt1", "pt1A", "pt2", "pt3"]),
     (["s30A", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5A", "pt1"], []),
     (["s30A", "ss(1)", "p(c)"], [])]
    ["s30A", "ss(1)", "p(c)"] [] ["sch5A", "pt1"] [(["sch5A", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 30A(1)(d): “Part 1 of Schedule 5A” — …eginning at a place in the United Kingdom or a territory specified in Part 1 of Schedule 5A.…
Sch. 5A Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/section/30A/1/d -/
theorem «s. 30A(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["sch5A"], ["pt1", "pt1A", "pt2", "pt3"]),
     (["s30A", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5A", "pt1"], []),
     (["s30A", "ss(1)", "p(d)"], [])]
    ["s30A", "ss(1)", "p(d)"] [] ["sch5A", "pt1"] [(["sch5A", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 59(1)(j): “paragraphs 12 to 19 of Schedule 7” — …any liability to a penalty under paragraphs 12 to 19 of Schedule 7 to this Act;…
Sch. 7 para. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/section/59/1/j -/
theorem «s. 59(1)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s59"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p28A", "p28B", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s59", "ss(1)"], ["p(a)", "p(b)", "p(bb)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(ha)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["sch7", "p12"], []),
     (["s59", "ss(1)", "p(j)"], [])]
    ["s59", "ss(1)", "p(j)"] [] ["sch7", "p12"] [(["sch7", "p12"], "repealed")] = true := by decide +kernel

/-- s. 60(2): “paragraph 13 of Schedule 7” — …Without prejudice to paragraph 13 of Schedule 7 to this Act, nothing in section 59 above shall be taken to confer on…
Sch. 7 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/section/60/2 -/
theorem «s. 60(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p28A", "p28B", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s60", "ss(2)"], []),
     (["sch7", "p13"], [])]
    ["s60", "ss(2)"] [] ["sch7", "p13"] [(["sch7", "p13"], "repealed")] = true := by decide +kernel

/-- s. 60(9): “paragraph 12 of Schedule 7” — …On an appeal against an assessment to a penalty under paragraph 12 of Schedule 7 to this Act, the burden of proof as to the matters specified in parag…
Sch. 7 para. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/section/60/9 -/
theorem «s. 60(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p28A", "p28B", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s60", "ss(9)"], []),
     (["sch7", "p12"], [])]
    ["s60", "ss(9)"] [] ["sch7", "p12"] [(["sch7", "p12"], "repealed")] = true := by decide +kernel

/-- s. 73(3A): “paragraphs 1, 9 and 12 of Schedule 7” — …References in sections 53A and 54 above and paragraphs 1, 9 and 12 of Schedule 7 to this Act to a registrable person include a reference to a person w…
Sch. 7 para. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/section/73/3A -/
theorem «s. 73(3A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s73"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p28A", "p28B", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s73", "ss(3A)"], ["p(a)", "p(b)"]),
     (["sch7", "p12"], [])]
    ["s73", "ss(3A)"] [] ["sch7", "p12"] [(["sch7", "p12"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 3(1): “subsection (1) of section 118B” — …sioners as he could be required by the Commissioners to furnish under subsection (1) of section 118B; and any such requirement shall have effect as a requirement under th…
https://www.legislation.gov.uk/ukpga/1994/9/schedule/6/paragraph/3/1 -/
theorem «Sch. 6 para. 3(1) — dead reference» :
    Unresolved
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13"]),
     (["sch6", "p3"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch6", "p3", "sp(1)"], [])]
    ["sch6", "p3", "sp(1)"] [] ["s118B", "ss(1)"] = true := by decide +kernel

/-- Sch. 7 para. 4A(5): “paragraphs 3 and 4” — …This paragraph is without prejudice to paragraphs 3 and 4 above.…
Sch. 7 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/schedule/7/paragraph/4A/5 -/
theorem «Sch. 7 para. 4A(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p28A", "p28B", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p3"], []),
     (["sch7", "p4A"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch7", "p4A", "sp(5)"], [])]
    ["sch7", "p4A", "sp(5)"] [] ["p3"] [(["sch7", "p3"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 4A(5): “paragraphs 3 and 4” — …This paragraph is without prejudice to paragraphs 3 and 4 above.…
Sch. 7 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/schedule/7/paragraph/4A/5 -/
theorem «Sch. 7 para. 4A(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p28A", "p28B", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch7", "p4A"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch7", "p4A", "sp(5)"], [])]
    ["sch7", "p4A", "sp(5)"] [] ["p4"] [(["sch7", "p4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 5(1): “paragraph 4 or 4A” — …who removes anything in the exercise of a power conferred by or under paragraph 4 or 4A above shall, if so requested by a person showing himself—provide that…
Sch. 7 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/schedule/7/paragraph/5/1 -/
theorem «Sch. 7 para. 5(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p28A", "p28B", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch7", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch7", "p5", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch7", "p5", "sp(1)"] [] ["p4"] [(["sch7", "p4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 25(1)(a): “paragraphs 12 to 19” — …to a penalty under any of paragraphs 12 to 19 above, or…
Sch. 7 para. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/schedule/7/paragraph/25/1/a -/
theorem «Sch. 7 para. 25(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p28A", "p28B", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p12"], []),
     (["sch7", "p25"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch7", "p25", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch7", "p25", "sp(1)", "p(a)"], [])]
    ["sch7", "p25", "sp(1)", "p(a)"] [] ["p12"] [(["sch7", "p12"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 25(2)(a): “paragraph 12” — …in the case of a penalty under paragraph 12 above relating to the evasion of tax, the relevant period is the acco…
Sch. 7 para. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/schedule/7/paragraph/25/2/a -/
theorem «Sch. 7 para. 25(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p28A", "p28B", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p12"], []),
     (["sch7", "p25"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch7", "p25", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch7", "p25", "sp(2)", "p(a)"], [])]
    ["sch7", "p25", "sp(2)", "p(a)"] [] ["p12"] [(["sch7", "p12"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 25(2)(b): “paragraph 12” — …in the case of a penalty under paragraph 12 above relating to the obtaining of a payment under regulations under…
Sch. 7 para. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/9/schedule/7/paragraph/25/2/b -/
theorem «Sch. 7 para. 25(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p28A", "p28B", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p12"], []),
     (["sch7", "p25"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch7", "p25", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch7", "p25", "sp(2)", "p(b)"], [])]
    ["sch7", "p25", "sp(2)", "p(b)"] [] ["p12"] [(["sch7", "p12"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1994_9
