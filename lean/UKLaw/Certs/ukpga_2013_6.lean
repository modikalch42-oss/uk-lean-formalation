import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2013_6

/-- Electoral Registration and Administration Act 2013: revised text as at 2024-09-10, read from
https://www.legislation.gov.uk/ukpga/2013/6/data.xml -/
def source : Source := { act := "ukpga/2013/6", title := "Electoral Registration and Administration Act 2013", revised := "2024-09-10", sha256 := "ba00683f69010fa8308e68366ba0f7adbf1245db514464841c4bcdc61e742ad0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 1(5): “Subsections (3) and (4)” — …Subsections (3) and (4) cease to have effect at the end of the period of 5 years beginning wi…
s. 1(3): repealed
https://www.legislation.gov.uk/ukpga/2013/6/section/1/5 -/
theorem «s. 1(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s1", "ss(3)"], []),
     (["s1", "ss(5)"], [])]
    ["s1", "ss(5)"] [] ["ss(3)"] [(["s1", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 1(5): “Subsections (3) and (4)” — …Subsections (3) and (4) cease to have effect at the end of the period of 5 years beginning wi…
s. 1(4): repealed
https://www.legislation.gov.uk/ukpga/2013/6/section/1/5 -/
theorem «s. 1(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s1", "ss(4)"], []),
     (["s1", "ss(5)"], [])]
    ["s1", "ss(5)"] [] ["ss(4)"] [(["s1", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 7(2A): “section 9D” — …not include the power to modify any provision or abolish the duty in section 9D so far as the provision or duty applies in relation to a register of…
https://www.legislation.gov.uk/ukpga/2013/6/section/7/2A -/
theorem «s. 7(2A) — dead reference» :
    Unresolved
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s7", "ss(2A)"], [])]
    ["s7", "ss(2A)"] [] ["s9D"] = true := by decide +kernel

/-- Sch. 1 para. 2(3): “Sub-paragraphs (1) and (2)” — …Sub-paragraphs (1) and (2) cease to have effect at the end of the period of 5 years beginning wi…
Sch. 1 para. 2(1): repealed
https://www.legislation.gov.uk/ukpga/2013/6/schedule/1/paragraph/2/3 -/
theorem «Sch. 1 para. 2(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3"]),
     (["sch1", "p2"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch1", "p2", "sp(1)"], []),
     (["sch1", "p2", "sp(3)"], [])]
    ["sch1", "p2", "sp(3)"] [] ["sp(1)"] [(["sch1", "p2", "sp(1)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 2(3): “Sub-paragraphs (1) and (2)” — …Sub-paragraphs (1) and (2) cease to have effect at the end of the period of 5 years beginning wi…
Sch. 1 para. 2(2): repealed
https://www.legislation.gov.uk/ukpga/2013/6/schedule/1/paragraph/2/3 -/
theorem «Sch. 1 para. 2(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3"]),
     (["sch1", "p2"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch1", "p2", "sp(2)"], []),
     (["sch1", "p2", "sp(3)"], [])]
    ["sch1", "p2", "sp(3)"] [] ["sp(2)"] [(["sch1", "p2", "sp(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2013_6
