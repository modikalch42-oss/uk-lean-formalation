import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1983_29

/-- Miscellaneous Financial Provisions Act 1983: revised text as at 2013-03-22, read from
https://www.legislation.gov.uk/ukpga/1983/29/data.xml -/
def source : Source := { act := "ukpga/1983/29", title := "Miscellaneous Financial Provisions Act 1983", revised := "2013-03-22", sha256 := "fd14cc7be6e44efd90e87263be67feadf90dbc4ec6ad4902acbd7d67e48528f6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "sch1", "sch2", "sch3"]

/-- s. 10(1): “Sections 1 and 2” — …Sections 1 and 2 above, and Schedule 1 to this Act (except paragraph 12), shall not ex…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/29/section/10/1 -/
theorem «s. 10(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s10", "ss(1)"], [])]
    ["s10", "ss(1)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1983_29
