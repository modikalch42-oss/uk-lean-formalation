import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_6_7_55

/-- Local Government Act 1958: revised text as at 2004-07-22, read from
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/55/data.xml -/
def source : Source := { act := "ukpga/Eliz2/6-7/55", title := "Local Government Act 1958", revised := "2004-07-22", sha256 := "f0d79fb54e388f9486ea56e537e628ab5c511fbaf3ffbe58b36282b74d20a4d0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s17–45", "s46", "s47–53", "s54", "s55", "s56", "s57", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "schEIGHTH", "schFIFTH", "schFIRST", "schFOURTH", "schNINTH", "schSECOND", "schSEVENTH", "schSIXTH", "schTHIRD"]

/-- s. 60(2): “subsection (1)” — …able to the provisions of any such order or scheme as is mentioned in subsection (1) of this section or of any scheme or order under sections forty-three…
s. 60(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/6-7/55/section/60/2 -/
theorem «s. 60(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s60", "ss(1)"], []),
     (["s60", "ss(2)"], [])]
    ["s60", "ss(2)"] [] ["ss(1)"] [(["s60", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Eliz2_6_7_55
