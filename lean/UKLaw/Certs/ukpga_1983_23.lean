import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1983_23

/-- Water Act 1983: revised text as at 2015-05-26, read from
https://www.legislation.gov.uk/ukpga/1983/23/data.xml -/
def source : Source := { act := "ukpga/1983/23", title := "Water Act 1983", revised := "2015-05-26", sha256 := "0fb9ef1d8fc74403404f3291fdc74198bfdb0426f314748517ec18a0abeaed73" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s8", "s9", "s10", "s11", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 11(4)(a): “sections 2 to 6” — …sections 2 to 6;…
s. 2: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/23/section/11/4/a -/
theorem «s. 11(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s2"], []),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s11", "ss(4)", "p(a)"], [])]
    ["s11", "ss(4)", "p(a)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 11(4)(a): “sections 2 to 6” — …sections 2 to 6;…
https://www.legislation.gov.uk/ukpga/1983/23/section/11/4/a -/
theorem «s. 11(4)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s11", "ss(4)", "p(a)"], [])]
    ["s11", "ss(4)", "p(a)"] [] ["s6"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1983_23
