import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2012_22

/-- Police (Complaints and Conduct) Act 2012: revised text as at 2020-02-01, read from
https://www.legislation.gov.uk/ukpga/2012/22/data.xml -/
def source : Source := { act := "ukpga/2012/22", title := "Police (Complaints and Conduct) Act 2012", revised := "2020-02-01", sha256 := "34f1b015105801367d2e56e3749852e8196f36042091e36fb7c656cb750a175d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3"]

/-- s. 3(2): “Sections 1(3) and 2” — …Sections 1(3) and 2 extend to England and Wales only.…
s. 1(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2012/22/section/3/2 -/
theorem «s. 3(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s1", "ss(3)"], []),
     (["s3", "ss(2)"], [])]
    ["s3", "ss(2)"] [] ["s1", "ss(3)"] [(["s1", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2012_22
