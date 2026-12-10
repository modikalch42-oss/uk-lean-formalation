import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_56

/-- Foster Children (Scotland) Act 1984: revised text as at 2025-04-01, read from
https://www.legislation.gov.uk/ukpga/1984/56/data.xml -/
def source : Source := { act := "ukpga/1984/56", title := "Foster Children (Scotland) Act 1984", revised := "2025-04-01", sha256 := "ba7ed9947eaa6adbc7707c97cfef9152382be762c6caacd668a8ec403c2f485c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "sch1", "sch2", "sch3"]

/-- s. 23(3): “paragraph 8 of Schedule 2” — …This Act (except paragraph 8 of Schedule 2) extends to Scotland only.…
Sch. 2 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/56/section/23/3 -/
theorem «s. 23(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s23", "ss(3)"], []),
     (["sch2", "p8"], [])]
    ["s23", "ss(3)"] [] ["sch2", "p8"] [(["sch2", "p8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_56
