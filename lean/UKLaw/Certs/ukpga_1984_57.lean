import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_57

/-- Co-operative Development Agency and Industrial Development Act 1984: revised text as at 2004-07-22, read from
https://www.legislation.gov.uk/ukpga/1984/57/data.xml -/
def source : Source := { act := "ukpga/1984/57", title := "Co-operative Development Agency and Industrial Development Act 1984", revised := "2004-07-22", sha256 := "75769973541bca85cb95420fe863f330d0a026a0adfcaa3a2a19341b25ee2696" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s3", "s4", "s5", "s6", "s7", "s8", "sch1", "sch2"]

/-- s. 5(2): “subsection (1)” — …Part, being amendments consequential on the substitution effected by subsection (1) above.…
s. 5(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/57/section/5/2 -/
theorem «s. 5(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s5", "ss(1)"], []),
     (["s5", "ss(2)"], [])]
    ["s5", "ss(2)"] [] ["ss(1)"] [(["s5", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 8(2): “Parts I and II of Schedule 2” — …...The repeals in Parts I and II of Schedule 2 together with so much of section 6 as relates to those repeals extend…
Sch. 2 Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/57/section/8/2 -/
theorem «s. 8(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], ["ss(1)", "ss(2)"]),
     (["sch2"], ["pt1", "pt2", "pt3"]),
     (["s8", "ss(2)"], []),
     (["sch2", "pt1"], [])]
    ["s8", "ss(2)"] [] ["sch2", "pt1"] [(["sch2", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 8(2): “Parts I and II of Schedule 2” — …...The repeals in Parts I and II of Schedule 2 together with so much of section 6 as relates to those repeals extend…
Sch. 2 Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/57/section/8/2 -/
theorem «s. 8(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s8"], ["ss(1)", "ss(2)"]),
     (["sch2"], ["pt1", "pt2", "pt3"]),
     (["s8", "ss(2)"], []),
     (["sch2", "pt2"], [])]
    ["s8", "ss(2)"] [] ["sch2", "pt2"] [(["sch2", "pt2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_57
