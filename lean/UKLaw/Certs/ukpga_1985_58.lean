import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_58

/-- Trustee Savings Banks Act 1985: revised text as at 2013-04-01, read from
https://www.legislation.gov.uk/ukpga/1985/58/data.xml -/
def source : Source := { act := "ukpga/1985/58", title := "Trustee Savings Banks Act 1985", revised := "2013-04-01", sha256 := "54be1d02712c060c73a3cd9c3cd0ac113202e954e0824979f81a1794104be64c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "sch1", "sch2", "sch3", "sch4"]

/-- s. 1(5): “section 6” — …This Act, except section 6, has effect for the purpose of enabling the existing TSB group to be…
s. 6: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/58/section/1/5 -/
theorem «s. 1(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s6"], []),
     (["s1", "ss(5)"], [])]
    ["s1", "ss(5)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_58
