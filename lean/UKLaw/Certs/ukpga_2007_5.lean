import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2007_5

/-- Welfare Reform Act 2007: revised text as at 2026-07-01, read from
https://www.legislation.gov.uk/ukpga/2007/5/data.xml -/
def source : Source := { act := "ukpga/2007/5", title := "Welfare Reform Act 2007", revised := "2026-07-01", sha256 := "a9379427a7e77d35f08fadd68722f1f478da7bc5a8ee8149a0be9278ae183720" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s1A", "s1B", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s11C", "s11D", "s11E", "s11F", "s11G", "s11H", "s11I", "s11J", "s11K", "s12", "s13", "s14", "s15", "s15A", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 69(4)(a): “sections 33(7), 49, 56, 57, 61, 64, 65, 68” — …sections 33(7), 49, 56, 57, 61, 64, 65, 68, this section and sections 70 and 71,…
s. 33(7): repealed
https://www.legislation.gov.uk/ukpga/2007/5/section/69/4/a -/
theorem «s. 69(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s33", "ss(7)"], ["p(a)", "p(b)"]),
     (["s69", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s69", "ss(4)", "p(a)"], [])]
    ["s69", "ss(4)", "p(a)"] [] ["s33", "ss(7)"] [(["s33", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 69(4)(c): “paragraphs 5, 10(1) and (28), 17(1) and (2), 19, 23(1) to (3) and (6) to (8) and 24 of Schedule 3” — …paragraphs 5, 10(1) and (28), 17(1) and (2), 19, 23(1) to (3) and (6) to (8) and 24 of Schedule 3, and section 28 so far as relating thereto,…
Sch. 3 para. 23(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/5/section/69/4/c -/
theorem «s. 69(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["s69", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch3", "p23"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["s69", "ss(4)", "p(c)"], []),
     (["sch3", "p23", "sp(3)"], [])]
    ["s69", "ss(4)", "p(c)"] [] ["sch3", "p23", "sp(3)"] [(["sch3", "p23", "sp(3)"], "repealed")] = true := by decide +kernel

/-- s. 70(1)(a): “sections 41(2) and (3), 44, 45, 54, 55, 59, 61(1)(b) and (2) to (6) and 62” — …sections 41(2) and (3), 44, 45, 54, 55, 59, 61(1)(b) and (2) to (6) and 62,…
s. 41(3): repealed
https://www.legislation.gov.uk/ukpga/2007/5/section/70/1/a -/
theorem «s. 70(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s70"], ["ss(1)", "ss(2)"]),
     (["s41", "ss(3)"], []),
     (["s70", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s70", "ss(1)", "p(a)"], [])]
    ["s70", "ss(1)", "p(a)"] [] ["s41", "ss(3)"] [(["s41", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 70(1)(b): “paragraphs 1 to 4, 10, 11 and 14 of Schedule 5” — …paragraphs 1 to 4, 10, 11 and 14 of Schedule 5, and section 40 so far as relating thereto,…
Sch. 5 para. 1: repealed
https://www.legislation.gov.uk/ukpga/2007/5/section/70/1/b -/
theorem «s. 70(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s70"], ["ss(1)", "ss(2)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s70", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["s70", "ss(1)", "p(b)"], [])]
    ["s70", "ss(1)", "p(b)"] [] ["sch5", "p1"] [(["sch5", "p1"], "repealed")] = true := by decide +kernel

/-- s. 70(1)(b): “paragraphs 1 to 4, 10, 11 and 14 of Schedule 5” — …paragraphs 1 to 4, 10, 11 and 14 of Schedule 5, and section 40 so far as relating thereto,…
Sch. 5 para. 4: repealed
https://www.legislation.gov.uk/ukpga/2007/5/section/70/1/b -/
theorem «s. 70(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s70"], ["ss(1)", "ss(2)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s70", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p4"], ["p(a)", "p(b)"]),
     (["s70", "ss(1)", "p(b)"], [])]
    ["s70", "ss(1)", "p(b)"] [] ["sch5", "p4"] [(["sch5", "p4"], "repealed")] = true := by decide +kernel

/-- s. 70(2)(c): “paragraph 8 of Schedule 5” — …paragraph 8 of Schedule 5, and section 40 so far as relating thereto,…
Sch. 5 para. 8: repealed
https://www.legislation.gov.uk/ukpga/2007/5/section/70/2/c -/
theorem «s. 70(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s70"], ["ss(1)", "ss(2)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s70", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p8"], ["sp(1)", "sp(2)"]),
     (["s70", "ss(2)", "p(c)"], [])]
    ["s70", "ss(2)", "p(c)"] [] ["sch5", "p8"] [(["sch5", "p8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2007_5
