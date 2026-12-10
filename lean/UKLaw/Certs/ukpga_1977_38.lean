import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1977_38

/-- Administration of Justice Act 1977: revised text as at 2014-10-01, read from
https://www.legislation.gov.uk/ukpga/1977/38/data.xml -/
def source : Source := { act := "ukpga/1977/38", title := "Administration of Justice Act 1977", revised := "2014-10-01", sha256 := "e01e4ff6eb58e55e7905cf044dd969a1a35e45fcdeb3d60fa5d1fc2bf472a21c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s11", "s12", "s13", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 32(8) [list item 1]: “Part I of Schedule 1” — …section 1(1) and Part I of Schedule 1;…
Sch. 1 Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(8) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["sch1"], ["p1–3", "p4", "pt1", "pt2"]),
     (["s32", "ss(8)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["sch1", "pt1"], []),
     (["s32", "ss(8)", "li1"], [])]
    ["s32", "ss(8)", "li1"] [] ["sch1", "pt1"] [(["sch1", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 32(8) [list item 3]: “sections 9 to 22” — …sections 9 to 22;…
s. 9: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(8) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s9"], []),
     (["s32", "ss(8)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s32", "ss(8)", "li3"], [])]
    ["s32", "ss(8)", "li3"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 32(8) [list item 3]: “sections 9 to 22” — …sections 9 to 22;…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(8) [list item 3] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s32", "ss(8)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s32", "ss(8)", "li3"], [])]
    ["s32", "ss(8)", "li3"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 32(8) [list item 5]: “sections 24 to 28” — …sections 24 to 28;…
s. 24: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(8) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], []),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s32", "ss(8)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s32", "ss(8)", "li5"], [])]
    ["s32", "ss(8)", "li5"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 32(8) [list item 6]: “subsections (4) and (5)” — …subsections (4) and (5) above so far as they relate to any enactment which extends to England…
s. 32(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(8) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s32", "ss(5)"], []),
     (["s32", "ss(8)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s32", "ss(8)", "li6"], [])]
    ["s32", "ss(8)", "li6"] [] ["ss(5)"] [(["s32", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 32(9) [list item 1]: “Part II of Schedule 1” — …section 1(2) and Part II of Schedule 1;…
Sch. 1 Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(9) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["sch1"], ["p1–3", "p4", "pt1", "pt2"]),
     (["s32", "ss(9)"], ["li1", "li2", "li3", "li4"]),
     (["sch1", "pt2"], []),
     (["s32", "ss(9)", "li1"], [])]
    ["s32", "ss(9)", "li1"] [] ["sch1", "pt2"] [(["sch1", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 32(9) [list item 4]: “subsections (4) and (5)” — …subsections (4) and (5) above so far as they relate to any enactment which extends to Scotlan…
s. 32(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(9) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s32", "ss(5)"], []),
     (["s32", "ss(8)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s32", "ss(8)", "li6"], [])]
    ["s32", "ss(8)", "li6"] [] ["ss(5)"] [(["s32", "ss(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1977_38
