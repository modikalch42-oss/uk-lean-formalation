import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1964_38

/-- Emergency Powers Act 1964: revised text as at 2005-11-14, read from
https://www.legislation.gov.uk/ukpga/1964/38/data.xml -/
def source : Source := { act := "ukpga/1964/38", title := "Emergency Powers Act 1964", revised := "2005-11-14", sha256 := "890ffeed245ddddd70bd35366cab48cfc7d37b601ef52f219b0259708a24ae76" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3"]

/-- s. 3(2): “Section 1” — …Section 1 of this Act shall not extend to Northern Ireland.…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1964/38/section/3/2 -/
theorem «s. 3(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s3"], ["ss(1)", "ss(2)"]),
     (["s3", "ss(2)"], [])]
    ["s3", "ss(2)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1964_38
