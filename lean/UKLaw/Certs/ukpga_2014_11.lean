import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2014_11

/-- Offender Rehabilitation Act 2014: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/2014/11/data.xml -/
def source : Source := { act := "ukpga/2014/11", title := "Offender Rehabilitation Act 2014", revised := "2026-10-01", sha256 := "e58f86d273313d1fb8533238f30cadf5b77a42cecdcafcf3ae19fdb4535cd479" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 22(3)(b): “Schedules 1, 2 and 3” — …in relation to sections 1 to 7, Schedules 1, 2 and 3 and paragraph 2 of Schedule 6, may appoint different days for differe…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2014/11/section/22/3/b -/
theorem «s. 22(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch2"], []),
     (["s22", "ss(3)"], ["p(a)", "p(b)"]),
     (["s22", "ss(3)", "p(b)"], [])]
    ["s22", "ss(3)", "p(b)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 2: “sections 1 to 3, 4(2), 5 and 6” — …The amendments made by sections 1 to 3, 4(2), 5 and 6, Part 1 of Schedule 1, Schedules 2 and 3 and paragraph 2 of Schedule…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/11/schedule/7/paragraph/2 -/
theorem «Sch. 7 para. 2 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch7", "p2"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch7", "p2"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 2: “sections 1 to 3, 4(2), 5 and 6” — …The amendments made by sections 1 to 3, 4(2), 5 and 6, Part 1 of Schedule 1, Schedules 2 and 3 and paragraph 2 of Schedule…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/11/schedule/7/paragraph/2 -/
theorem «Sch. 7 para. 2 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s6"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch7", "p2"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch7", "p2"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 2: “Part 1 of Schedule 1” — …The amendments made by sections 1 to 3, 4(2), 5 and 6, Part 1 of Schedule 1, Schedules 2 and 3 and paragraph 2 of Schedule 6 apply in relation to…
Sch. 1 Pt. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2014/11/schedule/7/paragraph/2 -/
theorem «Sch. 7 para. 2 — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "pt1", "pt2"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch1", "pt1"], []),
     (["sch7", "p2"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch7", "p2"] [] ["sch1", "pt1"] [(["sch1", "pt1"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 2: “Schedules 2 and 3” — …ndments made by sections 1 to 3, 4(2), 5 and 6, Part 1 of Schedule 1, Schedules 2 and 3 and paragraph 2 of Schedule 6 apply in relation to—…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2014/11/schedule/7/paragraph/2 -/
theorem «Sch. 7 para. 2 — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["sch2"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch7", "p2"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch7", "p2"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2014_11
