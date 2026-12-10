import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2018_23

/-- Assaults on Emergency Workers (Offences) Act 2018: revised text as at 2023-02-07, read from
https://www.legislation.gov.uk/ukpga/2018/23/data.xml -/
def source : Source := { act := "ukpga/2018/23", title := "Assaults on Emergency Workers (Offences) Act 2018", revised := "2023-02-07", sha256 := "8f0c6f23acaf583563c5f60fa52a09a1b12ff13f405dd137cde0dca25317dae0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4"]

/-- s. 3(1): “sections 1 and 2” — …In sections 1 and 2, “emergency worker” means—…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2018/23/section/3/1 -/
theorem «s. 3(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s3", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"])]
    ["s3", "ss(1)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2018_23
