import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_17

/-- National Health Service Reform and Health Care Professions Act 2002: revised text as at 2024-12-13, read from
https://www.legislation.gov.uk/ukpga/2002/17/data.xml -/
def source : Source := { act := "ukpga/2002/17", title := "National Health Service Reform and Health Care Professions Act 2002", revised := "2024-12-13", sha256 := "0617e68d93634f509f819993bf73d77d35db9a03ed1e2a7852086bd7458cbf80" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s25AA", "s25B", "s25C", "s25D", "s25E", "s25F", "s25G", "s25H", "s25I", "s26", "s26A", "s26B", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 42(4)(a): “sections 1 to 5, 7, 8, 15 to 22” — …in relation to sections 1 to 5, 7, 8, 15 to 22, Part 2, and section 36, the Secretary of State,…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/a -/
theorem «s. 42(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(a)"], [])]
    ["s42", "ss(4)", "p(a)"] [["s42", "ss(3)"]] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 42(4)(a): “sections 1 to 5, 7, 8, 15 to 22” — …in relation to sections 1 to 5, 7, 8, 15 to 22, Part 2, and section 36, the Secretary of State,…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/a -/
theorem «s. 42(4)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s5"], []),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(a)"], [])]
    ["s42", "ss(4)", "p(a)"] [["s42", "ss(3)"]] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 42(4)(a): “sections 1 to 5, 7, 8, 15 to 22” — …in relation to sections 1 to 5, 7, 8, 15 to 22, Part 2, and section 36, the Secretary of State,…
s. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/a -/
theorem «s. 42(4)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s7"], []),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(a)"], [])]
    ["s42", "ss(4)", "p(a)"] [["s42", "ss(3)"]] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 42(4)(a): “sections 1 to 5, 7, 8, 15 to 22” — …in relation to sections 1 to 5, 7, 8, 15 to 22, Part 2, and section 36, the Secretary of State,…
s. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/a -/
theorem «s. 42(4)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s8"], []),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(a)"], [])]
    ["s42", "ss(4)", "p(a)"] [["s42", "ss(3)"]] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- s. 42(4)(a): “sections 1 to 5, 7, 8, 15 to 22” — …in relation to sections 1 to 5, 7, 8, 15 to 22, Part 2, and section 36, the Secretary of State,…
s. 15: marked as repealed
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/a -/
theorem «s. 42(4)(a) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s15"], []),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(a)"], [])]
    ["s42", "ss(4)", "p(a)"] [["s42", "ss(3)"]] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 42(4)(a): “section 36” — …in relation to sections 1 to 5, 7, 8, 15 to 22, Part 2, and section 36, the Secretary of State,…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/a -/
theorem «s. 42(4)(a) — cites repealed text #6» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(a)"], [])]
    ["s42", "ss(4)", "p(a)"] [["s42", "ss(3)"]] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 42(4)(b): “sections 11 to 14” — …in relation to sections 11 to 14, the Secretary of State after consulting the National Assembly for Wa…
s. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/b -/
theorem «s. 42(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(b)"], [])]
    ["s42", "ss(4)", "p(b)"] [["s42", "ss(3)"]] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 42(4)(c): “sections 6, 9 and 24” — …in relation to sections 6, 9 and 24, the National Assembly for Wales,…
s. 6: marked as repealed
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/c -/
theorem «s. 42(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s6"], []),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(c)"], [])]
    ["s42", "ss(4)", "p(c)"] [["s42", "ss(3)"]] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 42(4)(c): “sections 6, 9 and 24” — …in relation to sections 6, 9 and 24, the National Assembly for Wales,…
s. 9: marked as repealed
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/c -/
theorem «s. 42(4)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s9"], []),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(c)"], [])]
    ["s42", "ss(4)", "p(c)"] [["s42", "ss(3)"]] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 42(4)(c): “sections 6, 9 and 24” — …in relation to sections 6, 9 and 24, the National Assembly for Wales,…
s. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/c -/
theorem «s. 42(4)(c) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s24"], []),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(c)"], [])]
    ["s42", "ss(4)", "p(c)"] [["s42", "ss(3)"]] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 42(4)(d): “sections 10 and 23” — …in relation to sections 10 and 23—…
s. 10: marked as repealed
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/d -/
theorem «s. 42(4)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(d)"], ["sp(i)", "sp(ii)"])]
    ["s42", "ss(4)", "p(d)"] [["s42", "ss(3)"]] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 42(4)(d): “sections 10 and 23” — …in relation to sections 10 and 23—…
s. 23: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/17/section/42/4/d -/
theorem «s. 42(4)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s23"], []),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s42", "ss(3)"], ["p(a)", "p(b)"]),
     (["s42", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s42", "ss(4)", "p(d)"], ["sp(i)", "sp(ii)"])]
    ["s42", "ss(4)", "p(d)"] [["s42", "ss(3)"]] ["s23"] [(["s23"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_17
