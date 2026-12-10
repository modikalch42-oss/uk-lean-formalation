import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_35

/-- Fraud Act 2006: revised text as at 2023-02-07, read from
https://www.legislation.gov.uk/ukpga/2006/35/data.xml -/
def source : Source := { act := "ukpga/2006/35", title := "Fraud Act 2006", revised := "2023-02-07", sha256 := "b3a267d809d0b3e1a6a872b29c4192bdd47515ca70d8335d3c46f6714a0c4107" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "sch1", "sch2", "sch3"]

/-- s. 15(4): “section 10” — …Any amendment in section 10 or Schedule 1, and any related provision in section 14 or Schedule 2…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/35/section/15/4 -/
theorem «s. 15(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s15", "ss(4)"], [])]
    ["s15", "ss(4)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_35
