import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_2

/-- Sex Discrimination (Election Candidates) Act 2002: revised text as at 2012-10-01, read from
https://www.legislation.gov.uk/ukpga/2002/2/data.xml -/
def source : Source := { act := "ukpga/2002/2", title := "Sex Discrimination (Election Candidates) Act 2002", revised := "2012-10-01", sha256 := "eb090a1e1e7d640131af82c6abb8ba2e2cf23ce503bdf4d2fc3347fb6d37d6df" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4"]

/-- s. 4(2): “Section 1” — …Section 1 does not extend to Northern Ireland, and section 2 extends only to No…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/2/section/4/2 -/
theorem «s. 4(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s4"], ["ss(1)", "ss(2)"]),
     (["s4", "ss(2)"], [])]
    ["s4", "ss(2)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_2
