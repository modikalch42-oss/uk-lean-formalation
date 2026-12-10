import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_54

/-- Deer Act 1991: revised text as at 2018-05-24, read from
https://www.legislation.gov.uk/ukpga/1991/54/data.xml -/
def source : Source := { act := "ukpga/1991/54", title := "Deer Act 1991", revised := "2018-05-24", sha256 := "84d1f82af8803ef7486abdbfe1769f1c4fc7db2eddc7821903cada727828258e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 18(2): “section 17(5)” — …With the exception of section 17(5) above, which extends to Scotland only, this Act extends to England an…
s. 17(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/54/section/18/2 -/
theorem «s. 18(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s17", "ss(5)"], []),
     (["s18", "ss(2)"], [])]
    ["s18", "ss(2)"] [] ["s17", "ss(5)"] [(["s17", "ss(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_54
