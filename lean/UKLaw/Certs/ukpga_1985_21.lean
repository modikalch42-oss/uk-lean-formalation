import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_21

/-- Films Act 1985: revised text as at 2024-02-22, read from
https://www.legislation.gov.uk/ukpga/1985/21/data.xml -/
def source : Source := { act := "ukpga/1985/21", title := "Films Act 1985", revised := "2024-02-22", sha256 := "3bd0b684ddb38cf43d2d24edfc5f3b18665a6d2280dcf963b45c8e0e0d82cc0c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "sch1", "sch2"]

/-- s. 8(2)(c): “section 7(5) and (6)” — …section 7(5) and (6).…
s. 7(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/21/section/8/2/c -/
theorem «s. 8(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(7)"]),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s7", "ss(5)"], []),
     (["s8", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s8", "ss(2)", "p(c)"], [])]
    ["s8", "ss(2)", "p(c)"] [] ["s7", "ss(5)"] [(["s7", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 8(2)(c): “section 7(5) and (6)” — …section 7(5) and (6).…
https://www.legislation.gov.uk/ukpga/1985/21/section/8/2/c -/
theorem «s. 8(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(7)"]),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s8", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s8", "ss(2)", "p(c)"], [])]
    ["s8", "ss(2)", "p(c)"] [] ["s7", "ss(6)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_21
