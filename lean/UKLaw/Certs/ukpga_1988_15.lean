import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_15

/-- Public Utility Transfers and Water Charges Act 1988: revised text as at 2009-10-01, read from
https://www.legislation.gov.uk/ukpga/1988/15/data.xml -/
def source : Source := { act := "ukpga/1988/15", title := "Public Utility Transfers and Water Charges Act 1988", revised := "2009-10-01", sha256 := "5132c714aabbd097951a09c8501befaa959fa12c28f82eed24e3e0fc81cc6c66" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s6", "s7", "s8", "sch1"]

/-- s. 8(3): “sections 2 to 6” — …This Act does not extend to Northern Ireland and sections 2 to 6 above and the Schedules to this Act extend to England and Wales only.…
s. 2: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/15/section/8/3 -/
theorem «s. 8(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s8", "ss(3)"], [])]
    ["s8", "ss(3)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 8(3): “sections 2 to 6” — …This Act does not extend to Northern Ireland and sections 2 to 6 above and the Schedules to this Act extend to England and Wales only.…
s. 6: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/15/section/8/3 -/
theorem «s. 8(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s6"], []),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s8", "ss(3)"], [])]
    ["s8", "ss(3)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_15
