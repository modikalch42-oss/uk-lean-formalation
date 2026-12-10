import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1999_8

/-- Health Act 1999: revised text as at 2022-07-01, read from
https://www.legislation.gov.uk/ukpga/1999/8/data.xml -/
def source : Source := { act := "ukpga/1999/8", title := "Health Act 1999", revised := "2022-07-01", sha256 := "1d527309ae11511b417625c936f2ac60fe8f32de71b81ada1276aea514a3ca0d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5"]

/-- s. 33(1): “sections 34 and 35” — …where there is in existence a scheme (referred to in this section and sections 34 and 35 as a voluntary scheme) made by the Secretary of State and the industr…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/33/1 -/
theorem «s. 33(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s34"], []),
     (["s33", "ss(1)"], ["p(a)", "p(b)"])]
    ["s33", "ss(1)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 33(2): “sections 34 and 35” — …For the purposes of this section and sections 34 and 35, a voluntary scheme is to be treated as applying to a manufacturer or…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/33/2 -/
theorem «s. 33(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s34"], []),
     (["s33", "ss(2)"], ["p(a)", "p(b)"])]
    ["s33", "ss(2)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 35(1): “section 36” — …ith the industry body, make a scheme (referred to in this section and section 36 as a statutory scheme) for the purpose of—…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/35/1 -/
theorem «s. 35(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s36"], []),
     (["s35", "ss(1)"], ["p(a)", "p(b)"])]
    ["s35", "ss(1)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 37(1): “sections 33 to 36” — …rson who contravenes any provision of regulations or directions under sections 33 to 36 to be liable to pay a penalty to the Secretary of State.…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/37/1 -/
theorem «s. 37(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s37"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s37", "ss(1)"], [])]
    ["s37", "ss(1)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 37(5): “sections 33 to 36” — …gainst enforcement decisions taken in respect of them in pursuance of sections 33 to 36 and this section.…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/37/5 -/
theorem «s. 37(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s37"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s37", "ss(5)"], [])]
    ["s37", "ss(5)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 37(8): “sections 33 to 36” — …A requirement or prohibition, or a limit, under sections 33 to 36 may only be enforced under this section and may not be relied on in a…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/37/8 -/
theorem «s. 37(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s37"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s37", "ss(8)"], [])]
    ["s37", "ss(8)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 38(1): “sections 33(6) to (8) and 34 to 36” — …Any power conferred on the Secretary of State by sections 33(6) to (8) and 34 to 36 may be exercised by—and the regulations may themselves confer power f…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/38/1 -/
theorem «s. 38(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34"], []),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s38", "ss(1)"], ["p(a)", "p(b)"])]
    ["s38", "ss(1)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 38(1): “sections 33(6) to (8) and 34 to 36” — …Any power conferred on the Secretary of State by sections 33(6) to (8) and 34 to 36 may be exercised by—and the regulations may themselves confer power f…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/38/1 -/
theorem «s. 38(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s38", "ss(1)"], ["p(a)", "p(b)"])]
    ["s38", "ss(1)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 38(5): “sections 33 to 36” — …in relation to health service medicines; but the powers conferred by sections 33 to 36 do not affect any other powers of the Secretary of State to control p…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/38/5 -/
theorem «s. 38(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s38", "ss(5)"], [])]
    ["s38", "ss(5)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 60(2B): “subsection (2)(aa)” — …ody) responsible for the regulation of the professions referred to in subsection (2)(aa).…
https://www.legislation.gov.uk/ukpga/1999/8/section/60/2B -/
theorem «s. 60(2B) — dead reference» :
    Unresolved
    [([], root),
     (["s60"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2ZA)", "ss(2ZB)", "ss(2ZC)", "ss(2ZD)", "ss(2ZEA)", "ss(2ZF)", "ss(2ZZA)", "ss(3)", "ss(4)"]),
     (["s60", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s60", "ss(2A)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s60", "ss(2B)"], [])]
    ["s60", "ss(2B)"] [["s60", "ss(2A)"]] ["ss(2)", "p(aa)"] = true := by decide +kernel

/-- s. 62(2): “section 20 or 28” — …Directions under section 20 or 28 or Schedule 2, or by virtue of section 38(1)(b), are to be given by a…
s. 20: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/62/2 -/
theorem «s. 62(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s62"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(10A)", "ss(11)"]),
     (["s62", "ss(2)"], [])]
    ["s62", "ss(2)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 62(2): “section 20 or 28” — …Directions under section 20 or 28 or Schedule 2, or by virtue of section 38(1)(b), are to be given by a…
s. 28: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/62/2 -/
theorem «s. 62(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s28"], []),
     (["s62"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(10A)", "ss(11)"]),
     (["s62", "ss(2)"], [])]
    ["s62", "ss(2)"] [] ["s28"] [(["s28"], "repealed")] = true := by decide +kernel

/-- s. 68(3): “Sections 22 and 25” — …Sections 22 and 25 extend to Scotland and Northern Ireland.…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/68/3 -/
theorem «s. 68(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(3)"], [])]
    ["s68", "ss(3)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 68(3): “Sections 22 and 25” — …Sections 22 and 25 extend to Scotland and Northern Ireland.…
s. 25: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/8/section/68/3 -/
theorem «s. 68(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s25"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s68", "ss(3)"], [])]
    ["s68", "ss(3)"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1999_8
