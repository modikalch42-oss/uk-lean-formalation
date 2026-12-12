import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2025_8

/-- Finance Act 2025: revised text as at 2026-04-02, read from
https://www.legislation.gov.uk/ukpga/2025/8/data.xml -/
def source : Source := { act := "ukpga/2025/8", title := "Finance Act 2025", revised := "2026-04-02", sha256 := "a47816bba45ef6698ec49a48e93a9ae0778469a41da8c1375bbaf387417bdb7a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- Sch. 10 para. 5(1)(b): “Schedule 4C” — …the section 1(3) amount in the Schedule 4C pool is greater than nil for one or more tax years before 2025-26.…
https://www.legislation.gov.uk/ukpga/2025/8/schedule/10/paragraph/5/1/b -/
theorem «Sch. 10 para. 5(1)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch10", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch10", "p5", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch10", "p5", "sp(1)", "p(b)"], [])]
    ["sch10", "p5", "sp(1)", "p(b)"] [] ["sch4C"] = true := by decide +kernel

/-- Sch. 10 para. 5(2): “Schedule 4C” — …So much of the payment as is matched with section 1(3) amounts in the Schedule 4C pool for tax years before 2025-26 is qualifying overseas capital.…
https://www.legislation.gov.uk/ukpga/2025/8/schedule/10/paragraph/5/2 -/
theorem «Sch. 10 para. 5(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch10", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch10", "p5", "sp(2)"], [])]
    ["sch10", "p5", "sp(2)"] [] ["sch4C"] = true := by decide +kernel

/-- Sch. 10 para. 5(3)(a): “Schedule 4C” — …the section 1(3) amount in the Schedule 4C pool for each tax year after the tax year 2024-25 were nil, and…
https://www.legislation.gov.uk/ukpga/2025/8/schedule/10/paragraph/5/3/a -/
theorem «Sch. 10 para. 5(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch10", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch10", "p5", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch10", "p5", "sp(3)", "p(a)"], [])]
    ["sch10", "p5", "sp(3)", "p(a)"] [] ["sch4C"] = true := by decide +kernel

/-- Sch. 10 para. 5(5)(a): “Schedule 4C” — …a capital payment has been matched with a section 1(3) amount in the Schedule 4C pool under sub-paragraph (2), and…
https://www.legislation.gov.uk/ukpga/2025/8/schedule/10/paragraph/5/5/a -/
theorem «Sch. 10 para. 5(5)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch10", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch10", "p5", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch10", "p5", "sp(5)", "p(a)"], [])]
    ["sch10", "p5", "sp(5)", "p(a)"] [] ["sch4C"] = true := by decide +kernel

/-- Sch. 10 para. 5(6): “Schedule 4C” — …The section 1(3) amount in the Schedule 4C pool is to be taken to have been reduced (but not below nil) by so mu…
https://www.legislation.gov.uk/ukpga/2025/8/schedule/10/paragraph/5/6 -/
theorem «Sch. 10 para. 5(6) — dead reference» :
    Unresolved
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch10", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch10", "p5", "sp(6)"], [])]
    ["sch10", "p5", "sp(6)"] [] ["sch4C"] = true := by decide +kernel

/-- Sch. 10 para. 8(2C): “paragraph 10(7)” — …to be regarded as designated under that paragraph for the purposes of paragraph 10(7) (relief for offshore income gains) or paragraph 13 (relief for matche…
Sch. 10 para. 10(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2025/8/schedule/10/paragraph/8/2C -/
theorem «Sch. 10 para. 8(2C) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch10", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch10", "p8"], ["sp(1)", "sp(2)", "sp(2A)", "sp(2B)", "sp(2C)", "sp(2D)", "sp(3)", "sp(4)", "sp(4A)", "sp(5)", "sp(5A)", "sp(6)", "sp(6A)", "sp(6B)", "sp(6C)", "sp(7)", "sp(8)"]),
     (["sch10", "p10", "sp(7)"], []),
     (["sch10", "p8", "sp(2C)"], ["p(a)", "p(b)"])]
    ["sch10", "p8", "sp(2C)"] [] ["p10", "sp(7)"] [(["sch10", "p10", "sp(7)"], "repealed")] = true := by decide +kernel

/-- Sch. 10 para. 8(2D): “paragraphs 10(1), 10(7),12(1) and 13” — …secure the benefit of all of the reliefs that may be available under paragraphs 10(1), 10(7),12(1) and 13—…
Sch. 10 para. 10(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2025/8/schedule/10/paragraph/8/2D -/
theorem «Sch. 10 para. 8(2D) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["sch10", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch10", "p8"], ["sp(1)", "sp(2)", "sp(2A)", "sp(2B)", "sp(2C)", "sp(2D)", "sp(3)", "sp(4)", "sp(4A)", "sp(5)", "sp(5A)", "sp(6)", "sp(6A)", "sp(6B)", "sp(6C)", "sp(7)", "sp(8)"]),
     (["sch10", "p10", "sp(7)"], []),
     (["sch10", "p8", "sp(2D)"], ["p(a)", "p(b)"])]
    ["sch10", "p8", "sp(2D)"] [] ["p10", "sp(7)"] [(["sch10", "p10", "sp(7)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2025_8
