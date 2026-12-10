import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1989_24

/-- Social Security Act 1989: revised text as at 2025-01-17, read from
https://www.legislation.gov.uk/ukpga/1989/24/data.xml -/
def source : Source := { act := "ukpga/1989/24", title := "Social Security Act 1989", revised := "2025-01-17", sha256 := "12811795e08338c2e80ec7f22da18970aee2392105890b7fdf78cdca36f484bf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1–3", "s4", "s5", "s6", "s7", "s8", "s9–19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "sch1", "sch2", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 33(3)(a): “sections 2, 3, 4, 6, 14 to 20, 28, 29, 30, 31(3), 32” — …sections 2, 3, 4, 6, 14 to 20, 28, 29, 30, 31(3), 32 and this section;…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/a -/
theorem «s. 33(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(a)"], [])]
    ["s33", "ss(3)", "p(a)"] [] ["s2"] = true := by decide +kernel

/-- s. 33(3)(a): “sections 2, 3, 4, 6, 14 to 20, 28, 29, 30, 31(3), 32” — …sections 2, 3, 4, 6, 14 to 20, 28, 29, 30, 31(3), 32 and this section;…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/a -/
theorem «s. 33(3)(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(a)"], [])]
    ["s33", "ss(3)", "p(a)"] [] ["s3"] = true := by decide +kernel

/-- s. 33(3)(a): “sections 2, 3, 4, 6, 14 to 20, 28, 29, 30, 31(3), 32” — …sections 2, 3, 4, 6, 14 to 20, 28, 29, 30, 31(3), 32 and this section;…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/a -/
theorem «s. 33(3)(a) — dead reference #3» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(a)"], [])]
    ["s33", "ss(3)", "p(a)"] [] ["s14"] = true := by decide +kernel

/-- s. 33(3)(a): “sections 2, 3, 4, 6, 14 to 20, 28, 29, 30, 31(3), 32” — …sections 2, 3, 4, 6, 14 to 20, 28, 29, 30, 31(3), 32 and this section;…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/a -/
theorem «s. 33(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(a)"], [])]
    ["s33", "ss(3)", "p(a)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 33(3)(a): “sections 2, 3, 4, 6, 14 to 20, 28, 29, 30, 31(3), 32” — …sections 2, 3, 4, 6, 14 to 20, 28, 29, 30, 31(3), 32 and this section;…
s. 32: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/a -/
theorem «s. 33(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s32"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(a)"], [])]
    ["s33", "ss(3)", "p(a)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- s. 33(3)(c): “paragraphs 1, 12 and 13 of Schedule 3” — …paragraphs 1, 12 and 13 of Schedule 3 (and section 21 so far as relating to those paragraphs),…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/c -/
theorem «s. 33(3)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(c)"], [])]
    ["s33", "ss(3)", "p(c)"] [] ["sch3", "p1"] = true := by decide +kernel

/-- s. 33(3)(c): “paragraphs 1, 12 and 13 of Schedule 3” — …paragraphs 1, 12 and 13 of Schedule 3 (and section 21 so far as relating to those paragraphs),…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/c -/
theorem «s. 33(3)(c) — dead reference #2» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(c)"], [])]
    ["s33", "ss(3)", "p(c)"] [] ["sch3", "p12"] = true := by decide +kernel

/-- s. 33(3)(c): “paragraphs 1, 12 and 13 of Schedule 3” — …paragraphs 1, 12 and 13 of Schedule 3 (and section 21 so far as relating to those paragraphs),…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/c -/
theorem «s. 33(3)(c) — dead reference #3» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(c)"], [])]
    ["s33", "ss(3)", "p(c)"] [] ["sch3", "p13"] = true := by decide +kernel

/-- s. 33(3)(c): “section 21” — …paragraphs 1, 12 and 13 of Schedule 3 (and section 21 so far as relating to those paragraphs),…
s. 21: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/c -/
theorem «s. 33(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(c)"], [])]
    ["s33", "ss(3)", "p(c)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 33(3)(d): “paragraphs 6 to 8, 14 and 16 to 21 of Schedule 6” — …paragraphs 6 to 8, 14 and 16 to 21 of Schedule 6 (and section 24 so far as relating to those paragraphs);…
Sch. 6 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/d -/
theorem «s. 33(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch6", "p6"], []),
     (["s33", "ss(3)", "p(d)"], [])]
    ["s33", "ss(3)", "p(d)"] [] ["sch6", "p6"] [(["sch6", "p6"], "repealed")] = true := by decide +kernel

/-- s. 33(3)(d): “paragraphs 6 to 8, 14 and 16 to 21 of Schedule 6” — …paragraphs 6 to 8, 14 and 16 to 21 of Schedule 6 (and section 24 so far as relating to those paragraphs);…
Sch. 6 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/d -/
theorem «s. 33(3)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch6", "p8"], []),
     (["s33", "ss(3)", "p(d)"], [])]
    ["s33", "ss(3)", "p(d)"] [] ["sch6", "p8"] [(["sch6", "p8"], "repealed")] = true := by decide +kernel

/-- s. 33(3)(d): “paragraphs 6 to 8, 14 and 16 to 21 of Schedule 6” — …paragraphs 6 to 8, 14 and 16 to 21 of Schedule 6 (and section 24 so far as relating to those paragraphs);…
Sch. 6 para. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/d -/
theorem «s. 33(3)(d) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch6", "p14"], []),
     (["s33", "ss(3)", "p(d)"], [])]
    ["s33", "ss(3)", "p(d)"] [] ["sch6", "p14"] [(["sch6", "p14"], "repealed")] = true := by decide +kernel

/-- s. 33(3)(d): “paragraphs 6 to 8, 14 and 16 to 21 of Schedule 6” — …paragraphs 6 to 8, 14 and 16 to 21 of Schedule 6 (and section 24 so far as relating to those paragraphs);…
Sch. 6 para. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/d -/
theorem «s. 33(3)(d) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch6", "p16"], []),
     (["s33", "ss(3)", "p(d)"], [])]
    ["s33", "ss(3)", "p(d)"] [] ["sch6", "p16"] [(["sch6", "p16"], "repealed")] = true := by decide +kernel

/-- s. 33(3)(f): “paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8” — …paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8 (and section 31 so far as relating to those paragraphs);…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/f -/
theorem «s. 33(3)(f) — dead reference» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch8"], ["p1–7", "p8", "p9", "p10", "p11", "p12", "p13", "p14–18", "p19"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(f)"], [])]
    ["s33", "ss(3)", "p(f)"] [] ["sch8", "p1"] = true := by decide +kernel

/-- s. 33(3)(f): “paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8” — …paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8 (and section 31 so far as relating to those paragraphs);…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/f -/
theorem «s. 33(3)(f) — dead reference #2» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch8"], ["p1–7", "p8", "p9", "p10", "p11", "p12", "p13", "p14–18", "p19"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(f)"], [])]
    ["s33", "ss(3)", "p(f)"] [] ["sch8", "p4"] = true := by decide +kernel

/-- s. 33(3)(f): “paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8” — …paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8 (and section 31 so far as relating to those paragraphs);…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/f -/
theorem «s. 33(3)(f) — dead reference #3» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch8"], ["p1–7", "p8", "p9", "p10", "p11", "p12", "p13", "p14–18", "p19"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(f)"], [])]
    ["s33", "ss(3)", "p(f)"] [] ["sch8", "p6"] = true := by decide +kernel

/-- s. 33(3)(f): “paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8” — …paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8 (and section 31 so far as relating to those paragraphs);…
Sch. 8 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/f -/
theorem «s. 33(3)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch8"], ["p1–7", "p8", "p9", "p10", "p11", "p12", "p13", "p14–18", "p19"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch8", "p8"], ["sp(1)", "sp(2)"]),
     (["s33", "ss(3)", "p(f)"], [])]
    ["s33", "ss(3)", "p(f)"] [] ["sch8", "p8"] [(["sch8", "p8"], "repealed")] = true := by decide +kernel

/-- s. 33(3)(f): “paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8” — …paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8 (and section 31 so far as relating to those paragraphs);…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/f -/
theorem «s. 33(3)(f) — dead reference #4» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch8"], ["p1–7", "p8", "p9", "p10", "p11", "p12", "p13", "p14–18", "p19"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(f)"], [])]
    ["s33", "ss(3)", "p(f)"] [] ["sch8", "p17"] = true := by decide +kernel

/-- s. 33(3)(f): “paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8” — …paragraphs 1, 4 to 6, 8 to 13, 17 and 18 of Schedule 8 (and section 31 so far as relating to those paragraphs);…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/3/f -/
theorem «s. 33(3)(f) — dead reference #5» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch8"], ["p1–7", "p8", "p9", "p10", "p11", "p12", "p13", "p14–18", "p19"]),
     (["s33", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s33", "ss(3)", "p(f)"], [])]
    ["s33", "ss(3)", "p(f)"] [] ["sch8", "p18"] = true := by decide +kernel

/-- s. 33(5): “Paragraph 12 of Schedule 4” — …Paragraph 12 of Schedule 4 does not extend to Scotland.…
https://www.legislation.gov.uk/ukpga/1989/24/section/33/5 -/
theorem «s. 33(5) — dead reference» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p21", "p22", "p23", "p24", "pt1", "pt4"]),
     (["s33", "ss(5)"], [])]
    ["s33", "ss(5)"] [] ["sch4", "p12"] = true := by decide +kernel

/-- s. 33(6): “Sections 25, 31(3), 32” — …Sections 25, 31(3), 32 and this section and paragraph 20A of Schedule 4extend to Northern Ir…
s. 32: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/24/section/33/6 -/
theorem «s. 33(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33", "ss(6)"], [])]
    ["s33", "ss(6)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1989_24
