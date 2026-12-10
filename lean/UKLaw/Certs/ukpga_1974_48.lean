import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_48

/-- Railways Act 1974: revised text as at 1994-07-15, read from
https://www.legislation.gov.uk/ukpga/1974/48/data.xml -/
def source : Source := { act := "ukpga/1974/48", title := "Railways Act 1974", revised := "1994-07-15", sha256 := "acf016f4f27dda7a4eb8d4dd00d1819a764f5a51bdfa39dc4ebe76efe24a0758" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s8", "s9", "s10"]

/-- s. 10(3): “sections 3 and 8” — …This Act, except sections 3 and 8, extends to Northern Ireland.…
s. 3: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/48/section/10/3 -/
theorem «s. 10(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s3"], []),
     (["s10", "ss(3)"], [])]
    ["s10", "ss(3)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 10(3): “sections 3 and 8” — …This Act, except sections 3 and 8, extends to Northern Ireland.…
s. 8: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/48/section/10/3 -/
theorem «s. 10(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s8"], []),
     (["s10", "ss(3)"], [])]
    ["s10", "ss(3)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1974_48
