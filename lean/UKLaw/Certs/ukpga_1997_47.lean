import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_47

/-- Social Security Administration (Fraud) Act 1997: revised text as at 2013-04-01, read from
https://www.legislation.gov.uk/ukpga/1997/47/data.xml -/
def source : Source := { act := "ukpga/1997/47", title := "Social Security Administration (Fraud) Act 1997", revised := "2013-04-01", sha256 := "f44a02e98bb5dc502337be3d519cb063299ecdec4a4a7881f4e1d1b003c5e826" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "sch1", "sch2"]

/-- s. 23(1): “Sections 1(1), 2(1), 3 to 19, 20(1) and 21(1)” — …Sections 1(1), 2(1), 3 to 19, 20(1) and 21(1) do not extend to Northern Ireland.…
s. 3: repealed
https://www.legislation.gov.uk/ukpga/1997/47/section/23/1 -/
theorem «s. 23(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s3"], []),
     (["s23", "ss(1)"], [])]
    ["s23", "ss(1)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 23(5): “sections 3 to 9 and 11 to 19” — …) “relevant purposes” means purposes corresponding to those of any of sections 3 to 9 and 11 to 19 or of so much of section 22 and the Schedules as does not extend to N…
s. 3: repealed
https://www.legislation.gov.uk/ukpga/1997/47/section/23/5 -/
theorem «s. 23(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s3"], []),
     (["s23", "ss(5)"], [])]
    ["s23", "ss(5)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 23(5): “sections 3 to 9 and 11 to 19” — …) “relevant purposes” means purposes corresponding to those of any of sections 3 to 9 and 11 to 19 or of so much of section 22 and the Schedules as does not extend to N…
s. 9: repealed
https://www.legislation.gov.uk/ukpga/1997/47/section/23/5 -/
theorem «s. 23(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s9"], []),
     (["s23", "ss(5)"], [])]
    ["s23", "ss(5)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_47
