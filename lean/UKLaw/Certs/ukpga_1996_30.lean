import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_30

/-- Community Care (Direct Payments) Act 1996: revised text as at 2014-04-01, read from
https://www.legislation.gov.uk/ukpga/1996/30/data.xml -/
def source : Source := { act := "ukpga/1996/30", title := "Community Care (Direct Payments) Act 1996", revised := "2014-04-01", sha256 := "d99ebad900e1d8a7373ee68e8ec8bdf513cf936e558766326dd4e81b5d2ad297" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7"]

/-- s. 7(5): “Sections 4 and 5” — …Sections 4 and 5 above extend to Scotland only.…
s. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/30/section/7/5 -/
theorem «s. 7(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], []),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s7", "ss(5)"], [])]
    ["s7", "ss(5)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_30
