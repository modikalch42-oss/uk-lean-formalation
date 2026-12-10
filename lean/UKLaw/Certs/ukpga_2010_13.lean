import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2010_13

/-- Finance Act 2010: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2010/13/data.xml -/
def source : Source := { act := "ukpga/2010/13", title := "Finance Act 2010", revised := "2026-04-01", sha256 := "482d4d28b101e77d2b62a7339fcd69221efeff393d4d3c6c2d2dda1767c8e001" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20"]

/-- s. 7(2): “subsection (1)” — …The amendment made by subsection (1) has effect in relation to any land transaction of which the effective…
s. 7(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/13/section/7/2 -/
theorem «s. 7(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s7", "ss(1)"], []),
     (["s7", "ss(2)"], [])]
    ["s7", "ss(2)"] [] ["ss(1)"] [(["s7", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2010_13
