import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1987_38

/-- Criminal Justice Act 1987: revised text as at 2024-10-14, read from
https://www.legislation.gov.uk/ukpga/1987/38/data.xml -/
def source : Source := { act := "ukpga/1987/38", title := "Criminal Justice Act 1987", revised := "2024-10-14", sha256 := "aeca5c2cdb503ca64288634c57f7000cfc1a6c15a2ad9eb0f90896f4489b3796" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "sch1", "sch2"]

/-- s. 13(2): “sections 4 to 12” — …The provisions of this Act to which this section applies are sections 4 to 12.…
s. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/38/section/13/2 -/
theorem «s. 13(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)"]),
     (["s4"], []),
     (["s13", "ss(2)"], [])]
    ["s13", "ss(2)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1987_38
