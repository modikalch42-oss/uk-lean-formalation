import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1994_19

/-- Local Government (Wales) Act 1994: revised text as at 2025-09-10, read from
https://www.legislation.gov.uk/ukpga/1994/19/data.xml -/
def source : Source := { act := "ukpga/1994/19", title := "Local Government (Wales) Act 1994", revised := "2025-09-10", sha256 := "b38356eb6fb3627f770ebc564b3369b6687b0fba765eb09457fac943071c92c0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- s. 63(4)(a): “sections 17(6), 34, 39(1), 49(6), 53(9) and 66(3)” — …sections 17(6), 34, 39(1), 49(6), 53(9) and 66(3);…
s. 34: marked as repealed
https://www.legislation.gov.uk/ukpga/1994/19/section/63/4/a -/
theorem «s. 63(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34"], []),
     (["s63"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s63", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s63", "ss(4)", "p(a)"], [])]
    ["s63", "ss(4)", "p(a)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 63(4)(b): “paragraph 18 of Schedule 5” — …paragraph 18 of Schedule 5;…
Sch. 5 para. 18: marked as repealed
https://www.legislation.gov.uk/ukpga/1994/19/section/63/4/b -/
theorem «s. 63(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s63"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "pt1", "pt2", "pt3"]),
     (["s63", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p18"], []),
     (["s63", "ss(4)", "p(b)"], [])]
    ["s63", "ss(4)", "p(b)"] [] ["sch5", "p18"] [(["sch5", "p18"], "repealed")] = true := by decide +kernel

/-- s. 66(2)(a): “sections 1(1), (2) and (7), 3, 6, 7, 39, 40, 43, 46, 47, 48, 54, 55, 63 and 64” — …sections 1(1), (2) and (7), 3, 6, 7, 39, 40, 43, 46, 47, 48, 54, 55, 63 and 64,…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/19/section/66/2/a -/
theorem «s. 66(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s6"], []),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s66", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s66", "ss(2)", "p(a)"], [])]
    ["s66", "ss(2)", "p(a)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 66(2)(a): “sections 1(1), (2) and (7), 3, 6, 7, 39, 40, 43, 46, 47, 48, 54, 55, 63 and 64” — …sections 1(1), (2) and (7), 3, 6, 7, 39, 40, 43, 46, 47, 48, 54, 55, 63 and 64,…
s. 39: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/19/section/66/2/a -/
theorem «s. 66(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s39"], []),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s66", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s66", "ss(2)", "p(a)"], [])]
    ["s66", "ss(2)", "p(a)"] [] ["s39"] [(["s39"], "repealed")] = true := by decide +kernel

/-- s. 66(2)(a): “sections 1(1), (2) and (7), 3, 6, 7, 39, 40, 43, 46, 47, 48, 54, 55, 63 and 64” — …sections 1(1), (2) and (7), 3, 6, 7, 39, 40, 43, 46, 47, 48, 54, 55, 63 and 64,…
s. 40: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/19/section/66/2/a -/
theorem «s. 66(2)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s40"], []),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s66", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s66", "ss(2)", "p(a)"], [])]
    ["s66", "ss(2)", "p(a)"] [] ["s40"] [(["s40"], "repealed")] = true := by decide +kernel

/-- s. 66(2)(a): “sections 1(1), (2) and (7), 3, 6, 7, 39, 40, 43, 46, 47, 48, 54, 55, 63 and 64” — …sections 1(1), (2) and (7), 3, 6, 7, 39, 40, 43, 46, 47, 48, 54, 55, 63 and 64,…
s. 46: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/19/section/66/2/a -/
theorem «s. 66(2)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s46"], []),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s66", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s66", "ss(2)", "p(a)"], [])]
    ["s66", "ss(2)", "p(a)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- s. 66(2)(a): “sections 1(1), (2) and (7), 3, 6, 7, 39, 40, 43, 46, 47, 48, 54, 55, 63 and 64” — …sections 1(1), (2) and (7), 3, 6, 7, 39, 40, 43, 46, 47, 48, 54, 55, 63 and 64,…
s. 48: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/19/section/66/2/a -/
theorem «s. 66(2)(a) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s48"], []),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s66", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s66", "ss(2)", "p(a)"], [])]
    ["s66", "ss(2)", "p(a)"] [] ["s48"] [(["s48"], "repealed")] = true := by decide +kernel

/-- s. 66(2)(b): “Schedules 1, 3, 13 and 14” — …Schedules 1, 3, 13 and 14 and paragraphs 1, 4, 6 and 9 of Schedule 17, and…
Sch. 13: marked as repealed
https://www.legislation.gov.uk/ukpga/1994/19/section/66/2/b -/
theorem «s. 66(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33"]),
     (["s66", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s66", "ss(2)", "p(b)"], [])]
    ["s66", "ss(2)", "p(b)"] [] ["sch13"] [(["sch13"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1994_19
