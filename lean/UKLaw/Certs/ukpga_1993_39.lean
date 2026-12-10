import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_39

/-- National Lottery etc. Act 1993: revised text as at 2023-02-07, read from
https://www.legislation.gov.uk/ukpga/1993/39/data.xml -/
def source : Source := { act := "ukpga/1993/39", title := "National Lottery etc. Act 1993", revised := "2023-02-07", sha256 := "52259e8a3626b9abb4bcb50c02aedd6c39b971c96db3968402b913cda2f1baae" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s3A", "s4", "s4A", "s4B", "s4C", "s5", "s6", "s7", "s7A", "s8", "s9", "s10", "s10A", "s10B", "s10C", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s25B", "s25C", "s25D", "s25E", "s26", "s26A", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s36B", "s36C", "s36D", "s36E", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s43B", "s43C", "s43CC", "s43D", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "sch1", "sch2", "sch2A", "sch3", "sch3A", "sch4", "sch4A", "sch5", "sch6", "sch6A", "sch7", "sch8", "sch9", "sch10"]

/-- s. 25C(7): “section 22(3)(e)” — …any body which distributes under section 25(1) money allocated under section 22(3)(e).…
s. 22(3)(e): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/39/section/25C/7 -/
theorem «s. 25C(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)"]),
     (["s25C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s22", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s25C", "ss(7)"], []),
     (["s22", "ss(3)", "p(e)"], [])]
    ["s25C", "ss(7)"] [] ["s22", "ss(3)", "p(e)"] [(["s22", "ss(3)", "p(e)"], "repealed")] = true := by decide +kernel

/-- s. 31(4): “section 7(6)” — …into account sums paid or to be paid into the Consolidated Fund under section 7(6).…
s. 7(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/39/section/31/4 -/
theorem «s. 31(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s7"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s31", "ss(4)"], []),
     (["s7", "ss(6)"], [])]
    ["s31", "ss(4)"] [] ["s7", "ss(6)"] [(["s7", "ss(6)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1993_39
