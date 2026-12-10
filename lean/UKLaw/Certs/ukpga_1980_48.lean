import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_48

/-- Finance Act 1980: revised text as at 2016-11-23, read from
https://www.legislation.gov.uk/ukpga/1980/48/data.xml -/
def source : Source := { act := "ukpga/1980/48", title := "Finance Act 1980", revised := "2016-11-23", sha256 := "34070574e68fb4300c68e09f1c6b0ab2fd78c2209cee407b17a9b9645f0f7f67" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11–16", "s17", "s18–56", "s57", "s58", "s59", "s61", "s62", "s63", "s64–69", "s70", "s71–76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85–87", "s88", "s89–91", "s92", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110–116", "s117", "s118", "s119", "s120", "s121", "s122", "sch1", "sch2", "sch5", "sch6", "sch7", "sch8", "sch9", "sch16", "sch17", "sch18", "sch19", "sch20", "schn5", "schn6"]

/-- Sch. 17 para. 6(1)(a): “section 2(9)(b)” — …would, apart from this paragraph, fall to be taken into account under section 2(9)(b) in computing the assessable profit or allowable loss accruing to the…
https://www.legislation.gov.uk/ukpga/1980/48/schedule/17/paragraph/6/1/a -/
theorem «Sch. 17 para. 6(1)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16B", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch17", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch17", "p6", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch17", "p6", "sp(1)", "p(a)"], [])]
    ["sch17", "p6", "sp(1)", "p(a)"] [] ["s2", "ss(9)", "p(b)"] = true := by decide +kernel

/-- Sch. 17 para. 6(2)(a): “section 2(9)(c)” — …would, apart from this paragraph, fall to be taken into account under section 2(9)(c) in computing the assessable profit or allowable loss accruing to the…
https://www.legislation.gov.uk/ukpga/1980/48/schedule/17/paragraph/6/2/a -/
theorem «Sch. 17 para. 6(2)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16B", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch17", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch17", "p6", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch17", "p6", "sp(2)", "p(a)"], [])]
    ["sch17", "p6", "sp(2)", "p(a)"] [] ["s2", "ss(9)", "p(c)"] = true := by decide +kernel

/-- Sch. 17 para. 12(1)(a): “subsection (6) of section 2” — …apart from this paragraph, would fall to be taken into account under subsection (6) of section 2 in computing the assessable profit or allowable loss accruing to him…
https://www.legislation.gov.uk/ukpga/1980/48/schedule/17/paragraph/12/1/a -/
theorem «Sch. 17 para. 12(1)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16B", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch17", "p12"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch17", "p12", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch17", "p12", "sp(1)", "p(a)"], [])]
    ["sch17", "p12", "sp(1)", "p(a)"] [] ["s2", "ss(6)"] = true := by decide +kernel

/-- Sch. 17 para. 14(1): “Schedule 2” — …Where the Board have determined under Schedule 2 that an allowable loss has accrued to the new participator from the f…
Sch. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/48/schedule/17/paragraph/14/1 -/
theorem «Sch. 17 para. 14(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16B", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch2"], []),
     (["sch17", "p14"], ["sp(1)", "sp(2)"]),
     (["sch17", "p14", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch17", "p14", "sp(1)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 14(1): “section 7” — …paragraph (a) above and the total assessable profits as reduced under section 7 that accrued to the old participator from the field in chargeable per…
s. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/48/schedule/17/paragraph/14/1 -/
theorem «Sch. 17 para. 14(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s7"], []),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16B", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch17", "p14"], ["sp(1)", "sp(2)"]),
     (["sch17", "p14", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch17", "p14", "sp(1)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 16(4): “section 5” — …This paragraph is without prejudice to the application of section 5 in cases where the old participator is a company and the new particip…
s. 5: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/48/schedule/17/paragraph/16/4 -/
theorem «Sch. 17 para. 16(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16B", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch17", "p16"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch17", "p16", "sp(4)"], [])]
    ["sch17", "p16", "sp(4)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 17: “section 8” — …sfer period is one of the first three chargeable periods of the field section 8 shall not apply to the old participator for that period or any earlie…
s. 8: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/48/schedule/17/paragraph/17 -/
theorem «Sch. 17 para. 17 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], []),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16B", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch17", "p17"], [])]
    ["sch17", "p17"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 18(1): “section 9” — …For the purposes of section 9 in its application to the transfer period, the accumulated capital ex…
s. 9: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/48/schedule/17/paragraph/18/1 -/
theorem «Sch. 17 para. 18(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s9"], []),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16B", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch17", "p18"], ["sp(1)", "sp(2)"]),
     (["sch17", "p18", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch17", "p18", "sp(1)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 20(a): “section 2(5)” — …shall not be taken into account under section 2(5) in computing the old participator’s assessable profit or allowable lo…
https://www.legislation.gov.uk/ukpga/1980/48/schedule/17/paragraph/20/a -/
theorem «Sch. 17 para. 20(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16B", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch17", "p20"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch17", "p20", "p(a)"], [])]
    ["sch17", "p20", "p(a)"] [] ["s2", "ss(5)"] = true := by decide +kernel

/-- Sch. 17 para. 21(b): “paragraph 6 of Schedule 3” — …d as oil acquired by the old participator under an agreement to which paragraph 6 of Schedule 3 applies.…
https://www.legislation.gov.uk/ukpga/1980/48/schedule/17/paragraph/21/b -/
theorem «Sch. 17 para. 21(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p16B", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch17", "p21"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch17", "p21", "p(b)"], [])]
    ["sch17", "p21", "p(b)"] [] ["sch3", "p6"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_48
