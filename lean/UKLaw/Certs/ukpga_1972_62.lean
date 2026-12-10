import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1972_62

/-- Agriculture (Miscellaneous Provisions) Act 1972: revised text as at 2025-06-16, read from
https://www.legislation.gov.uk/ukpga/1972/62/data.xml -/
def source : Source := { act := "ukpga/1972/62", title := "Agriculture (Miscellaneous Provisions) Act 1972", revised := "2025-06-16", sha256 := "1adefa553308aa75bbda998fedb66f89f0d9703ac33c5201cb05c849e57c60cb" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s3", "s4", "s5", "s6", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "sch1", "sch3", "sch4", "sch5", "sch6"]

/-- s. 27(5)(a): “sections 9, 10, 11, 16, 17(1), 26(1) and (2)” — …sections 9, 10, 11, 16, 17(1), 26(1) and (2) and this section and Schedule 4; and…
s. 10: repealed
https://www.legislation.gov.uk/ukpga/1972/62/section/27/5/a -/
theorem «s. 27(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(5)"], ["p(a)", "p(b)"]),
     (["s27", "ss(5)", "p(a)"], [])]
    ["s27", "ss(5)", "p(a)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 27(5)(a): “sections 9, 10, 11, 16, 17(1), 26(1) and (2)” — …sections 9, 10, 11, 16, 17(1), 26(1) and (2) and this section and Schedule 4; and…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/62/section/27/5/a -/
theorem «s. 27(5)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(5)"], ["p(a)", "p(b)"]),
     (["s27", "ss(5)", "p(a)"], [])]
    ["s27", "ss(5)", "p(a)"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 27(5)(a): “sections 9, 10, 11, 16, 17(1), 26(1) and (2)” — …sections 9, 10, 11, 16, 17(1), 26(1) and (2) and this section and Schedule 4; and…
s. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/62/section/27/5/a -/
theorem «s. 27(5)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s16"], []),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(5)"], ["p(a)", "p(b)"]),
     (["s27", "ss(5)", "p(a)"], [])]
    ["s27", "ss(5)", "p(a)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 27(5)(a): “sections 9, 10, 11, 16, 17(1), 26(1) and (2)” — …sections 9, 10, 11, 16, 17(1), 26(1) and (2) and this section and Schedule 4; and…
s. 17(1): repealed
https://www.legislation.gov.uk/ukpga/1972/62/section/27/5/a -/
theorem «s. 27(5)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s17"], ["ss(1)", "ss(2)"]),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s17", "ss(1)"], []),
     (["s27", "ss(5)"], ["p(a)", "p(b)"]),
     (["s27", "ss(5)", "p(a)"], [])]
    ["s27", "ss(5)", "p(a)"] [] ["s17", "ss(1)"] [(["s17", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1972_62
