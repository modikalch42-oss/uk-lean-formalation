import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1976_76

/-- Energy Act 1976: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/1976/76/data.xml -/
def source : Source := { act := "ukpga/1976/76", title := "Energy Act 1976", revised := "2020-12-31", sha256 := "b81c7ef867cb6821d2594554912a8e4c73b2be5346215c4469dee0bf2e110309" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s12", "s12A", "s12B", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "sch1", "sch2", "sch3", "sch4"]

/-- s. 17(1): “section 9 or 23(2)” — …ept in the case of Orders in council under section 3 and orders under section 9 or 23(2)) be subject to annulment in pursuance of a resolution of either House…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/76/section/17/1 -/
theorem «s. 17(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s9"], []),
     (["s17", "ss(1)"], [])]
    ["s17", "ss(1)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 18(3)(a): “section  9, 12 or 12A” — …any provision made by section  9, 12 or 12A of this Act; or…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/76/section/18/3/a -/
theorem «s. 18(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s9"], []),
     (["s18", "ss(3)"], ["p(a)", "p(b)"]),
     (["s18", "ss(3)", "p(a)"], [])]
    ["s18", "ss(3)", "p(a)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 23(3): “sections 7 to 11, 13 and 14” — …This Act, except sections 7 to 11, 13 and 14 and paragraph 5 of Schedule 2, extends to Northern Ireland.…
s. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/76/section/23/3 -/
theorem «s. 23(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s7"], []),
     (["s23", "ss(3)"], [])]
    ["s23", "ss(3)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 23(3): “sections 7 to 11, 13 and 14” — …This Act, except sections 7 to 11, 13 and 14 and paragraph 5 of Schedule 2, extends to Northern Ireland.…
https://www.legislation.gov.uk/ukpga/1976/76/section/23/3 -/
theorem «s. 23(3) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s23", "ss(3)"], [])]
    ["s23", "ss(3)"] [] ["s11"] = true := by decide +kernel

/-- s. 23(3): “sections 7 to 11, 13 and 14” — …This Act, except sections 7 to 11, 13 and 14 and paragraph 5 of Schedule 2, extends to Northern Ireland.…
s. 13: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/76/section/23/3 -/
theorem «s. 23(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s23", "ss(3)"], [])]
    ["s23", "ss(3)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 23(3): “sections 7 to 11, 13 and 14” — …This Act, except sections 7 to 11, 13 and 14 and paragraph 5 of Schedule 2, extends to Northern Ireland.…
s. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/76/section/23/3 -/
theorem «s. 23(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s23", "ss(3)"], [])]
    ["s23", "ss(3)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1976_76
