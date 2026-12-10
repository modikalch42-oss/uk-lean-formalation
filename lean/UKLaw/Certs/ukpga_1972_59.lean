import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1972_59

/-- Administration of Justice (Scotland) Act 1972: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/1972/59/data.xml -/
def source : Source := { act := "ukpga/1972/59", title := "Administration of Justice (Scotland) Act 1972", revised := "2020-12-31", sha256 := "bae3a8878e6fb2d33e857af23d8ee567c21f5dc8f3ad5ac1d58ce8d824521bfd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5"]

/-- s. 5(3): “Sections 1 and 3” — …Sections 1 and 3 of this Act shall come into operation on such day as the Secretary of…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/59/section/5/3 -/
theorem «s. 5(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s5", "ss(3)"], [])]
    ["s5", "ss(3)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1972_59
