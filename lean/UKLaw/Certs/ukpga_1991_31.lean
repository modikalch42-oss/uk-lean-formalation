import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_31

/-- Finance Act 1991: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/1991/31/data.xml -/
def source : Source := { act := "ukpga/1991/31", title := "Finance Act 1991", revised := "2020-12-31", sha256 := "b352e6a4c71b3d8f97092230ce71c4db72dd675b9672b2d4a6d19549d17dfc9e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19"]

/-- s. 7(7): “section 36” — …the day appointed for the coming into force of subsection (1) of the section 36 substituted by subsection (1) above.…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/31/section/7/7 -/
theorem «s. 7(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s7", "ss(7)"], ["li1", "li2", "p(a)", "p(b)"])]
    ["s7", "ss(7)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 33(3)(b): “section 30” — …section 30 (tax repaid in error etc.) apart from subsection (1B),…
s. 30: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/31/section/33/3/b -/
theorem «s. 33(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s33", "ss(3)", "p(b)"], [])]
    ["s33", "ss(3)", "p(b)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 33(3)(c): “section 86” — …section 86 (interest), and…
s. 86: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/31/section/33/3/c -/
theorem «s. 33(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s86"], []),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s33", "ss(3)", "p(c)"], [])]
    ["s33", "ss(3)", "p(c)"] [] ["s86"] [(["s86"], "repealed")] = true := by decide +kernel

/-- s. 33(3)(d): “section 95” — …section 95 (incorrect return or accounts),…
s. 95: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/31/section/33/3/d -/
theorem «s. 33(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s95"], []),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s33", "ss(3)", "p(d)"], [])]
    ["s33", "ss(3)", "p(d)"] [] ["s95"] [(["s95"], "repealed")] = true := by decide +kernel

/-- s. 51: “Schedule 10” — …Schedule 10 to this Act (which makes provision about certain kinds of building so…
Sch. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/31/section/51 -/
theorem «s. 51 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s51"], []),
     (["sch10"], ["p1", "p2", "p3", "p4"])]
    ["s51"] [] ["sch10"] [(["sch10"], "repealed")] = true := by decide +kernel

/-- s. 71(3): “Subsections (1) and (2)” — …Subsections (1) and (2) above shall apply in relation to accounting periods beginning on or a…
s. 71(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/31/section/71/3 -/
theorem «s. 71(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s71"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s71", "ss(2)"], []),
     (["s71", "ss(3)"], [])]
    ["s71", "ss(3)"] [] ["ss(2)"] [(["s71", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 18: “Paragraphs 1, 3, 4, 5, 6(1) and (2), 7, 8, 10 to 14, 16 and 17” — …Paragraphs 1, 3, 4, 5, 6(1) and (2), 7, 8, 10 to 14, 16 and 17 above have effect with respect only to accounting periods beginning o…
Sch. 7 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/31/schedule/7/paragraph/18 -/
theorem «Sch. 7 para. 18 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch7", "p18"], []),
     (["sch7", "p3"], ["li1"])]
    ["sch7", "p18"] [] ["p3"] [(["sch7", "p3"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 18: “Paragraphs 1, 3, 4, 5, 6(1) and (2), 7, 8, 10 to 14, 16 and 17” — …Paragraphs 1, 3, 4, 5, 6(1) and (2), 7, 8, 10 to 14, 16 and 17 above have effect with respect only to accounting periods beginning o…
Sch. 7 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/31/schedule/7/paragraph/18 -/
theorem «Sch. 7 para. 18 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch7", "p18"], []),
     (["sch7", "p5"], [])]
    ["sch7", "p18"] [] ["p5"] [(["sch7", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 18: “Paragraphs 1, 3, 4, 5, 6(1) and (2), 7, 8, 10 to 14, 16 and 17” — …Paragraphs 1, 3, 4, 5, 6(1) and (2), 7, 8, 10 to 14, 16 and 17 above have effect with respect only to accounting periods beginning o…
Sch. 7 para. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/31/schedule/7/paragraph/18 -/
theorem «Sch. 7 para. 18 — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch7", "p10"], []),
     (["sch7", "p18"], [])]
    ["sch7", "p18"] [] ["p10"] [(["sch7", "p10"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 18: “Paragraphs 1, 3, 4, 5, 6(1) and (2), 7, 8, 10 to 14, 16 and 17” — …Paragraphs 1, 3, 4, 5, 6(1) and (2), 7, 8, 10 to 14, 16 and 17 above have effect with respect only to accounting periods beginning o…
Sch. 7 para. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/31/schedule/7/paragraph/18 -/
theorem «Sch. 7 para. 18 — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch7", "p14"], []),
     (["sch7", "p18"], [])]
    ["sch7", "p18"] [] ["p14"] [(["sch7", "p14"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_31
