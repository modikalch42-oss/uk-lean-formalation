import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1963_37

/-- Children and Young Persons Act 1963: revised text as at 2015-04-13, read from
https://www.legislation.gov.uk/ukpga/1963/37/data.xml -/
def source : Source := { act := "ukpga/1963/37", title := "Children and Young Persons Act 1963", revised := "2015-04-13", sha256 := "3d2598d32cf00431b14cb4f66e3997c1bda406e455758af08b9e5e4e5ac03b74" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s48", "s49", "s50", "s51", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 65(4): “sections 1, 10 and 32” — …of this Act do not extend to Scotland, that is to say, Part I except sections 1, 10 and 32, sections 56 and 61, and Schedules 1 and 2 and Schedule 4 except para…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/37/section/65/4 -/
theorem «s. 65(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s65", "ss(4)"], [])]
    ["s65", "ss(4)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 65(4): “sections 1, 10 and 32” — …of this Act do not extend to Scotland, that is to say, Part I except sections 1, 10 and 32, sections 56 and 61, and Schedules 1 and 2 and Schedule 4 except para…
https://www.legislation.gov.uk/ukpga/1963/37/section/65/4 -/
theorem «s. 65(4) — dead reference» :
    Unresolved
    [([], root),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s65", "ss(4)"], [])]
    ["s65", "ss(4)"] [] ["s10"] = true := by decide +kernel

/-- s. 65(4): “sections 56 and 61” — …end to Scotland, that is to say, Part I except sections 1, 10 and 32, sections 56 and 61, and Schedules 1 and 2 and Schedule 4 except paragraph 3.…
s. 56: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/37/section/65/4 -/
theorem «s. 65(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s56"], []),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s65", "ss(4)"], [])]
    ["s65", "ss(4)"] [] ["s56"] [(["s56"], "repealed")] = true := by decide +kernel

/-- s. 65(4): “sections 56 and 61” — …end to Scotland, that is to say, Part I except sections 1, 10 and 32, sections 56 and 61, and Schedules 1 and 2 and Schedule 4 except paragraph 3.…
s. 61: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/37/section/65/4 -/
theorem «s. 65(4) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s61"], []),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s65", "ss(4)"], [])]
    ["s65", "ss(4)"] [] ["s61"] [(["s61"], "repealed")] = true := by decide +kernel

/-- s. 65(4): “Schedules 1 and 2” — …to say, Part I except sections 1, 10 and 32, sections 56 and 61, and Schedules 1 and 2 and Schedule 4 except paragraph 3.…
Sch. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/37/section/65/4 -/
theorem «s. 65(4) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch1"], []),
     (["s65", "ss(4)"], [])]
    ["s65", "ss(4)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- s. 65(4): “Schedules 1 and 2” — …to say, Part I except sections 1, 10 and 32, sections 56 and 61, and Schedules 1 and 2 and Schedule 4 except paragraph 3.…
Sch. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/37/section/65/4 -/
theorem «s. 65(4) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3"]),
     (["s65", "ss(4)"], [])]
    ["s65", "ss(4)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 65(4): “Schedule 4” — …sections 1, 10 and 32, sections 56 and 61, and Schedules 1 and 2 and Schedule 4 except paragraph 3.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/37/section/65/4 -/
theorem «s. 65(4) — cites repealed text #6» :
    CitesRepealed
    [([], root),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], []),
     (["s65", "ss(4)"], [])]
    ["s65", "ss(4)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1963_37
