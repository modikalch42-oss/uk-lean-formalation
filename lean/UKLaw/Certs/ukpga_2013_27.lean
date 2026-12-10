import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2013_27

/-- Growth and Infrastructure Act 2013: revised text as at 2024-11-16, read from
https://www.legislation.gov.uk/ukpga/2013/27/data.xml -/
def source : Source := { act := "ukpga/2013/27", title := "Growth and Infrastructure Act 2013", revised := "2024-11-16", sha256 := "af48dcdb9e09d5c80695bea62552d8f97046a36d9a2e6518c8e9efd74bcd55e0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "sch1", "sch2", "sch3", "sch4"]

/-- s. 32(3)(a): “section 7(5)” — …an order under section 7(5);…
s. 7(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2013/27/section/32/3/a -/
theorem «s. 32(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s32", "ss(3)"], ["p(a)", "p(b)"]),
     (["s7", "ss(5)"], []),
     (["s32", "ss(3)", "p(a)"], [])]
    ["s32", "ss(3)", "p(a)"] [] ["s7", "ss(5)"] [(["s7", "ss(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2013_27
