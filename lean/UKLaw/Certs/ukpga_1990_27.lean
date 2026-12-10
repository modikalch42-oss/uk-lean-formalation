import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_27

/-- Social Security Act 1990: revised text as at 2018-04-01, read from
https://www.legislation.gov.uk/ukpga/1990/27/data.xml -/
def source : Source := { act := "ukpga/1990/27", title := "Social Security Act 1990", revised := "2018-04-01", sha256 := "c0e3c2e3940d7376f2099f0b7c13a10cdebdf1a7d7f41f85356132b72f0fc145" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1–5", "s6", "s7", "s8–10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 23(3)(a): “sections 3(6), 5, 6, 7, 10, 15” — …sections 3(6), 5, 6, 7, 10, 15, other than subsection (11), 16(1), (4) to (8) and (10), 18, 19, 20,…
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/a -/
theorem «s. 23(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(a)"], [])]
    ["s23", "ss(3)", "p(a)"] [] ["s3", "ss(6)"] = true := by decide +kernel

/-- s. 23(3)(a): “sections 3(6), 5, 6, 7, 10, 15” — …sections 3(6), 5, 6, 7, 10, 15, other than subsection (11), 16(1), (4) to (8) and (10), 18, 19, 20,…
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/a -/
theorem «s. 23(3)(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(a)"], [])]
    ["s23", "ss(3)", "p(a)"] [] ["s5"] = true := by decide +kernel

/-- s. 23(3)(a): “sections 3(6), 5, 6, 7, 10, 15” — …sections 3(6), 5, 6, 7, 10, 15, other than subsection (11), 16(1), (4) to (8) and (10), 18, 19, 20,…
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/a -/
theorem «s. 23(3)(a) — dead reference #3» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(a)"], [])]
    ["s23", "ss(3)", "p(a)"] [] ["s10"] = true := by decide +kernel

/-- s. 23(3)(c): “section 14” — …paragraphs 6, 8, 9 and 15 of Schedule 4 (and section 14 so far as relating to those provisions);…
s. 14: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/c -/
theorem «s. 23(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(c)"], [])]
    ["s23", "ss(3)", "p(c)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 23(3)(d): “paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6” — …paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6 (and section 21 so far as relating to those provisions);…
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/d -/
theorem «s. 23(3)(d) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5–7", "p8", "p9–12", "p13", "p14–26", "p27", "p28", "p29", "p30", "p31"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(d)"], [])]
    ["s23", "ss(3)", "p(d)"] [] ["sch6", "p9"] = true := by decide +kernel

/-- s. 23(3)(d): “paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6” — …paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6 (and section 21 so far as relating to those provisions);…
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/d -/
theorem «s. 23(3)(d) — dead reference #2» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5–7", "p8", "p9–12", "p13", "p14–26", "p27", "p28", "p29", "p30", "p31"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(d)"], [])]
    ["s23", "ss(3)", "p(d)"] [] ["sch6", "p12"] = true := by decide +kernel

/-- s. 23(3)(d): “paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6” — …paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6 (and section 21 so far as relating to those provisions);…
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/d -/
theorem «s. 23(3)(d) — dead reference #3» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5–7", "p8", "p9–12", "p13", "p14–26", "p27", "p28", "p29", "p30", "p31"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(d)"], [])]
    ["s23", "ss(3)", "p(d)"] [] ["sch6", "p15"] = true := by decide +kernel

/-- s. 23(3)(d): “paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6” — …paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6 (and section 21 so far as relating to those provisions);…
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/d -/
theorem «s. 23(3)(d) — dead reference #4» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5–7", "p8", "p9–12", "p13", "p14–26", "p27", "p28", "p29", "p30", "p31"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(d)"], [])]
    ["s23", "ss(3)", "p(d)"] [] ["sch6", "p17"] = true := by decide +kernel

/-- s. 23(3)(d): “paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6” — …paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6 (and section 21 so far as relating to those provisions);…
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/d -/
theorem «s. 23(3)(d) — dead reference #5» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5–7", "p8", "p9–12", "p13", "p14–26", "p27", "p28", "p29", "p30", "p31"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(d)"], [])]
    ["s23", "ss(3)", "p(d)"] [] ["sch6", "p18"] = true := by decide +kernel

/-- s. 23(3)(d): “paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6” — …paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6 (and section 21 so far as relating to those provisions);…
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/d -/
theorem «s. 23(3)(d) — dead reference #6» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5–7", "p8", "p9–12", "p13", "p14–26", "p27", "p28", "p29", "p30", "p31"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(d)"], [])]
    ["s23", "ss(3)", "p(d)"] [] ["sch6", "p19"] = true := by decide +kernel

/-- s. 23(3)(d): “paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6” — …paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6 (and section 21 so far as relating to those provisions);…
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/d -/
theorem «s. 23(3)(d) — dead reference #7» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5–7", "p8", "p9–12", "p13", "p14–26", "p27", "p28", "p29", "p30", "p31"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(d)"], [])]
    ["s23", "ss(3)", "p(d)"] [] ["sch6", "p21"] = true := by decide +kernel

/-- s. 23(3)(d): “paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6” — …paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6 (and section 21 so far as relating to those provisions);…
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/d -/
theorem «s. 23(3)(d) — dead reference #8» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5–7", "p8", "p9–12", "p13", "p14–26", "p27", "p28", "p29", "p30", "p31"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s23", "ss(3)", "p(d)"], [])]
    ["s23", "ss(3)", "p(d)"] [] ["sch6", "p26"] = true := by decide +kernel

/-- s. 23(3)(d): “paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6” — …paragraphs 2 to 9, 12 to 15, 17, 18, 19, 21, 26, 27 and 30 of Schedule 6 (and section 21 so far as relating to those provisions);…
Sch. 6 para. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/27/section/23/3/d -/
theorem «s. 23(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5–7", "p8", "p9–12", "p13", "p14–26", "p27", "p28", "p29", "p30", "p31"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch6", "p30"], []),
     (["s23", "ss(3)", "p(d)"], [])]
    ["s23", "ss(3)", "p(d)"] [] ["sch6", "p30"] [(["sch6", "p30"], "repealed")] = true := by decide +kernel

/-- s. 23(5): “paragraph 5(4) of Schedule 1” — …llowing provisions of this Act extend to Northern Ireland, namely—and paragraph 5(4) of Schedule 1 extends to Northern Ireland only.…
Sch. 1 para. 5(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/27/section/23/5 -/
theorem «s. 23(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch1"], ["p1–4", "p5", "p6", "p7"]),
     (["s23", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p5"], ["sp(1)", "sp(3)", "sp(4)"]),
     (["sch1", "p5", "sp(4)"], [])]
    ["s23", "ss(5)"] [] ["sch1", "p5", "sp(4)"] [(["sch1", "p5", "sp(4)"], "repealed")] = true := by decide +kernel

/-- s. 23(5)(c): “paragraph 5(1) and (3) of Schedule 1” — …paragraph 5(1) and (3) of Schedule 1;…
Sch. 1 para. 5(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/27/section/23/5/c -/
theorem «s. 23(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch1"], ["p1–4", "p5", "p6", "p7"]),
     (["s23", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p5"], ["sp(1)", "sp(3)", "sp(4)"]),
     (["s23", "ss(5)", "p(c)"], []),
     (["sch1", "p5", "sp(1)"], [])]
    ["s23", "ss(5)", "p(c)"] [] ["sch1", "p5", "sp(1)"] [(["sch1", "p5", "sp(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_27
