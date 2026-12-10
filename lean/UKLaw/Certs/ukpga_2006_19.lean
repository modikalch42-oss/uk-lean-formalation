import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_19

/-- Climate Change and Sustainable Energy Act 2006: revised text as at 2015-05-26, read from
https://www.legislation.gov.uk/ukpga/2006/19/data.xml -/
def source : Source := { act := "ukpga/2006/19", title := "Climate Change and Sustainable Energy Act 2006", revised := "2015-05-26", sha256 := "b0a1b9f899b5000c0acc103047fbb7c0f5c43b779464b95955d953305704146e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "sch"]

/-- s. 29(2): “Sections 3, 10, 11, 13, 14 and 19 to 21” — …Sections 3, 10, 11, 13, 14 and 19 to 21 extend to England and Wales only.…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/19/section/29/2 -/
theorem «s. 29(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s3"], []),
     (["s29", "ss(2)"], [])]
    ["s29", "ss(2)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 29(2): “Sections 3, 10, 11, 13, 14 and 19 to 21” — …Sections 3, 10, 11, 13, 14 and 19 to 21 extend to England and Wales only.…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/19/section/29/2 -/
theorem «s. 29(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s29", "ss(2)"], [])]
    ["s29", "ss(2)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 29(2): “Sections 3, 10, 11, 13, 14 and 19 to 21” — …Sections 3, 10, 11, 13, 14 and 19 to 21 extend to England and Wales only.…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/19/section/29/2 -/
theorem «s. 29(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s29", "ss(2)"], [])]
    ["s29", "ss(2)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 29(3): “Sections 4, 5, 7 to 9, 15 to 18 and 23 to 25” — …Sections 4, 5, 7 to 9, 15 to 18 and 23 to 25 extend to England and Wales and Scotland only.…
s. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/19/section/29/3 -/
theorem «s. 29(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s4"], []),
     (["s29", "ss(3)"], [])]
    ["s29", "ss(3)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 29(3): “Sections 4, 5, 7 to 9, 15 to 18 and 23 to 25” — …Sections 4, 5, 7 to 9, 15 to 18 and 23 to 25 extend to England and Wales and Scotland only.…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/19/section/29/3 -/
theorem «s. 29(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s5"], []),
     (["s29", "ss(3)"], [])]
    ["s29", "ss(3)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 29(3): “Sections 4, 5, 7 to 9, 15 to 18 and 23 to 25” — …Sections 4, 5, 7 to 9, 15 to 18 and 23 to 25 extend to England and Wales and Scotland only.…
s. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/19/section/29/3 -/
theorem «s. 29(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s18"], []),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s29", "ss(3)"], [])]
    ["s29", "ss(3)"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 29(3): “Sections 4, 5, 7 to 9, 15 to 18 and 23 to 25” — …Sections 4, 5, 7 to 9, 15 to 18 and 23 to 25 extend to England and Wales and Scotland only.…
s. 23: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/19/section/29/3 -/
theorem «s. 29(3) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s23"], []),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s29", "ss(3)"], [])]
    ["s29", "ss(3)"] [] ["s23"] [(["s23"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_19
