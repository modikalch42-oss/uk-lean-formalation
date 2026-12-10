import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1999_14

/-- Protection of Children Act 1999: revised text as at 2014-04-22, read from
https://www.legislation.gov.uk/ukpga/1999/14/data.xml -/
def source : Source := { act := "ukpga/1999/14", title := "Protection of Children Act 1999", revised := "2014-04-22", sha256 := "12220ab09f7b6fd30a08650558d3acc6912c5558fe17520803008f4379123ee2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s2B", "s2C", "s2D", "s3", "s4", "s4A", "s4B", "s4C", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "sch"]

/-- s. 14(4): “Section 8” — …Section 8 above and this section extend to Northern Ireland.…
s. 8: repealed
https://www.legislation.gov.uk/ukpga/1999/14/section/14/4 -/
theorem «s. 14(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s8"], ["ss(1)", "ss(2)"]),
     (["s14", "ss(4)"], [])]
    ["s14", "ss(4)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1999_14
