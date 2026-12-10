import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2016_7

/-- Welfare Reform and Work Act 2016: revised text as at 2026-04-06, read from
https://www.legislation.gov.uk/ukpga/2016/7/data.xml -/
def source : Source := { act := "ukpga/2016/7", title := "Welfare Reform and Work Act 2016", revised := "2026-04-06", sha256 := "5d11186054cde949fcc63d7752675ba719f14115b7950d88e6ee134f1d2167d8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "sch1", "sch2"]

/-- s. 35(1)(a): “section 1” — …section 1 (full employment: reporting obligation);…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/7/section/35/1/a -/
theorem «s. 35(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s35"], ["p(h)", "ss(1)", "ss(2)", "ss(3)"]),
     (["s35", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s35", "ss(1)", "p(a)"], [])]
    ["s35", "ss(1)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 35(2)(a): “section 2” — …section 2 (apprenticeships reporting obligation);…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/7/section/35/2/a -/
theorem «s. 35(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s35"], ["p(h)", "ss(1)", "ss(2)", "ss(3)"]),
     (["s35", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s35", "ss(2)", "p(a)"], [])]
    ["s35", "ss(2)", "p(a)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 36(2)(a): “section 1” — …section 1;…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/7/section/36/2/a -/
theorem «s. 36(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s36", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s36", "ss(2)", "p(a)"], [])]
    ["s36", "ss(2)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 36(2)(b): “section 2” — …section 2;…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/7/section/36/2/b -/
theorem «s. 36(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s36", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s36", "ss(2)", "p(b)"], [])]
    ["s36", "ss(2)", "p(b)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2016_7
