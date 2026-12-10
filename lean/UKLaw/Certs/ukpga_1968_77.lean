import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_77

/-- Sea Fisheries Act 1968: revised text as at 2024-04-01, read from
https://www.legislation.gov.uk/ukpga/1968/77/data.xml -/
def source : Source := { act := "ukpga/1968/77", title := "Sea Fisheries Act 1968", revised := "2024-04-01", sha256 := "4073c5719d27d8a2a2d21ad024f6775978d4380b70ca887c73c6cef4980a93c4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "sch1", "sch2"]

/-- s. 21(1): “sections 5 to 14, 16, 17, 19, 22 and 23” — …y may by Order in Council direct that all or any of the provisions of sections 5 to 14, 16, 17, 19, 22 and 23 of this Act and of Part II of Schedule 1 and Part II of Schedule 2 th…
s. 16: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/77/section/21/1 -/
theorem «s. 21(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], []),
     (["s21"], ["ss(1)", "ss(2)"]),
     (["s21", "ss(1)"], ["p(a)", "p(b)"])]
    ["s21", "ss(1)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1968_77
