import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_4

/-- Health (Wales) Act 2003: revised text as at 2012-08-01, read from
https://www.legislation.gov.uk/ukpga/2003/4/data.xml -/
def source : Source := { act := "ukpga/2003/4", title := "Health (Wales) Act 2003", revised := "2012-08-01", sha256 := "8489d06998f4797ccf12b6243e0167c62eec8fd49b522785af3d7dd95a8d5b7b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "sch1", "sch2", "sch3", "sch4"]

/-- s. 10(4): “Sections 1 to 5” — …Sections 1 to 5 (including Schedules 1 and 2) extend to England and Wales only.…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/4/section/10/4 -/
theorem «s. 10(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s10", "ss(4)"], [])]
    ["s10", "ss(4)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 10(4): “Schedules 1 and 2” — …Sections 1 to 5 (including Schedules 1 and 2) extend to England and Wales only.…
Sch. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/4/section/10/4 -/
theorem «s. 10(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], []),
     (["s10", "ss(4)"], [])]
    ["s10", "ss(4)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_4
