import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2007_22

/-- Pensions Act 2007: revised text as at 2022-04-28, read from
https://www.legislation.gov.uk/ukpga/2007/22/data.xml -/
def source : Source := { act := "ukpga/2007/22", title := "Pensions Act 2007", revised := "2022-04-28", sha256 := "f15fa155c8b89bf365195b593f00e4131d30f2e17cbff3795d2fce783e80321e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 23(7)(a): “sections 20 to 22” — …sections 20 to 22 or Schedule 6;…
s. 20: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/22/section/23/7/a -/
theorem «s. 23(7)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s23", "ss(7)"], ["p(a)", "p(b)"]),
     (["s23", "ss(7)", "p(a)"], [])]
    ["s23", "ss(7)", "p(a)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 23(7)(a): “sections 20 to 22” — …sections 20 to 22 or Schedule 6;…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/22/section/23/7/a -/
theorem «s. 23(7)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s23", "ss(7)"], ["p(a)", "p(b)"]),
     (["s23", "ss(7)", "p(a)"], [])]
    ["s23", "ss(7)", "p(a)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2007_22
