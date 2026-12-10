import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_24

/-- Social Security and Housing Benefits Act 1982: revised text as at 1996-08-22, read from
https://www.legislation.gov.uk/ukpga/1982/24/data.xml -/
def source : Source := { act := "ukpga/1982/24", title := "Social Security and Housing Benefits Act 1982", revised := "1996-08-22", sha256 := "0f5287ed5268cbb18e1af4581e05eeff897ac4d809461abf350e28805b12d1f5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s17", "s18", "s19", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 10: “Schedule 2” — …Schedule 2 to this Act has effect with respect to the relationship between statu…
Sch. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/10.. -/
theorem «s. 10 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["sch2"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p12", "p13"])]
    ["s10"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(a): “sections 7, 26, 40, 42 and 44 to 47” — …sections 7, 26, 40, 42 and 44 to 47;…
s. 7: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/a -/
theorem «s. 48(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s7"], []),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s48", "ss(3)", "p(a)"], [])]
    ["s48", "ss(3)", "p(a)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(a): “sections 7, 26, 40, 42 and 44 to 47” — …sections 7, 26, 40, 42 and 44 to 47;…
s. 26: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/a -/
theorem «s. 48(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s26"], []),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s48", "ss(3)", "p(a)"], [])]
    ["s48", "ss(3)", "p(a)"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(a): “sections 7, 26, 40, 42 and 44 to 47” — …sections 7, 26, 40, 42 and 44 to 47;…
s. 40: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/a -/
theorem «s. 48(3)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s40"], []),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s48", "ss(3)", "p(a)"], [])]
    ["s48", "ss(3)", "p(a)"] [] ["s40"] [(["s40"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(a): “sections 7, 26, 40, 42 and 44 to 47” — …sections 7, 26, 40, 42 and 44 to 47;…
s. 44: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/a -/
theorem «s. 48(3)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s44"], []),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s48", "ss(3)", "p(a)"], [])]
    ["s48", "ss(3)", "p(a)"] [] ["s44"] [(["s44"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(b): “paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4” — …paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4; and…
Sch. 4 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/b -/
theorem «s. 48(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p4"], []),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["sch4", "p4"] [(["sch4", "p4"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(b): “paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4” — …paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4; and…
Sch. 4 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/b -/
theorem «s. 48(3)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p7"], []),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["sch4", "p7"] [(["sch4", "p7"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(b): “paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4” — …paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4; and…
Sch. 4 para. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/b -/
theorem «s. 48(3)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p11"], []),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["sch4", "p11"] [(["sch4", "p11"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(b): “paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4” — …paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4; and…
Sch. 4 para. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/b -/
theorem «s. 48(3)(b) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p16"], []),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["sch4", "p16"] [(["sch4", "p16"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(b): “paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4” — …paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4; and…
Sch. 4 para. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/b -/
theorem «s. 48(3)(b) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p21"], []),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["sch4", "p21"] [(["sch4", "p21"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(b): “paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4” — …paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4; and…
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/b -/
theorem «s. 48(3)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["sch4", "p23"] = true := by decide +kernel

/-- s. 48(3)(b): “paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4” — …paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4; and…
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/b -/
theorem «s. 48(3)(b) — dead reference #2» :
    Unresolved
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["sch4", "p25"] = true := by decide +kernel

/-- s. 48(3)(b): “paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4” — …paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4; and…
Sch. 4 para. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/b -/
theorem «s. 48(3)(b) — cites repealed text #6» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p30"], []),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["sch4", "p30"] [(["sch4", "p30"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(b): “paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4” — …paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4; and…
Sch. 4 para. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/b -/
theorem «s. 48(3)(b) — cites repealed text #7» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p34"], []),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["sch4", "p34"] [(["sch4", "p34"], "repealed")] = true := by decide +kernel

/-- s. 48(3)(b): “paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4” — …paragraphs 1 to 4, 7, 11, 14(1) and (3), 16, 21, 23 to 25, 30 to 34, 37 and 38 of Schedule 4; and…
Sch. 4 para. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/3/b -/
theorem «s. 48(3)(b) — cites repealed text #8» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p38"], []),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["sch4", "p38"] [(["sch4", "p38"], "repealed")] = true := by decide +kernel

/-- s. 48(7): “sections 42(2), 43 and 45” — …This Act, except sections 42(2), 43 and 45 and this section and paragraphs 2 and 30, 32 and 33 of Schedule 4, do…
https://www.legislation.gov.uk/ukpga/1982/24/section/48/7 -/
theorem «s. 48(7) — dead reference» :
    Unresolved
    [([], root),
     (["s42"], ["ss(1)", "ss(3)"]),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s48", "ss(7)"], [])]
    ["s48", "ss(7)"] [] ["s42", "ss(2)"] = true := by decide +kernel

/-- s. 48(7): “paragraphs 2 and 30, 32 and 33 of Schedule 4” — …This Act, except sections 42(2), 43 and 45 and this section and paragraphs 2 and 30, 32 and 33 of Schedule 4, does not extend to Northern Ireland.…
Sch. 4 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/7 -/
theorem «s. 48(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(7)"], []),
     (["sch4", "p2"], [])]
    ["s48", "ss(7)"] [] ["sch4", "p2"] [(["sch4", "p2"], "repealed")] = true := by decide +kernel

/-- s. 48(7): “paragraphs 2 and 30, 32 and 33 of Schedule 4” — …This Act, except sections 42(2), 43 and 45 and this section and paragraphs 2 and 30, 32 and 33 of Schedule 4, does not extend to Northern Ireland.…
Sch. 4 para. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/7 -/
theorem «s. 48(7) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(7)"], []),
     (["sch4", "p30"], [])]
    ["s48", "ss(7)"] [] ["sch4", "p30"] [(["sch4", "p30"], "repealed")] = true := by decide +kernel

/-- s. 48(7): “paragraphs 2 and 30, 32 and 33 of Schedule 4” — …This Act, except sections 42(2), 43 and 45 and this section and paragraphs 2 and 30, 32 and 33 of Schedule 4, does not extend to Northern Ireland.…
Sch. 4 para. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/7 -/
theorem «s. 48(7) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(7)"], []),
     (["sch4", "p32"], [])]
    ["s48", "ss(7)"] [] ["sch4", "p32"] [(["sch4", "p32"], "repealed")] = true := by decide +kernel

/-- s. 48(7): “paragraphs 2 and 30, 32 and 33 of Schedule 4” — …This Act, except sections 42(2), 43 and 45 and this section and paragraphs 2 and 30, 32 and 33 of Schedule 4, does not extend to Northern Ireland.…
Sch. 4 para. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/24/section/48/7 -/
theorem «s. 48(7) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "pt1", "pt2"]),
     (["s48", "ss(7)"], []),
     (["sch4", "p33"], [])]
    ["s48", "ss(7)"] [] ["sch4", "p33"] [(["sch4", "p33"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_24
