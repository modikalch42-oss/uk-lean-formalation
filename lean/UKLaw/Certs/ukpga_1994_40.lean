import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1994_40

/-- Deregulation and Contracting Out Act 1994: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/1994/40/data.xml -/
def source : Source := { act := "ukpga/1994/40", title := "Deregulation and Contracting Out Act 1994", revised := "2026-10-05", sha256 := "c623b5851a38c560f2683cc09fc397e7c1d1e7a8094492a398c43400ce898fdf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s79B", "s79C", "s80", "s81", "s82", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17"]

/-- s. 79(3)(b)
Everything under s. 79(3), in document order.
https://www.legislation.gov.uk/ukpga/1994/40/section/79/3/bn1 -/
theorem «s. 79(3)(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 40(1) [list item 1]: “sections 18(1), 19, 20(3), 21, 25 to 30, 32, 34 and 38” — …sections 18(1), 19, 20(3), 21, 25 to 30, 32, 34 and 38,…
s. 18(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)"]),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s18", "ss(1)"], []),
     (["s40", "ss(1)"], ["li1", "li2", "li3", "li4"]),
     (["s40", "ss(1)", "li1"], [])]
    ["s40", "ss(1)", "li1"] [] ["s18", "ss(1)"] [(["s18", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 40(1) [list item 1]: “sections 18(1), 19, 20(3), 21, 25 to 30, 32, 34 and 38” — …sections 18(1), 19, 20(3), 21, 25 to 30, 32, 34 and 38,…
s. 19: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(1) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s19"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s40", "ss(1)"], ["li1", "li2", "li3", "li4"]),
     (["s40", "ss(1)", "li1"], [])]
    ["s40", "ss(1)", "li1"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 40(1) [list item 1]: “sections 18(1), 19, 20(3), 21, 25 to 30, 32, 34 and 38” — …sections 18(1), 19, 20(3), 21, 25 to 30, 32, 34 and 38,…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(1) [list item 1] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s40", "ss(1)"], ["li1", "li2", "li3", "li4"]),
     (["s40", "ss(1)", "li1"], [])]
    ["s40", "ss(1)", "li1"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 40(1) [list item 1]: “sections 18(1), 19, 20(3), 21, 25 to 30, 32, 34 and 38” — …sections 18(1), 19, 20(3), 21, 25 to 30, 32, 34 and 38,…
s. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(1) [list item 1] — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s40", "ss(1)"], ["li1", "li2", "li3", "li4"]),
     (["s40", "ss(1)", "li1"], [])]
    ["s40", "ss(1)", "li1"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 40(1) [list item 2]: “paragraphs 8 to 10 of Schedule 2” — …paragraphs 8 to 10 of Schedule 2,…
Sch. 2 para. 8: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 40(1) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["s40", "ss(1)"], ["li1", "li2", "li3", "li4"]),
     (["sch2", "p8"], []),
     (["s40", "ss(1)", "li2"], [])]
    ["s40", "ss(1)", "li2"] [] ["sch2", "p8"] [(["sch2", "p8"], "repealed")] = true := by decide +kernel

/-- s. 40(1) [list item 2]: “paragraphs 8 to 10 of Schedule 2” — …paragraphs 8 to 10 of Schedule 2,…
Sch. 2 para. 10: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 40(1) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["s40", "ss(1)"], ["li1", "li2", "li3", "li4"]),
     (["sch2", "p10"], []),
     (["s40", "ss(1)", "li2"], [])]
    ["s40", "ss(1)", "li2"] [] ["sch2", "p10"] [(["sch2", "p10"], "repealed")] = true := by decide +kernel

/-- s. 40(2): “Sections 18(2), 22 and 24(b)” — …Sections 18(2), 22 and 24(b) and paragraph 3 of Schedule 9 extend to Scotland only.…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/40/section/40/2 -/
theorem «s. 40(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s40", "ss(2)"], [])]
    ["s40", "ss(2)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 40(3) [list item 1]: “sections 13(2) and 36(2)” — …sections 13(2) and 36(2),…
s. 13(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)"]),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s13", "ss(2)"], []),
     (["s40", "ss(3)"], ["li1", "li2", "li3", "li4"]),
     (["s40", "ss(3)", "li1"], [])]
    ["s40", "ss(3)", "li1"] [] ["s13", "ss(2)"] [(["s13", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 40(3) [list item 2]: “paragraphs 5, 6(2) and 7(2) of Schedule 2” — …paragraphs 5, 6(2) and 7(2) of Schedule 2,…
Sch. 2 para. 5: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 40(3) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["s40", "ss(3)"], ["li1", "li2", "li3", "li4"]),
     (["sch2", "p5"], []),
     (["s40", "ss(3)", "li2"], [])]
    ["s40", "ss(3)", "li2"] [] ["sch2", "p5"] [(["sch2", "p5"], "repealed")] = true := by decide +kernel

/-- s. 40(3) [list item 3]: “Schedule 6” — …Schedule 6, and…
Sch. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(3) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4"]),
     (["s40", "ss(3)"], ["li1", "li2", "li3", "li4"]),
     (["s40", "ss(3)", "li3"], [])]
    ["s40", "ss(3)", "li3"] [] ["sch6"] [(["sch6"], "repealed")] = true := by decide +kernel

/-- s. 40(3) [list item 4]: “paragraphs 2 and 5 of Schedule 10” — …paragraphs 2 and 5 of Schedule 10.…
Sch. 10 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(3) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "pt1", "pt2"]),
     (["s40", "ss(3)"], ["li1", "li2", "li3", "li4"]),
     (["sch10", "p5"], []),
     (["s40", "ss(3)", "li4"], [])]
    ["s40", "ss(3)", "li4"] [] ["sch10", "p5"] [(["sch10", "p5"], "repealed")] = true := by decide +kernel

/-- s. 40(4) [list item 1]: “sections 7 to 12” — …sections 7 to 12,…
s. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(4) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s7"], []),
     (["s40", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s40", "ss(4)", "li1"], [])]
    ["s40", "ss(4)", "li1"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 40(4) [list item 2]: “sections 15 to 17” — …sections 15 to 17,…
s. 17: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(4) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s40", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s40", "ss(4)", "li2"], [])]
    ["s40", "ss(4)", "li2"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 40(4) [list item 5]: “paragraphs 1 to 3 and 15 of Schedule 2” — …paragraphs 1 to 3 and 15 of Schedule 2,…
Sch. 2 para. 1: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 40(4) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["s40", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["sch2", "p1"], []),
     (["s40", "ss(4)", "li5"], [])]
    ["s40", "ss(4)", "li5"] [] ["sch2", "p1"] [(["sch2", "p1"], "repealed")] = true := by decide +kernel

/-- s. 40(4) [list item 5]: “paragraphs 1 to 3 and 15 of Schedule 2” — …paragraphs 1 to 3 and 15 of Schedule 2,…
Sch. 2 para. 3: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 40(4) [list item 5] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["s40", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["sch2", "p3"], []),
     (["s40", "ss(4)", "li5"], [])]
    ["s40", "ss(4)", "li5"] [] ["sch2", "p3"] [(["sch2", "p3"], "repealed")] = true := by decide +kernel

/-- s. 40(4) [list item 5]: “paragraphs 1 to 3 and 15 of Schedule 2” — …paragraphs 1 to 3 and 15 of Schedule 2,…
Sch. 2 para. 15: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 40(4) [list item 5] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["s40", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["sch2", "p15"], []),
     (["s40", "ss(4)", "li5"], [])]
    ["s40", "ss(4)", "li5"] [] ["sch2", "p15"] [(["sch2", "p15"], "repealed")] = true := by decide +kernel

/-- s. 40(4) [list item 7]: “paragraphs 1 and 5 to 8 of Schedule 4” — …paragraphs 1 and 5 to 8 of Schedule 4, and…
Sch. 4 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(4) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s40", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["sch4", "p1"], []),
     (["s40", "ss(4)", "li7"], [])]
    ["s40", "ss(4)", "li7"] [] ["sch4", "p1"] [(["sch4", "p1"], "repealed")] = true := by decide +kernel

/-- s. 40(4) [list item 7]: “paragraphs 1 and 5 to 8 of Schedule 4” — …paragraphs 1 and 5 to 8 of Schedule 4, and…
Sch. 4 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(4) [list item 7] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s40", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["sch4", "p5"], []),
     (["s40", "ss(4)", "li7"], [])]
    ["s40", "ss(4)", "li7"] [] ["sch4", "p5"] [(["sch4", "p5"], "repealed")] = true := by decide +kernel

/-- s. 40(4) [list item 7]: “paragraphs 1 and 5 to 8 of Schedule 4” — …paragraphs 1 and 5 to 8 of Schedule 4, and…
Sch. 4 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(4) [list item 7] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s40", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["sch4", "p8"], []),
     (["s40", "ss(4)", "li7"], [])]
    ["s40", "ss(4)", "li7"] [] ["sch4", "p8"] [(["sch4", "p8"], "repealed")] = true := by decide +kernel

/-- s. 40(4) [list item 8]: “paragraph 3 of Schedule 10” — …paragraph 3 of Schedule 10.…
Sch. 10 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(4) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "pt1", "pt2"]),
     (["s40", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["sch10", "p3"], []),
     (["s40", "ss(4)", "li8"], [])]
    ["s40", "ss(4)", "li8"] [] ["sch10", "p3"] [(["sch10", "p3"], "repealed")] = true := by decide +kernel

/-- s. 40(5): “paragraph 2 or 3 of Schedule 4” — …The extent of any amendment of an enactment in paragraph 2 or 3 of Schedule 4 to this Act or Schedule 11 to this Act is the same as that of the ena…
Sch. 4 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/40/section/40/5 -/
theorem «s. 40(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s40", "ss(5)"], []),
     (["sch4", "p2"], [])]
    ["s40", "ss(5)"] [] ["sch4", "p2"] [(["sch4", "p2"], "repealed")] = true := by decide +kernel

/-- s. 67(4): “section 28” — …ubsection (5) (the traffic commissioner may exercise his powers under section 28 in relation to officers of corporate licence-holders and partners of…
s. 28: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/40/section/67/4 -/
theorem «s. 67(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], []),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s67", "ss(4)"], [])]
    ["s67", "ss(4)"] [] ["s28"] [(["s28"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1994_40
