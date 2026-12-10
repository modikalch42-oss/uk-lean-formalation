import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_80

/-- Criminal Justice Act 1967: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1967/80/data.xml -/
def source : Source := { act := "ukpga/1967/80", title := "Criminal Justice Act 1967", revised := "2026-06-29", sha256 := "297e215e62ec7a1613c97996c8e853ec28d6fc73e0a856e5a56c9fcd1b588127" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt6", "s1", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s43", "s44", "s44A", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s85", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 106(2)(c): “sections 63, 65, 66, 67 and 71” — …Part III (except sections 63, 65, 66, 67 and 71) and Schedule 2;…
s. 63: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/80/section/106/2/c -/
theorem «s. 106(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s63"], []),
     (["s106", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ee)", "p(f)", "p(g)"]),
     (["s106", "ss(2)", "p(c)"], [])]
    ["s106", "ss(2)", "p(c)"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- s. 106(2)(c): “sections 63, 65, 66, 67 and 71” — …Part III (except sections 63, 65, 66, 67 and 71) and Schedule 2;…
s. 67: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/80/section/106/2/c -/
theorem «s. 106(2)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s67"], []),
     (["s106", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ee)", "p(f)", "p(g)"]),
     (["s106", "ss(2)", "p(c)"], [])]
    ["s106", "ss(2)", "p(c)"] [] ["s67"] [(["s67"], "repealed")] = true := by decide +kernel

/-- s. 106(2)(c): “Schedule 2” — …Part III (except sections 63, 65, 66, 67 and 71) and Schedule 2;…
Sch. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/80/section/106/2/c -/
theorem «s. 106(2)(c) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s106"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["s106", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ee)", "p(f)", "p(g)"]),
     (["s106", "ss(2)", "p(c)"], [])]
    ["s106", "ss(2)", "p(c)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 106(2)(d): “Part V” — …Part V;…
https://www.legislation.gov.uk/ukpga/1967/80/section/106/2/d -/
theorem «s. 106(2)(d) — dead reference» :
    Unresolved
    [([], root),
     (["s106"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s106", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ee)", "p(f)", "p(g)"]),
     (["s106", "ss(2)", "p(d)"], [])]
    ["s106", "ss(2)", "p(d)"] [] ["pt5"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1967_80
