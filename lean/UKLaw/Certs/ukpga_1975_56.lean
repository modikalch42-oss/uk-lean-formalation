import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1975_56

/-- Coal Industry Act 1975: revised text as at 2004-03-27, read from
https://www.legislation.gov.uk/ukpga/1975/56/data.xml -/
def source : Source := { act := "ukpga/1975/56", title := "Coal Industry Act 1975", revised := "2004-03-27", sha256 := "34d57b6eac5e6a8ab206c39528c1d315d1238314121e9225fc03ffa380195efe" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 8(3): “Section 3” — …Section 3 of this Act does not extend to Scotland.…
s. 3: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1975/56/section/8/3 -/
theorem «s. 8(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s8", "ss(3)"], [])]
    ["s8", "ss(3)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1975_56
