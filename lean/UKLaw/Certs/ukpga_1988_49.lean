import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_49

/-- Health and Medicines Act 1988: revised text as at 2022-07-01, read from
https://www.legislation.gov.uk/ukpga/1988/49/data.xml -/
def source : Source := { act := "ukpga/1988/49", title := "Health and Medicines Act 1988", revised := "2022-07-01", sha256 := "257964aad41edc8a9afb27e0bb575aff3dd5e2766b76fa8b8c2db613bec7e974" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "sch1", "sch2", "sch3"]

/-- Sch. 1 para. 1(c): “section 1(1)” — …perty, right or liability of the Corporation which vests by virtue of section 1(1) above in the successor company,…
s. 1(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/49/schedule/1/paragraph/1/c -/
theorem «Sch. 1 para. 1(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["sch1"], ["p1", "p2", "p3"]),
     (["s1", "ss(1)"], []),
     (["sch1", "p1"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"]),
     (["sch1", "p1", "p(c)"], [])]
    ["sch1", "p1", "p(c)"] [] ["s1", "ss(1)"] [(["s1", "ss(1)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 2(a): “section 1(1)” — …ights or liabilities which vest in the successor company by virtue of section 1(1) above; and…
s. 1(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/49/schedule/1/paragraph/2/a -/
theorem «Sch. 1 para. 2(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)"]),
     (["sch1"], ["p1", "p2", "p3"]),
     (["s1", "ss(1)"], []),
     (["sch1", "p2"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch1", "p2", "p(a)"], [])]
    ["sch1", "p2", "p(a)"] [] ["s1", "ss(1)"] [(["s1", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_49
