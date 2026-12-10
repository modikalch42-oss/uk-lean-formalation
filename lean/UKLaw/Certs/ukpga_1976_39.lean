import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1976_39

/-- Divorce (Scotland) Act 1976: revised text as at 2014-12-16, read from
https://www.legislation.gov.uk/ukpga/1976/39/data.xml -/
def source : Source := { act := "ukpga/1976/39", title := "Divorce (Scotland) Act 1976", revised := "2014-12-16", sha256 := "60e2ca4c23c38abb66f3467b38db163b6e2e383646a21b14b846dda85b011df6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "sch1", "sch2"]

/-- s. 14(2): “section 8” — …This Act except section 8 shall come into operation on 1st January 1977.…
s. 8: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/39/section/14/2 -/
theorem «s. 14(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s8"], []),
     (["s14", "ss(2)"], [])]
    ["s14", "ss(2)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1976_39
