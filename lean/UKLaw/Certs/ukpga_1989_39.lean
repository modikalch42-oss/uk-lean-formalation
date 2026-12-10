import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1989_39

/-- Self-Governing Schools etc. (Scotland) Act 1989: revised text as at 2012-04-02, read from
https://www.legislation.gov.uk/ukpga/1989/39/data.xml -/
def source : Source := { act := "ukpga/1989/39", title := "Self-Governing Schools etc. (Scotland) Act 1989", revised := "2012-04-02", sha256 := "3cf45c3977b8a3d2912f54c99cc76177d63a7a7fec646dd5e20675eebfde2ed8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- s. 77(2)(b): “section 54” — …a college council established under section 54 of this Act; or…
s. 54: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/39/section/77/2/b -/
theorem «s. 77(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s54"], []),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s77", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s77", "ss(2)", "p(b)"], [])]
    ["s77", "ss(2)", "p(b)"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

/-- s. 77(2)(c): “section 65” — …directors of a company formed by an education authority by virtue of section 65 of this Act.…
s. 65: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/39/section/77/2/c -/
theorem «s. 77(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65"], []),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s77", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s77", "ss(2)", "p(c)"], [])]
    ["s77", "ss(2)", "p(c)"] [] ["s65"] [(["s65"], "repealed")] = true := by decide +kernel

/-- s. 81(1) [list item 1]: “Part I” — …Part I;…
Pt. 1: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 81(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s81", "ss(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s81", "ss(1)", "li1"], [])]
    ["s81", "ss(1)", "li1"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 81(1) [list item 3]: “sections 69(1) and (2), 70, 72 to 76, and 82(2)” — …Part III except sections 69(1) and (2), 70, 72 to 76, and 82(2);…
s. 69(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 81(1) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s69", "ss(2)"], []),
     (["s81", "ss(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s81", "ss(1)", "li3"], [])]
    ["s81", "ss(1)", "li3"] [] ["s69", "ss(2)"] [(["s69", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 81(1) [list item 3]: “sections 69(1) and (2), 70, 72 to 76, and 82(2)” — …Part III except sections 69(1) and (2), 70, 72 to 76, and 82(2);…
s. 72: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 81(1) [list item 3] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s72"], []),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s81", "ss(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s81", "ss(1)", "li3"], [])]
    ["s81", "ss(1)", "li3"] [] ["s72"] [(["s72"], "repealed")] = true := by decide +kernel

/-- s. 81(1) [list item 3]: “sections 69(1) and (2), 70, 72 to 76, and 82(2)” — …Part III except sections 69(1) and (2), 70, 72 to 76, and 82(2);…
s. 76: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 81(1) [list item 3] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s76"], []),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s81", "ss(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s81", "ss(1)", "li3"], [])]
    ["s81", "ss(1)", "li3"] [] ["s76"] [(["s76"], "repealed")] = true := by decide +kernel

/-- s. 81(1) [list item 4]: “Schedules 1 to 9” — …Schedules 1 to 9; and…
Sch. 1: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 81(1) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch1"], ["pt1", "pt2"]),
     (["s81", "ss(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s81", "ss(1)", "li4"], [])]
    ["s81", "ss(1)", "li4"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- s. 81(1) [list item 4]: “Schedules 1 to 9” — …Schedules 1 to 9; and…
Sch. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 81(1) [list item 4] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["s81", "ss(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s81", "ss(1)", "li4"], [])]
    ["s81", "ss(1)", "li4"] [] ["sch9"] [(["sch9"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1989_39
