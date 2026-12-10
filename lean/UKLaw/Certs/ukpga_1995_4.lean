import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_4

/-- Finance Act 1995: revised text as at 2023-08-01, read from
https://www.legislation.gov.uk/ukpga/1995/4/data.xml -/
def source : Source := { act := "ukpga/1995/4", title := "Finance Act 1995", revised := "2023-08-01", sha256 := "0f2521b437b95e2e3a0ab933dc198d3db745812f2b70af33ee09c384aa881bb5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29"]

/-- s. 1(6): “Subsection (3)” — …Subsection (3) above shall apply in relation to liquor imported into, or made in, th…
s. 1(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/4/section/1/6 -/
theorem «s. 1(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s1", "ss(3)"], []),
     (["s1", "ss(6)"], [])]
    ["s1", "ss(6)"] [] ["ss(3)"] [(["s1", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(b): “subsection (2A)” — …hall be deemed to have contained provision to the same effect as that subsection (2A).…
https://www.legislation.gov.uk/ukpga/1995/4/section/48/3/b -/
theorem «s. 48(3)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)"]),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["ss(2A)"] = true := by decide +kernel

/-- s. 48(4): “subsection (2A)” — …Paragraph (c) of that subsection (2A) shall not apply unless the claim is made on or after 29th November 19…
https://www.legislation.gov.uk/ukpga/1995/4/section/48/4 -/
theorem «s. 48(4) — dead reference» :
    Unresolved
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s48", "ss(4)"], [])]
    ["s48", "ss(4)"] [] ["ss(2A)"] = true := by decide +kernel

/-- s. 48(5): “subsection (2C)” — …is on or after 29th November 1994; and the subsection so inserted as subsection (2C) shall apply where the acquisition is on or after that date.…
https://www.legislation.gov.uk/ukpga/1995/4/section/48/5 -/
theorem «s. 48(5) — dead reference» :
    Unresolved
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s48", "ss(5)"], [])]
    ["s48", "ss(5)"] [] ["ss(2C)"] = true := by decide +kernel

/-- s. 52(5): “Subsections (1) to (3)” — …Subsections (1) to (3) above shall have effect in relation to any accounting period ending a…
s. 52(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/4/section/52/5 -/
theorem «s. 52(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s52"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s52", "ss(1)"], []),
     (["s52", "ss(5)"], [])]
    ["s52", "ss(5)"] [] ["ss(1)"] [(["s52", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 52(5): “Subsections (1) to (3)” — …Subsections (1) to (3) above shall have effect in relation to any accounting period ending a…
s. 52(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/4/section/52/5 -/
theorem «s. 52(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s52"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s52", "ss(3)"], []),
     (["s52", "ss(5)"], [])]
    ["s52", "ss(5)"] [] ["ss(3)"] [(["s52", "ss(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 13(1)(a): “paragraph 1, 3 or 4” — …that paragraph 1, 3 or 4 above applies in the case of a trade, profession or vocation carried…
Sch. 22 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/4/schedule/22/paragraph/13/1/a -/
theorem «Sch. 22 para. 13(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["sch22", "p13"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch22", "p4"], []),
     (["sch22", "p13", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch22", "p13", "sp(1)", "p(a)"], [])]
    ["sch22", "p13", "sp(1)", "p(a)"] [] ["p4"] [(["sch22", "p4"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 13(1)(b): “paragraph 7 or 8” — …that paragraph 7 or 8 above applies in the case of any income derived by any person from th…
Sch. 22 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/4/schedule/22/paragraph/13/1/b -/
theorem «Sch. 22 para. 13(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["sch22", "p13"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch22", "p8"], []),
     (["sch22", "p13", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch22", "p13", "sp(1)", "p(b)"], [])]
    ["sch22", "p13", "sp(1)", "p(b)"] [] ["p8"] [(["sch22", "p8"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 13(2)(a): “paragraph 6” — …that paragraph 6 above applies in the case of any income derived by any person from th…
Sch. 22 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/4/schedule/22/paragraph/13/2/a -/
theorem «Sch. 22 para. 13(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["sch22", "p13"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch22", "p6"], []),
     (["sch22", "p13", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch22", "p13", "sp(2)", "p(a)"], [])]
    ["sch22", "p13", "sp(2)", "p(a)"] [] ["p6"] [(["sch22", "p6"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 13(2)(b): “paragraph 9 or 10” — …that paragraph 9 or 10 above applies in the case of any income arising to any person from an…
Sch. 22 para. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/4/schedule/22/paragraph/13/2/b -/
theorem «Sch. 22 para. 13(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["sch22", "p13"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch22", "p9"], []),
     (["sch22", "p13", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch22", "p13", "sp(2)", "p(b)"], [])]
    ["sch22", "p13", "sp(2)", "p(b)"] [] ["p9"] [(["sch22", "p9"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 13(2)(b): “paragraph 9 or 10” — …that paragraph 9 or 10 above applies in the case of any income arising to any person from an…
Sch. 22 para. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/4/schedule/22/paragraph/13/2/b -/
theorem «Sch. 22 para. 13(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["sch22", "p10"], []),
     (["sch22", "p13"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch22", "p13", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch22", "p13", "sp(2)", "p(b)"], [])]
    ["sch22", "p13", "sp(2)", "p(b)"] [] ["p10"] [(["sch22", "p10"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 13(3) [list item 2](a): “paragraph 1, 6, 9 or 10” — …in relation to paragraph 1, 6, 9 or 10 above, the year 1996–97;…
Sch. 22 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. 13(3) [list item 2](a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["sch22", "p13"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch22", "p6"], []),
     (["sch22", "p13", "sp(3)"], ["li1", "li2"]),
     (["sch22", "p13", "sp(3)", "li2"], ["p(a)", "p(b)"]),
     (["sch22", "p13", "sp(3)", "li2", "p(a)"], [])]
    ["sch22", "p13", "sp(3)", "li2", "p(a)"] [] ["p6"] [(["sch22", "p6"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 13(3) [list item 2](a): “paragraph 1, 6, 9 or 10” — …in relation to paragraph 1, 6, 9 or 10 above, the year 1996–97;…
Sch. 22 para. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. 13(3) [list item 2](a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["sch22", "p13"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch22", "p9"], []),
     (["sch22", "p13", "sp(3)"], ["li1", "li2"]),
     (["sch22", "p13", "sp(3)", "li2"], ["p(a)", "p(b)"]),
     (["sch22", "p13", "sp(3)", "li2", "p(a)"], [])]
    ["sch22", "p13", "sp(3)", "li2", "p(a)"] [] ["p9"] [(["sch22", "p9"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 13(3) [list item 2](a): “paragraph 1, 6, 9 or 10” — …in relation to paragraph 1, 6, 9 or 10 above, the year 1996–97;…
Sch. 22 para. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. 13(3) [list item 2](a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["sch22", "p10"], []),
     (["sch22", "p13"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch22", "p13", "sp(3)"], ["li1", "li2"]),
     (["sch22", "p13", "sp(3)", "li2"], ["p(a)", "p(b)"]),
     (["sch22", "p13", "sp(3)", "li2", "p(a)"], [])]
    ["sch22", "p13", "sp(3)", "li2", "p(a)"] [] ["p10"] [(["sch22", "p10"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 13(3) [list item 2](b): “paragraph 3, 4, 7 or 8” — …in relation to paragraph 3, 4, 7 or 8 above, the year 1997–98.…
Sch. 22 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. 13(3) [list item 2](b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["sch22", "p13"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch22", "p4"], []),
     (["sch22", "p13", "sp(3)"], ["li1", "li2"]),
     (["sch22", "p13", "sp(3)", "li2"], ["p(a)", "p(b)"]),
     (["sch22", "p13", "sp(3)", "li2", "p(b)"], [])]
    ["sch22", "p13", "sp(3)", "li2", "p(b)"] [] ["p4"] [(["sch22", "p4"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 13(3) [list item 2](b): “paragraph 3, 4, 7 or 8” — …in relation to paragraph 3, 4, 7 or 8 above, the year 1997–98.…
Sch. 22 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. 13(3) [list item 2](b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["sch22", "p13"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch22", "p8"], []),
     (["sch22", "p13", "sp(3)"], ["li1", "li2"]),
     (["sch22", "p13", "sp(3)", "li2"], ["p(a)", "p(b)"]),
     (["sch22", "p13", "sp(3)", "li2", "p(b)"], [])]
    ["sch22", "p13", "sp(3)", "li2", "p(b)"] [] ["p8"] [(["sch22", "p8"], "repealed")] = true := by decide +kernel

/-- Sch. 25 para. 1(a): “paragraph 2” — …paragraph 2 contains an amendment designed to secure that in certain cases the ch…
Sch. 25 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/4/schedule/25/paragraph/1/a -/
theorem «Sch. 25 para. 1(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch25"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["sch25", "p1"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch25", "p2"], []),
     (["sch25", "p1", "p(a)"], [])]
    ["sch25", "p1", "p(a)"] [] ["p2"] [(["sch25", "p2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_4
