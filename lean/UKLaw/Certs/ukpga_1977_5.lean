import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1977_5

/-- Social Security (Miscellaneous Provisions) Act 1977: revised text as at 1994-02-07, read from
https://www.legislation.gov.uk/ukpga/1977/5/data.xml -/
def source : Source := { act := "ukpga/1977/5", title := "Social Security (Miscellaneous Provisions) Act 1977", revised := "1994-02-07", sha256 := "0f8057cc2a8c000eb145a1362a84769eda28b44c315f6e90517e90d7061b6209" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s3", "s4", "s5", "s7", "s8", "s9–11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "sch1", "sch2"]

/-- s. 25(2): “sections 1(5), 2, 5, 9, 14(1) to (3), (8) and (10), 15, 16, 17(3), 18 and 24(1) to (5)” — …eemed to have come into force on 6th April 1975; and this section and sections 1(5), 2, 5, 9, 14(1) to (3), (8) and (10), 15, 16, 17(3), 18 and 24(1) to (5) of this Act and Schedule 2 to this Act so far as that Schedule relate…
https://www.legislation.gov.uk/ukpga/1977/5/section/25/2 -/
theorem «s. 25(2) — dead reference» :
    Unresolved
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s25", "ss(2)"], [])]
    ["s25", "ss(2)"] [] ["s2"] = true := by decide +kernel

/-- s. 25(2): “sections 1(5), 2, 5, 9, 14(1) to (3), (8) and (10), 15, 16, 17(3), 18 and 24(1) to (5)” — …eemed to have come into force on 6th April 1975; and this section and sections 1(5), 2, 5, 9, 14(1) to (3), (8) and (10), 15, 16, 17(3), 18 and 24(1) to (5) of this Act and Schedule 2 to this Act so far as that Schedule relate…
https://www.legislation.gov.uk/ukpga/1977/5/section/25/2 -/
theorem «s. 25(2) — dead reference #2» :
    Unresolved
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s25", "ss(2)"], [])]
    ["s25", "ss(2)"] [] ["s9"] = true := by decide +kernel

/-- s. 25(2): “sections 1(5), 2, 5, 9, 14(1) to (3), (8) and (10), 15, 16, 17(3), 18 and 24(1) to (5)” — …eemed to have come into force on 6th April 1975; and this section and sections 1(5), 2, 5, 9, 14(1) to (3), (8) and (10), 15, 16, 17(3), 18 and 24(1) to (5) of this Act and Schedule 2 to this Act so far as that Schedule relate…
https://www.legislation.gov.uk/ukpga/1977/5/section/25/2 -/
theorem «s. 25(2) — dead reference #3» :
    Unresolved
    [([], root),
     (["s14"], ["ss(1)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s25", "ss(2)"], [])]
    ["s25", "ss(2)"] [] ["s14", "ss(3)"] = true := by decide +kernel

/-- s. 25(3): “Section 22(3)” — …Section 22(3) of this Act shall come into force on 4th April 1977 and section 7 of…
https://www.legislation.gov.uk/ukpga/1977/5/section/25/3 -/
theorem «s. 25(3) — dead reference» :
    Unresolved
    [([], root),
     (["s22"], ["ss(1)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s25", "ss(3)"], [])]
    ["s25", "ss(3)"] [] ["s22", "ss(3)"] = true := by decide +kernel

/-- s. 25(5)(a): “sections 12, 20(3) and (4) and 22(15)” — …this section and sections 12, 20(3) and (4) and 22(15);…
s. 20(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1977/5/section/25/5/a -/
theorem «s. 25(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(3)"]),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s20", "ss(3)"], []),
     (["s25", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s25", "ss(5)", "p(a)"], [])]
    ["s25", "ss(5)", "p(a)"] [] ["s20", "ss(3)"] [(["s20", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1977_5
