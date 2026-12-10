import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1999_22

/-- Access to Justice Act 1999: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1999/22/data.xml -/
def source : Source := { act := "ukpga/1999/22", title := "Access to Justice Act 1999", revised := "2026-10-01", sha256 := "171a0e42f9d28dc289b3bb04572f24c9a3cc9829b5504d9e80fb825fff645ee1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s18A", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15"]

/-- s. 108(3)(b): “section 66” — …Part IV, apart from section 66 and Schedule 9 and sections 67(2) and 71,…
s. 66: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/22/section/108/3/b -/
theorem «s. 108(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s66"], []),
     (["s108", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s108", "ss(3)", "p(b)"], [])]
    ["s108", "ss(3)", "p(b)"] [] ["s66"] [(["s66"], "repealed")] = true := by decide +kernel

/-- s. 108(3)(c): “sections 74 to 76, 81, 82, 84, 86 and 87” — …in Part V, sections 74 to 76, 81, 82, 84, 86 and 87 and Schedule 10,…
s. 74: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/22/section/108/3/c -/
theorem «s. 108(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s74"], []),
     (["s108", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s108", "ss(3)", "p(c)"], [])]
    ["s108", "ss(3)", "p(c)"] [] ["s74"] [(["s74"], "repealed")] = true := by decide +kernel

/-- s. 108(3)(c): “sections 74 to 76, 81, 82, 84, 86 and 87” — …in Part V, sections 74 to 76, 81, 82, 84, 86 and 87 and Schedule 10,…
s. 81: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/22/section/108/3/c -/
theorem «s. 108(3)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s81"], []),
     (["s108", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s108", "ss(3)", "p(c)"], [])]
    ["s108", "ss(3)", "p(c)"] [] ["s81"] [(["s81"], "repealed")] = true := by decide +kernel

/-- s. 108(3)(c): “sections 74 to 76, 81, 82, 84, 86 and 87” — …in Part V, sections 74 to 76, 81, 82, 84, 86 and 87 and Schedule 10,…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/22/section/108/3/c -/
theorem «s. 108(3)(c) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s82"], []),
     (["s108", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s108", "ss(3)", "p(c)"], [])]
    ["s108", "ss(3)", "p(c)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 108(3)(c): “sections 74 to 76, 81, 82, 84, 86 and 87” — …in Part V, sections 74 to 76, 81, 82, 84, 86 and 87 and Schedule 10,…
s. 84: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/22/section/108/3/c -/
theorem «s. 108(3)(c) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s84"], []),
     (["s108", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s108", "ss(3)", "p(c)"], [])]
    ["s108", "ss(3)", "p(c)"] [] ["s84"] [(["s84"], "repealed")] = true := by decide +kernel

/-- s. 108(3)(c): “sections 74 to 76, 81, 82, 84, 86 and 87” — …in Part V, sections 74 to 76, 81, 82, 84, 86 and 87 and Schedule 10,…
s. 86: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/22/section/108/3/c -/
theorem «s. 108(3)(c) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s86"], []),
     (["s108", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s108", "ss(3)", "p(c)"], [])]
    ["s108", "ss(3)", "p(c)"] [] ["s86"] [(["s86"], "repealed")] = true := by decide +kernel

/-- s. 108(3)(c): “sections 74 to 76, 81, 82, 84, 86 and 87” — …in Part V, sections 74 to 76, 81, 82, 84, 86 and 87 and Schedule 10,…
s. 87: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/22/section/108/3/c -/
theorem «s. 108(3)(c) — cites repealed text #6» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s87"], []),
     (["s108", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s108", "ss(3)", "p(c)"], [])]
    ["s108", "ss(3)", "p(c)"] [] ["s87"] [(["s87"], "repealed")] = true := by decide +kernel

/-- s. 109(3): “Sections 68, 101, 102 and 103” — …Sections 68, 101, 102 and 103 extend to England and Wales, Scotland and Northern Ireland.…
s. 101: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/22/section/109/3 -/
theorem «s. 109(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s101"], []),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s109", "ss(3)"], [])]
    ["s109", "ss(3)"] [] ["s101"] [(["s101"], "repealed")] = true := by decide +kernel

/-- s. 109(3): “Sections 68, 101, 102 and 103” — …Sections 68, 101, 102 and 103 extend to England and Wales, Scotland and Northern Ireland.…
s. 102: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/22/section/109/3 -/
theorem «s. 109(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s102"], []),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s109", "ss(3)"], [])]
    ["s109", "ss(3)"] [] ["s102"] [(["s102"], "repealed")] = true := by decide +kernel

/-- s. 109(3): “Sections 68, 101, 102 and 103” — …Sections 68, 101, 102 and 103 extend to England and Wales, Scotland and Northern Ireland.…
s. 103: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/22/section/109/3 -/
theorem «s. 109(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s103"], []),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s109", "ss(3)"], [])]
    ["s109", "ss(3)"] [] ["s103"] [(["s103"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1999_22
