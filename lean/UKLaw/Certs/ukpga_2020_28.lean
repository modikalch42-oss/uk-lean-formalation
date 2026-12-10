import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2020_28

/-- Trade (Disclosure of Information) Act 2020: revised text as at 2021-06-30, read from
https://www.legislation.gov.uk/ukpga/2020/28/data.xml -/
def source : Source := { act := "ukpga/2020/28", title := "Trade (Disclosure of Information) Act 2020", revised := "2021-06-30", sha256 := "f3dc86b2eebc10b61efa39866850a170d7d3d6ef534f42b083195db276889b90" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6"]

/-- s. 4(1): “sections 1 to 3” — …he Secretary of State, have the same effect as, or similar effect to, sections 1 to 3 (the “corresponding provisions”).…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/28/section/4/1 -/
theorem «s. 4(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s4", "ss(1)"], [])]
    ["s4", "ss(1)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 4(1): “sections 1 to 3” — …he Secretary of State, have the same effect as, or similar effect to, sections 1 to 3 (the “corresponding provisions”).…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/28/section/4/1 -/
theorem «s. 4(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s4", "ss(1)"], [])]
    ["s4", "ss(1)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2020_28
