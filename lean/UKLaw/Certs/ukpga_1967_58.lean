import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_58

/-- Criminal Law Act 1967: revised text as at 2009-10-31, read from
https://www.legislation.gov.uk/ukpga/1967/58/data.xml -/
def source : Source := { act := "ukpga/1967/58", title := "Criminal Law Act 1967", revised := "2009-10-31", sha256 := "191cdb8510792ff065606830c2fd7371e8b9df1c341f1dbaed7db147d9cebce1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "sch1", "sch2", "sch3", "sch4"]

/-- s. 11(1): “subsections (2) to (4)” — …Subject to subsections (2) to (4) below, this Part of this Act shall not extend to Scotland or to North…
s. 11(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/58/section/11/1 -/
theorem «s. 11(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s11", "ss(1)"], []),
     (["s11", "ss(2)"], ["p(a)", "p(b)"]),
     (["s11", "ss(4)"], [])]
    ["s11", "ss(1)"] [["s11", "ss(2)"]] ["ss(4)"] [(["s11", "ss(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1967_58
