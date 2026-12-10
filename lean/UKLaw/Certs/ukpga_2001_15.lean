import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2001_15

/-- Health and Social Care Act 2001: revised text as at 2016-04-06, read from
https://www.legislation.gov.uk/ukpga/2001/15/data.xml -/
def source : Source := { act := "ukpga/2001/15", title := "Health and Social Care Act 2001", revised := "2016-04-06", sha256 := "cb493eddb027f838124c1165ed0a7cfb1bac577a3ec0ff5906675297c5e0380c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 55(1)(a): “Part 3” — …is availing himself of Part 3 accommodation provided by a local authority, or is proposing to do so…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/15/section/55/1/a -/
theorem «s. 55(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s55"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s55", "ss(1)"], ["p(a)", "p(b)"]),
     (["s55", "ss(1)", "p(a)"], [])]
    ["s55", "ss(1)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 55(2)(a): “Part 3” — …they provide or are to provide Part 3 accommodation for a person falling within subsection (1) (“the reside…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/15/section/55/2/a -/
theorem «s. 55(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s55"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s55", "ss(2)"], ["p(a)", "p(b)"]),
     (["s55", "ss(2)", "p(a)"], [])]
    ["s55", "ss(2)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 55(7)(a): “Part 3” — …the payments which the resident is liable to pay to an authority for Part 3 accommodation (including any payments which are additional payments f…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/15/section/55/7/a -/
theorem «s. 55(7)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s55"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s55", "ss(7)"], ["p(a)", "p(b)"]),
     (["s55", "ss(7)", "p(a)"], [])]
    ["s55", "ss(7)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 55(7)(a): “section 54” — …cluding any payments which are additional payments for the purpose of section 54) as may be specified in, or determined in accordance with, regulation…
s. 54: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/15/section/55/7/a -/
theorem «s. 55(7)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s54"], []),
     (["s55"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s55", "ss(7)"], ["p(a)", "p(b)"]),
     (["s55", "ss(7)", "p(a)"], [])]
    ["s55", "ss(7)", "p(a)"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

/-- s. 64(2)(b): “subsection (3)” — …any regulations to which subsection (3) applies,…
s. 64(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/15/section/64/2/b -/
theorem «s. 64(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s64", "ss(2)"], ["p(a)", "p(b)"]),
     (["s64", "ss(3)"], []),
     (["s64", "ss(2)", "p(b)"], [])]
    ["s64", "ss(2)", "p(b)"] [] ["ss(3)"] [(["s64", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 70(2)(a): “sections 59, 60, 61, 64 to 66, 68 and 69” — …sections 59, 60, 61, 64 to 66, 68 and 69 and this section,…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/15/section/70/2/a -/
theorem «s. 70(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s70", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s70", "ss(2)", "p(a)"], [])]
    ["s70", "ss(2)", "p(a)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 70(2)(a): “sections 59, 60, 61, 64 to 66, 68 and 69” — …sections 59, 60, 61, 64 to 66, 68 and 69 and this section,…
s. 61: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/15/section/70/2/a -/
theorem «s. 70(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s61"], []),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s70", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s70", "ss(2)", "p(a)"], [])]
    ["s70", "ss(2)", "p(a)"] [] ["s61"] [(["s61"], "repealed")] = true := by decide +kernel

/-- s. 70(2)(b): “Part 3 of Schedule 5” — …Part 3 of Schedule 5, and…
Sch. 5 Pt. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2001/15/section/70/2/b -/
theorem «s. 70(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "pt1", "pt2", "pt3"]),
     (["s70", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "pt3"], []),
     (["s70", "ss(2)", "p(b)"], [])]
    ["s70", "ss(2)", "p(b)"] [] ["sch5", "pt3"] [(["sch5", "pt3"], "repealed")] = true := by decide +kernel

/-- s. 70(3)(a): “sections 14 to 17 and 27” — …sections 14 to 17 and 27,…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/15/section/70/3/a -/
theorem «s. 70(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s70", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s70", "ss(3)", "p(a)"], [])]
    ["s70", "ss(3)", "p(a)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 70(3)(a): “sections 14 to 17 and 27” — …sections 14 to 17 and 27,…
s. 27: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/15/section/70/3/a -/
theorem «s. 70(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s27"], []),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s70", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s70", "ss(3)", "p(a)"], [])]
    ["s70", "ss(3)", "p(a)"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2001_15
