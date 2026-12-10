import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_62

/-- Friendly Societies Act 1984: revised text as at 2001-12-01, read from
https://www.legislation.gov.uk/ukpga/1984/62/data.xml -/
def source : Source := { act := "ukpga/1984/62", title := "Friendly Societies Act 1984", revised := "2001-12-01", sha256 := "135794e6bbac936691cf8181d7212fb9351b144f23f2a229b5ef050e8706d302" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4"]

/-- s. 4(2): “subsections (1) to (3) and (5) and (6) of section 2” — …Section 1 and subsections (1) to (3) and (5) and (6) of section 2 of this Act do not extend to Northern Ireland.…
s. 2(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/62/section/4/2 -/
theorem «s. 4(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s2", "ss(5)"], []),
     (["s4", "ss(2)"], [])]
    ["s4", "ss(2)"] [] ["s2", "ss(5)"] [(["s2", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 4(2): “subsections (1) to (3) and (5) and (6) of section 2” — …Section 1 and subsections (1) to (3) and (5) and (6) of section 2 of this Act do not extend to Northern Ireland.…
s. 2(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/62/section/4/2 -/
theorem «s. 4(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s2", "ss(6)"], []),
     (["s4", "ss(2)"], [])]
    ["s4", "ss(2)"] [] ["s2", "ss(6)"] [(["s2", "ss(6)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_62
