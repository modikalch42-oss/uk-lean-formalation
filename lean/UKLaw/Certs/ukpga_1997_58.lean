import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_58

/-- Finance (No. 2) Act 1997: revised text as at 2016-09-15, read from
https://www.legislation.gov.uk/ukpga/1997/58/data.xml -/
def source : Source := { act := "ukpga/1997/58", title := "Finance (No. 2) Act 1997", revised := "2016-09-15", sha256 := "9db6bacfbbd90d2b63762cbd8c4cc6d623ed17cdb1661ac308d619be20535024" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 15(3): “Subsection (1)” — …Subsection (1) above has effect in relation to any payment of interest (whenever fal…
s. 15(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/58/section/15/3 -/
theorem «s. 15(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s15", "ss(1)"], []),
     (["s15", "ss(3)"], [])]
    ["s15", "ss(3)"] [] ["ss(1)"] [(["s15", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 37(5): “Section 51A” — …Section 51A (interest on gilt-edged securities held under authorised arrangements…
https://www.legislation.gov.uk/ukpga/1997/58/section/37/5 -/
theorem «s. 37(5) — dead reference» :
    Unresolved
    [([], root),
     (["s37"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s37", "ss(5)"], [])]
    ["s37", "ss(5)"] [] ["s51A"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_58
