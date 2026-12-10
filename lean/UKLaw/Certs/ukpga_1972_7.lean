import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1972_7

/-- Civil List Act 1972: revised text as at 2012-04-01, read from
https://www.legislation.gov.uk/ukpga/1972/7/data.xml -/
def source : Source := { act := "ukpga/1972/7", title := "Civil List Act 1972", revised := "2012-04-01", sha256 := "1bf9d10dca16aa7d9fba279d800e78c467bd254e718e07c6d2ab99aeebf68418" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "sch"]

/-- s. 8(5): “Sections 1, 2 and 3” — …Sections 1, 2 and 3 of this Act shall have effect as respects payments to be made for the…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/7/section/8/5 -/
theorem «s. 8(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s8", "ss(5)"], [])]
    ["s8", "ss(5)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 8(5): “Sections 1, 2 and 3” — …Sections 1, 2 and 3 of this Act shall have effect as respects payments to be made for the…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/7/section/8/5 -/
theorem «s. 8(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s8", "ss(5)"], [])]
    ["s8", "ss(5)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 8(5): “Sections 1, 2 and 3” — …Sections 1, 2 and 3 of this Act shall have effect as respects payments to be made for the…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/7/section/8/5 -/
theorem «s. 8(5) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s8", "ss(5)"], [])]
    ["s8", "ss(5)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1972_7
