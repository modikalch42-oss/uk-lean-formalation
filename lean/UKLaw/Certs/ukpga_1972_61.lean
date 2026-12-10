import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1972_61

/-- Land Charges Act 1972: revised text as at 2016-05-21, read from
https://www.legislation.gov.uk/ukpga/1972/61/data.xml -/
def source : Source := { act := "ukpga/1972/61", title := "Land Charges Act 1972", revised := "2016-05-21", sha256 := "54db94af8b479326b53f5c2c6079844044e5a0c2378c713e12647b5ddbf90b57" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 8: “section 7” — …A registration under section 5, section 6 or section 7 of this Act shall cease to have effect at the end of the period of fi…
s. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/61/section/8 -/
theorem «s. 8 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s7"], []),
     (["s8"], [])]
    ["s8"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1972_61
