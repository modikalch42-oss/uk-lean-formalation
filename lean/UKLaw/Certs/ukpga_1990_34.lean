import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_34

/-- British Nationality (Hong Kong) Act 1990: revised text as at 2004-01-01, read from
https://www.legislation.gov.uk/ukpga/1990/34/data.xml -/
def source : Source := { act := "ukpga/1990/34", title := "British Nationality (Hong Kong) Act 1990", revised := "2004-01-01", sha256 := "21f47d3c65c12260be7e69ca46b0968de04f7997478a66ad2a0eed7e852125d2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "sch1", "sch2"]

/-- s. 3(4): “Section 1(5)” — …Section 1(5) above shall apply to a decision made by a public officer by virtue of…
s. 1(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/34/section/3/4 -/
theorem «s. 3(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s1", "ss(5)"], []),
     (["s3", "ss(4)"], [])]
    ["s3", "ss(4)"] [] ["s1", "ss(5)"] [(["s1", "ss(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_34
