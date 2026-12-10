import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_14

/-- Finance Act 2003: revised text as at 2026-05-01, read from
https://www.legislation.gov.uk/ukpga/2003/14/data.xml -/
def source : Source := { act := "ukpga/2003/14", title := "Finance Act 2003", revised := "2026-05-01", sha256 := "46bef263e6377e9a0bd343fb3d59746d5ebd986803c0e42c64e46890202b8eec" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33C", "s33D", "s33E", "s33F", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s44A", "s45", "s45A", "s46", "s47", "s48", "s48A", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s55A", "s56", "s57", "s57A", "s57AA", "s57B", "s58A", "s58B", "s58C", "s58D", "s60", "s61", "s61A", "s62", "s63", "s64", "s64A", "s65", "s65A", "s66", "s66A", "s67", "s67A", "s68", "s69", "s70", "s71", "s71A", "s72", "s72A", "s73", "s73A", "s73AB", "s73B", "s73BA", "s73C", "s73CA", "s74", "s75", "s75A", "s75B", "s75C", "s75ZA", "s76", "s77", "s77A", "s78", "s78A", "s79", "s80", "s81", "s81A", "s81B", "s81ZA", "s82", "s82A", "s83", "s84", "s85", "s86", "s87", "s87A", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s102A", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch4A", "sch4ZA", "sch5", "sch6", "sch6A", "sch6B", "sch6C", "sch6ZA", "sch7", "sch7A", "sch8", "sch9", "sch9A", "sch10", "sch11", "sch11A", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch17A", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34", "sch35", "sch36", "sch37", "sch38", "sch39", "sch40", "sch41", "sch42", "sch43"]

/-- Sch. 3 para. 3A
Everything under Sch. 3, in document order.
https://www.legislation.gov.uk/ukpga/2003/14/schedule/3/paragraph/3An1 -/
theorem «Sch. 3 para. 3A — same number twice» :
    Duplicated ["p1", "p2", "p3", "p3A", "p3A", "p4", "p5"] "p3A" = true := by decide +kernel

/-- s. 77A(3) [list item 1]: “paragraph 9A of Schedule 5” — …“annual rent” has the meaning given in paragraph 9A of Schedule 5,…
Sch. 5 para. 9A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 77A(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s77A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch5"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "p11"]),
     (["s77A", "ss(3)"], ["li1", "li2", "li3"]),
     (["sch5", "p9A"], []),
     (["s77A", "ss(3)", "li1"], [])]
    ["s77A", "ss(3)", "li1"] [] ["sch5", "p9A"] [(["sch5", "p9A"], "repealed")] = true := by decide +kernel

/-- s. 107(3): “Part 7 of Schedule 13” — …The powers conferred by Part 7 of Schedule 13 (entry with warrant to obtain information) are not exercisable in rel…
Sch. 13 Pt. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/14/section/107/3 -/
theorem «s. 107(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8"]),
     (["s107", "ss(3)"], []),
     (["sch13", "pt7"], [])]
    ["s107", "ss(3)"] [] ["sch13", "pt7"] [(["sch13", "pt7"], "repealed")] = true := by decide +kernel

/-- s. 112(1)(b): “subsection (2) of section 55” — …subsection (2) of section 55 (amount of tax chargeable: general) so far as relating to the thresho…
s. 55(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/section/112/1/b -/
theorem «s. 112(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s112"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s55"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s112", "ss(1)"], ["p(a)", "p(b)"]),
     (["s55", "ss(2)"], []),
     (["s112", "ss(1)", "p(b)"], [])]
    ["s112", "ss(1)", "p(b)"] [] ["s55", "ss(2)"] [(["s55", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 173(1): “Schedule 35” — …Schedule 35 to this Act (which makes provision for and in connection with chargin…
Sch. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/section/173/1 -/
theorem «s. 173(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s173"], ["ss(1)", "ss(2)"]),
     (["sch35"], ["p1", "p2", "p3", "p4", "p5"]),
     (["s173", "ss(1)"], [])]
    ["s173", "ss(1)"] [] ["sch35"] [(["sch35"], "repealed")] = true := by decide +kernel

/-- s. 177(4)(a): “section 79(1)(b)” — …section 79(1)(b) (repeal of forex),…
s. 79(1)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/section/177/4/a -/
theorem «s. 177(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s177"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s79"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s177", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s79", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s177", "ss(4)", "p(a)"], []),
     (["s79", "ss(1)", "p(b)"], [])]
    ["s177", "ss(4)", "p(a)"] [] ["s79", "ss(1)", "p(b)"] [(["s79", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 177(4)(b): “Schedule 24” — …section 80 and Schedule 24 (corporation tax: currency), and…
Sch. 24: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/14/section/177/4/b -/
theorem «s. 177(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s177"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["sch24"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s177", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s177", "ss(4)", "p(b)"], [])]
    ["s177", "ss(4)", "p(b)"] [] ["sch24"] [(["sch24"], "repealed")] = true := by decide +kernel

/-- s. 177(4)(c): “Schedules 26 and 27” — …section 83 and Schedules 26 and 27 (derivative contracts),…
Sch. 26: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/14/section/177/4/c -/
theorem «s. 177(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s177"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p6", "p7"]),
     (["s177", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s177", "ss(4)", "p(c)"], [])]
    ["s177", "ss(4)", "p(c)"] [] ["sch26"] [(["sch26"], "repealed")] = true := by decide +kernel

/-- s. 182: “Schedule 39” — …Schedule 39 to this Act (relevant discounted securities: withdrawal of relief for…
Sch. 39: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/section/182 -/
theorem «s. 182 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s182"], []),
     (["sch39"], ["p1", "p2", "p3", "p4", "p5", "p6"])]
    ["s182"] [] ["sch39"] [(["sch39"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 2(9): “section 75” — …ich section 74 (exercise of collective rights by tenants of flats) or section 75 (crofting community right to buy) applies.…
s. 75: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/4A/paragraph/2/9 -/
theorem «Sch. 4A para. 2(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s75"], []),
     (["sch4A"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p5B", "p5C", "p5CA", "p5D", "p5E", "p5EA", "p5F", "p5FA", "p5G", "p5H", "p5I", "p5IA", "p5J", "p5JA", "p5K", "p5L", "p6", "p6A", "p6B", "p6C", "p6D", "p6E", "p6F", "p6G", "p6H", "p6I", "p7", "p8", "p9"]),
     (["sch4A", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch4A", "p2", "sp(9)"], [])]
    ["sch4A", "p2", "sp(9)"] [] ["s75"] [(["s75"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 4(4): “section 75” — …ich section 74 (exercise of collective rights by tenants of flats) or section 75 (crofting community right to buy) applies.…
s. 75: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/4A/paragraph/4/4 -/
theorem «Sch. 4A para. 4(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s75"], []),
     (["sch4A"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p5B", "p5C", "p5CA", "p5D", "p5E", "p5EA", "p5F", "p5FA", "p5G", "p5H", "p5I", "p5IA", "p5J", "p5JA", "p5K", "p5L", "p6", "p6A", "p6B", "p6C", "p6D", "p6E", "p6F", "p6G", "p6H", "p6I", "p7", "p8", "p9"]),
     (["sch4A", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch4A", "p4", "sp(4)"], [])]
    ["sch4A", "p4", "sp(4)"] [] ["s75"] [(["s75"], "repealed")] = true := by decide +kernel

/-- Sch. 4A para. 6G(4)(c): “sub-paragraph (a)” — …are solely or mainly purposes of the relievable business mentioned in sub-paragraph (a).…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/2003/14/schedule/4A/paragraph/6G/4/c -/
theorem «Sch. 4A para. 6G(4)(c) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4A"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p5B", "p5C", "p5CA", "p5D", "p5E", "p5EA", "p5F", "p5FA", "p5G", "p5H", "p5I", "p5IA", "p5J", "p5JA", "p5K", "p5L", "p6", "p6A", "p6B", "p6C", "p6D", "p6E", "p6F", "p6G", "p6H", "p6I", "p7", "p8", "p9"]),
     (["sch4A", "p6G"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch4A", "p6G", "sp(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4A", "p6G", "sp(4)", "p(a)"], []),
     (["sch4A", "p6G", "sp(4)", "p(c)"], [])]
    ["sch4A", "p6G", "sp(4)", "p(c)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 4A para. 7(6) [list item 2]: “paragraph 12A or 19(3) of Schedule 17A” — …ns any of sections 44 to 45A, paragraph 5(1) or (2) of Schedule 2A or paragraph 12A or 19(3) of Schedule 17A.…
Sch. 17A para. 19(3): repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 4A para. 7(6) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch17A"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p10", "p11", "p12", "p12A", "p12B", "p13", "p14", "p15", "p15A", "p16", "p17", "p18", "p18A", "p19"]),
     (["sch4A"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p5B", "p5C", "p5CA", "p5D", "p5E", "p5EA", "p5F", "p5FA", "p5G", "p5H", "p5I", "p5IA", "p5J", "p5JA", "p5K", "p5L", "p6", "p6A", "p6B", "p6C", "p6D", "p6E", "p6F", "p6G", "p6H", "p6I", "p7", "p8", "p9"]),
     (["sch17A", "p19"], ["sp(1)", "sp(2)", "sp(2A)", "sp(2B)", "sp(3)", "sp(4)", "sp(4A)", "sp(4B)", "sp(5)", "sp(6)"]),
     (["sch4A", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch17A", "p19", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch4A", "p7", "sp(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4A", "p7", "sp(6)"], ["li1", "li2"]),
     (["sch4A", "p7", "sp(6)", "li2"], [])]
    ["sch4A", "p7", "sp(6)", "li2"] [["sch4A", "p7", "sp(5)"]] ["sch17A", "p19", "sp(3)"] [(["sch17A", "p19", "sp(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 6B para. 2(4)(a): “section 74 or 75” — …section 74 or 75 applies to it,…
s. 75: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/6B/paragraph/2/4/a -/
theorem «Sch. 6B para. 2(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s75"], []),
     (["sch6B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["sch6B", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch6B", "p2", "sp(4)"], ["p(a)", "p(aa)", "p(b)"]),
     (["sch6B", "p2", "sp(4)", "p(a)"], [])]
    ["sch6B", "p2", "sp(4)", "p(a)"] [] ["s75"] [(["s75"], "repealed")] = true := by decide +kernel

/-- Sch. 6B para. 5(8): “subsection (7)” — …In subsection (7) “the appropriate fraction” means— RC TDC + TRCwhere—“RC” is the remai…
The text says subsection (7); what exists is (7).
https://www.legislation.gov.uk/ukpga/2003/14/schedule/6B/paragraph/5/8 -/
theorem «Sch. 6B para. 5(8) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch6B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["sch6B", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(6A)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch6B", "p5", "sp(7)"], []),
     (["sch6B", "p5", "sp(8)"], [])]
    ["sch6B", "p5", "sp(8)"] [] ["ss(7)"] ["sp(7)"] = true := by decide +kernel

/-- Sch. 6B para. 7(6) [list item 2]: “paragraph 12A or 19(3) of Schedule 17A” — …any of sections 44 to 45A or paragraph 5(1) or (2) of Schedule 2A or paragraph 12A or 19(3) of Schedule 17A;…
Sch. 17A para. 19(3): repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 6B para. 7(6) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch17A"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p10", "p11", "p12", "p12A", "p12B", "p13", "p14", "p15", "p15A", "p16", "p17", "p18", "p18A", "p19"]),
     (["sch4A"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p5B", "p5C", "p5CA", "p5D", "p5E", "p5EA", "p5F", "p5FA", "p5G", "p5H", "p5I", "p5IA", "p5J", "p5JA", "p5K", "p5L", "p6", "p6A", "p6B", "p6C", "p6D", "p6E", "p6F", "p6G", "p6H", "p6I", "p7", "p8", "p9"]),
     (["sch17A", "p19"], ["sp(1)", "sp(2)", "sp(2A)", "sp(2B)", "sp(3)", "sp(4)", "sp(4A)", "sp(4B)", "sp(5)", "sp(6)"]),
     (["sch4A", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch17A", "p19", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch4A", "p7", "sp(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4A", "p7", "sp(6)"], ["li1", "li2"]),
     (["sch4A", "p7", "sp(6)", "li2"], [])]
    ["sch4A", "p7", "sp(6)", "li2"] [["sch4A", "p7", "sp(5)"]] ["sch17A", "p19", "sp(3)"] [(["sch17A", "p19", "sp(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 10 para. 39(1): “sub-paragraph (a)” — …on the appellant is excessive, the appellant may—An application under sub-paragraph (a) must state the amount believed to be overcharged to tax and the groun…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/2003/14/schedule/10/paragraph/39/1 -/
theorem «Sch. 10 para. 39(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch10"], ["p1", "p1A", "p1B", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p32", "p33", "p34", "p34A", "p34B", "p34C", "p34D", "p34E", "p35", "p36", "p36A", "p36B", "p36C", "p36D", "p36E", "p36F", "p36G", "p36H", "p36I", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch10", "p39"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)"]),
     (["sch10", "p39", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch10", "p39", "sp(1)", "p(a)"], [])]
    ["sch10", "p39", "sp(1)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 14 para. 8(5): “section 96” — …A penalty under section 96 (penalty for assisting in preparation of incorrect return) may be det…
s. 96: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/14/paragraph/8/5 -/
theorem «Sch. 14 para. 8(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s96"], []),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch14", "p8"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(4A)", "sp(4B)", "sp(4C)", "sp(5)"]),
     (["sch14", "p8", "sp(5)"], [])]
    ["sch14", "p8", "sp(5)"] [] ["s96"] [(["s96"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. 10(2): “paragraph 13” — …The chargeable consideration for the transaction shall (subject to paragraph 13) be taken to be equal to—MV×(100-SLP)%where— MV is the market value o…
Sch. 15 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/15/paragraph/10/2 -/
theorem «Sch. 15 para. 10(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p12A", "p13", "p14", "p15", "p16", "p17", "p17A", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p27A", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3"]),
     (["sch15", "p10"], ["sp(1)", "sp(2)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch15", "p13"], []),
     (["sch15", "p10", "sp(2)"], [])]
    ["sch15", "p10", "sp(2)"] [] ["p13"] [(["sch15", "p13"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. 23(3)(c): “paragraph 9A of Schedule 5” — …the disapplication of the 0% band provided for by paragraph 9A of Schedule 5 has effect if—…
Sch. 5 para. 9A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/15/paragraph/23/3/c -/
theorem «Sch. 15 para. 23(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p12A", "p13", "p14", "p15", "p16", "p17", "p17A", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p27A", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "pt1", "pt2", "pt3"]),
     (["sch5"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "p11"]),
     (["sch15", "p23"], ["sp(1)", "sp(2)", "sp(2A)", "sp(3)"]),
     (["sch5", "p9A"], []),
     (["sch15", "p23", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch15", "p23", "sp(3)", "p(c)"], ["sp(i)", "sp(ii)"])]
    ["sch15", "p23", "sp(3)", "p(c)"] [] ["sch5", "p9A"] [(["sch5", "p9A"], "repealed")] = true := by decide +kernel

/-- Sch. 17A para. 11(7)(b): “paragraph 15” — …e 7A, the genuine diversity of ownership condition not being met (see paragraph 15);…
Sch. 17A para. 15: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/17A/paragraph/11/7/b -/
theorem «Sch. 17A para. 11(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch17A"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p10", "p11", "p12", "p12A", "p12B", "p13", "p14", "p15", "p15A", "p16", "p17", "p18", "p18A", "p19"]),
     (["sch17A", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch17A", "p15"], []),
     (["sch17A", "p11", "sp(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch17A", "p11", "sp(7)", "p(b)"], [])]
    ["sch17A", "p11", "sp(7)", "p(b)"] [] ["p15"] [(["sch17A", "p15"], "repealed")] = true := by decide +kernel

/-- Sch. 17A para. 18A(5)(a): “paragraph 9A of Schedule 5” — …merely because of paragraph 9A of Schedule 5 (which excludes the 0% band in Table B in section 55(2) in cases wher…
Sch. 5 para. 9A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/17A/paragraph/18A/5/a -/
theorem «Sch. 17A para. 18A(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch17A"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p10", "p11", "p12", "p12A", "p12B", "p13", "p14", "p15", "p15A", "p16", "p17", "p18", "p18A", "p19"]),
     (["sch5"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "p11"]),
     (["sch17A", "p18A"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p9A"], []),
     (["sch17A", "p18A", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch17A", "p18A", "sp(5)", "p(a)"], [])]
    ["sch17A", "p18A", "sp(5)", "p(a)"] [] ["sch5", "p9A"] [(["sch5", "p9A"], "repealed")] = true := by decide +kernel

/-- Sch. 17A para. 18A(5)(a): “section 55(2)” — …paragraph 9A of Schedule 5 (which excludes the 0% band in Table B in section 55(2) in cases where the relevant rent attributable to non-residential prop…
s. 55(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/17A/paragraph/18A/5/a -/
theorem «Sch. 17A para. 18A(5)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch17A"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p10", "p11", "p12", "p12A", "p12B", "p13", "p14", "p15", "p15A", "p16", "p17", "p18", "p18A", "p19"]),
     (["s55", "ss(2)"], []),
     (["sch17A", "p18A"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch17A", "p18A", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch17A", "p18A", "sp(5)", "p(a)"], [])]
    ["sch17A", "p18A", "sp(5)", "p(a)"] [] ["s55", "ss(2)"] [(["s55", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 33 para. 28: “Paragraphs 25 to 27” — …Paragraphs 25 to 27 have effect in relation to periods of account beginning on or after 1…
Sch. 33 para. 25: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/33/paragraph/28 -/
theorem «Sch. 33 para. 28 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch33"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32"]),
     (["sch33", "p25"], []),
     (["sch33", "p28"], [])]
    ["sch33", "p28"] [] ["p25"] [(["sch33", "p25"], "repealed")] = true := by decide +kernel

/-- Sch. 38 para. 21(2): “Paragraphs 2 to 19” — …Paragraphs 2 to 19 have effect in relation to agreements to sell securities made on or a…
Sch. 38 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/38/paragraph/21/2 -/
theorem «Sch. 38 para. 21(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch38"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21"]),
     (["sch38", "p2"], []),
     (["sch38", "p21"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch38", "p21", "sp(2)"], [])]
    ["sch38", "p21", "sp(2)"] [] ["p2"] [(["sch38", "p2"], "repealed")] = true := by decide +kernel

/-- Sch. 38 para. 21(2): “Paragraphs 2 to 19” — …Paragraphs 2 to 19 have effect in relation to agreements to sell securities made on or a…
Sch. 38 para. 19: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/14/schedule/38/paragraph/21/2 -/
theorem «Sch. 38 para. 21(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch38"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21"]),
     (["sch38", "p19"], []),
     (["sch38", "p21"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch38", "p21", "sp(2)"], [])]
    ["sch38", "p21", "sp(2)"] [] ["p19"] [(["sch38", "p19"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_14
