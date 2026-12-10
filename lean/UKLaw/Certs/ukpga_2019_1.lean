import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2019_1

/-- Finance Act 2019: revised text as at 2026-05-01, read from
https://www.legislation.gov.uk/ukpga/2019/1/data.xml -/
def source : Source := { act := "ukpga/2019/1", title := "Finance Act 2019", revised := "2026-05-01", sha256 := "c64b5b870eb301304bc2b9347ee35418f798a7e664ee7ac56f6fc3680caeb8ce" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s47A", "s48", "s48A", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20"]

/-- s. 15: “Schedule 3” — …Schedule 3 contains provision about offshore receipts in respect of intangible p…
Sch. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2019/1/section/15 -/
theorem «s. 15 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], []),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"])]
    ["s15"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 92(1)(a): “Schedule 3” — …section 15 and Schedule 3,…
Sch. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2019/1/section/92/1/a -/
theorem «s. 92(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s92", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s92", "ss(1)", "p(a)"], [])]
    ["s92", "ss(1)", "p(a)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 92(1)(g): “section 84” — …section 84,…
s. 84: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2019/1/section/92/1/g -/
theorem «s. 92(1)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s84"], []),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s92", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s92", "ss(1)", "p(g)"], [])]
    ["s92", "ss(1)", "p(g)"] [] ["s84"] [(["s84"], "repealed")] = true := by decide +kernel

/-- s. 93(2)(a): “Schedule 3” — …section 15 and Schedule 3,…
Sch. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2019/1/section/93/2/a -/
theorem «s. 93(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s93", "ss(2)", "p(a)"], [])]
    ["s93", "ss(2)", "p(a)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 93(2)(g): “section 84” — …section 84.…
s. 84: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2019/1/section/93/2/g -/
theorem «s. 93(2)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s84"], []),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s93", "ss(2)", "p(g)"], [])]
    ["s93", "ss(2)", "p(g)"] [] ["s84"] [(["s84"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2019_1
