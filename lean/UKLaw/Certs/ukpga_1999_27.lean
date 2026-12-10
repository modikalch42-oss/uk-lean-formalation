import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1999_27

/-- Local Government Act 1999: revised text as at 2023-12-26, read from
https://www.legislation.gov.uk/ukpga/1999/27/data.xml -/
def source : Source := { act := "ukpga/1999/27", title := "Local Government Act 1999", revised := "2023-12-26", sha256 := "9c36605c53f28379af4b744edf5bfa19b91ac1c4c7637b7643ff418eaac69a53" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s2A", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s8A", "s8B", "s9", "s10", "s10A", "s11", "s12", "s12A", "s13", "s13A", "s14", "s15", "s16", "s17", "s17A", "s17B", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "sch1", "sch2"]

/-- s. 15(12): “subsection (9) or (10)” — …e direction and of the reason why it was given without complying with subsection (9) or (10).…
s. 15(10): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/27/section/15/12 -/
theorem «s. 15(12) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s15", "ss(10)"], []),
     (["s15", "ss(12)"], ["p(a)", "p(b)"]),
     (["s15", "ss(9)"], ["p(a)", "p(b)"])]
    ["s15", "ss(12)"] [["s15", "ss(9)"]] ["ss(10)"] [(["s15", "ss(10)"], "repealed")] = true := by decide +kernel

/-- s. 27(2)(a): “sections 1 to 13, 15, 19, 20, 22, 23, 25 and 26” — …any of sections 1 to 13, 15, 19, 20, 22, 23, 25 and 26 to be brought into force in relation to England before the time appoi…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/27/section/27/2/a -/
theorem «s. 27(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s27", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s27", "ss(2)", "p(a)"], [])]
    ["s27", "ss(2)", "p(a)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 28(2): “section  4,  or 25” — …An order under section  4,  or 25, and regulations under section 15 or 23, shall be subject to annulmen…
s. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/27/section/28/2 -/
theorem «s. 28(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)"]),
     (["s4"], []),
     (["s28", "ss(2)"], [])]
    ["s28", "ss(2)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 35(2): “section 21” — …t has the same extent as the provision amended (except in the case of section 21 and Part I of Schedule 2).…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/27/section/35/2 -/
theorem «s. 35(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s35"], ["ss(1)", "ss(2)"]),
     (["s35", "ss(2)"], [])]
    ["s35", "ss(2)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1999_27
