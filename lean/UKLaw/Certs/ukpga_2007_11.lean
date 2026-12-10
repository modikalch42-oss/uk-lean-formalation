import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2007_11

/-- Finance Act 2007: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2007/11/data.xml -/
def source : Source := { act := "ukpga/2007/11", title := "Finance Act 2007", revised := "2026-04-01", sha256 := "1a19ed3952f3ec2fb0939f3729f448c2c1d2eada0c6a0b222e2171bd5d9ce090" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27"]

/-- s. 31: “Schedule 6” — …Schedule 6 contains provision in relation to companies carrying on a business of…
Sch. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/11/section/31 -/
theorem «s. 31 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], []),
     (["sch6"], ["p1", "p2"])]
    ["s31"] [] ["sch6"] [(["sch6"], "repealed")] = true := by decide +kernel

/-- s. 60(4): “subsection (2)” — …The amendment made by subsection (2) has effect in relation to gifts made in an accounting period ending o…
s. 60(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/11/section/60/4 -/
theorem «s. 60(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s60", "ss(2)"], []),
     (["s60", "ss(4)"], [])]
    ["s60", "ss(4)"] [] ["ss(2)"] [(["s60", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 17(1): “paragraphs 1 to 3 and 13 to 15” — …The amendments made by paragraphs 1 to 3 and 13 to 15 have effect in relation to periods of account beginning on or after 1…
Sch. 9 para. 15: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/11/schedule/9/paragraph/17/1 -/
theorem «Sch. 9 para. 17(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch9", "p15"], []),
     (["sch9", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(4A)", "sp(5)", "sp(6)"]),
     (["sch9", "p17", "sp(1)"], [])]
    ["sch9", "p17", "sp(1)"] [] ["p15"] [(["sch9", "p15"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 17(2): “paragraphs 4, 6 to 10(5), 11 and 12” — …The amendments made by paragraphs 4, 6 to 10(5), 11 and 12 have effect in accordance with provision made by an order made by the…
Sch. 9 para. 4: marked as repealed
https://www.legislation.gov.uk/ukpga/2007/11/schedule/9/paragraph/17/2 -/
theorem «Sch. 9 para. 17(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch9", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(4A)", "sp(5)", "sp(6)"]),
     (["sch9", "p4"], []),
     (["sch9", "p17", "sp(2)"], [])]
    ["sch9", "p17", "sp(2)"] [] ["p4"] [(["sch9", "p4"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 17(2): “paragraphs 4, 6 to 10(5), 11 and 12” — …The amendments made by paragraphs 4, 6 to 10(5), 11 and 12 have effect in accordance with provision made by an order made by the…
Sch. 9 para. 6: marked as repealed
https://www.legislation.gov.uk/ukpga/2007/11/schedule/9/paragraph/17/2 -/
theorem «Sch. 9 para. 17(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch9", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(4A)", "sp(5)", "sp(6)"]),
     (["sch9", "p6"], []),
     (["sch9", "p17", "sp(2)"], [])]
    ["sch9", "p17", "sp(2)"] [] ["p6"] [(["sch9", "p6"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 17(2): “paragraphs 4, 6 to 10(5), 11 and 12” — …The amendments made by paragraphs 4, 6 to 10(5), 11 and 12 have effect in accordance with provision made by an order made by the…
Sch. 9 para. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/11/schedule/9/paragraph/17/2 -/
theorem «Sch. 9 para. 17(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch9", "p12"], []),
     (["sch9", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(4A)", "sp(5)", "sp(6)"]),
     (["sch9", "p17", "sp(2)"], [])]
    ["sch9", "p17", "sp(2)"] [] ["p12"] [(["sch9", "p12"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 17(3): “paragraphs 11 and 12” — …But the amendments made by paragraphs 11 and 12 also have effect…
Sch. 9 para. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/11/schedule/9/paragraph/17/3 -/
theorem «Sch. 9 para. 17(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch9", "p12"], []),
     (["sch9", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(4A)", "sp(5)", "sp(6)"]),
     (["sch9", "p17", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch9", "p17", "sp(3)"] [] ["p12"] [(["sch9", "p12"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 17(4): “paragraph 5” — …The amendment made by paragraph 5 has effect in relation to transfers of business with a transfer date…
Sch. 9 para. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2007/11/schedule/9/paragraph/17/4 -/
theorem «Sch. 9 para. 17(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch9", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(4A)", "sp(5)", "sp(6)"]),
     (["sch9", "p5"], []),
     (["sch9", "p17", "sp(4)"], [])]
    ["sch9", "p17", "sp(4)"] [] ["p5"] [(["sch9", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 10 para. 17(1): “paragraph 1” — …The amendment made by paragraph 1 has effect on and after 10th May 2007.…
Sch. 10 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/11/schedule/10/paragraph/17/1 -/
theorem «Sch. 10 para. 17(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch10", "p1"], []),
     (["sch10", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch10", "p17", "sp(1)"], [])]
    ["sch10", "p17", "sp(1)"] [] ["p1"] [(["sch10", "p1"], "repealed")] = true := by decide +kernel

/-- Sch. 10 para. 17(2): “paragraphs 2, 4(2) and (4), 5, 6 and 8 to 15” — …The amendments made by paragraphs 2, 4(2) and (4), 5, 6 and 8 to 15 have effect in relation to periods of account beginning on or after 1…
Sch. 10 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/11/schedule/10/paragraph/17/2 -/
theorem «Sch. 10 para. 17(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch10", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch10", "p6"], []),
     (["sch10", "p17", "sp(2)"], [])]
    ["sch10", "p17", "sp(2)"] [] ["p6"] [(["sch10", "p6"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 29(6): “paragraph 16(3) and (5)” — …The amendments made by paragraph 16(3) and (5) have effect in relation to charity lump sum death benefits paid on or…
Sch. 19 para. 16(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/11/schedule/19/paragraph/29/6 -/
theorem «Sch. 19 para. 29(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"]),
     (["sch19", "p16"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch19", "p29"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch19", "p16", "sp(3)"], []),
     (["sch19", "p29", "sp(6)"], [])]
    ["sch19", "p29", "sp(6)"] [] ["p16", "sp(3)"] [(["sch19", "p16", "sp(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 20 para. 24(7): “paragraph 13” — …The amendments made by paragraph 13 have effect in relation to deaths occurring on or after 6th April 200…
Sch. 20 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/11/schedule/20/paragraph/24/7 -/
theorem «Sch. 20 para. 24(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch20"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch20", "p13"], []),
     (["sch20", "p24"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch20", "p24", "sp(7)"], [])]
    ["sch20", "p24", "sp(7)"] [] ["p13"] [(["sch20", "p13"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2007_11
