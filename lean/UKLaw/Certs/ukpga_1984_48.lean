import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_48

/-- Health and Social Security Act 1984: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/1984/48/data.xml -/
def source : Source := { act := "ukpga/1984/48", title := "Health and Social Security Act 1984", revised := "2020-12-31", sha256 := "c0ed88bdf76e79e9c7bd3c1df2fe2fe01ca63681c1b7f6b0caa10b466cff6182" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2–4", "s5", "s6", "s7", "s8", "s9", "s10", "s11–14", "s15", "s16–18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "sch1", "sch2", "sch3", "sch4", "sch6", "sch7", "sch8"]

/-- s. 5(8): “subsection (5) or (7)” — …An order under subsection (5) or (7) above shall be made by statutory instrument which shall be subject to…
s. 5(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/48/section/5/8 -/
theorem «s. 5(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s5", "ss(5)"], []),
     (["s5", "ss(8)"], [])]
    ["s5", "ss(8)"] [] ["ss(5)"] [(["s5", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 25(2)(a): “section 1(3), (4) and (6)” — …of section 1(3), (4) and (6) above;…
s. 1(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/48/section/25/2/a -/
theorem «s. 25(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s25"], ["ss(1)", "ss(2)"]),
     (["s1", "ss(3)"], []),
     (["s25", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s25", "ss(2)", "p(a)"], [])]
    ["s25", "ss(2)", "p(a)"] [] ["s1", "ss(3)"] [(["s1", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 25(2)(a): “section 1(3), (4) and (6)” — …of section 1(3), (4) and (6) above;…
s. 1(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/48/section/25/2/a -/
theorem «s. 25(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s25"], ["ss(1)", "ss(2)"]),
     (["s1", "ss(4)"], []),
     (["s25", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s25", "ss(2)", "p(a)"], [])]
    ["s25", "ss(2)", "p(a)"] [] ["s1", "ss(4)"] [(["s1", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 25(2)(a): “section 1(3), (4) and (6)” — …of section 1(3), (4) and (6) above;…
s. 1(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/48/section/25/2/a -/
theorem «s. 25(2)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s25"], ["ss(1)", "ss(2)"]),
     (["s1", "ss(6)"], []),
     (["s25", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s25", "ss(2)", "p(a)"], [])]
    ["s25", "ss(2)", "p(a)"] [] ["s1", "ss(6)"] [(["s1", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 25(2)(b): “section 7(1), (3) and (4)” — …of section 7(1), (3) and (4) above;…
s. 7(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1984/48/section/25/2/b -/
theorem «s. 25(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s25", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s7", "ss(1)"], []),
     (["s25", "ss(2)", "p(b)"], [])]
    ["s25", "ss(2)", "p(b)"] [] ["s7", "ss(1)"] [(["s7", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 25(2)(b): “section 7(1), (3) and (4)” — …of section 7(1), (3) and (4) above;…
s. 7(3): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1984/48/section/25/2/b -/
theorem «s. 25(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s25", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s7", "ss(3)"], []),
     (["s25", "ss(2)", "p(b)"], [])]
    ["s25", "ss(2)", "p(b)"] [] ["s7", "ss(3)"] [(["s7", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 26(1) [list item 1]: “section 1(3), (4) and (6)” — …section 1(3), (4) and (6);…
s. 1(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 26(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s1", "ss(3)"], []),
     (["s26", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s26", "ss(1)", "li1"], [])]
    ["s26", "ss(1)", "li1"] [] ["s1", "ss(3)"] [(["s1", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 26(1) [list item 1]: “section 1(3), (4) and (6)” — …section 1(3), (4) and (6);…
s. 1(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 26(1) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s1", "ss(4)"], []),
     (["s26", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s26", "ss(1)", "li1"], [])]
    ["s26", "ss(1)", "li1"] [] ["s1", "ss(4)"] [(["s1", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 26(1) [list item 1]: “section 1(3), (4) and (6)” — …section 1(3), (4) and (6);…
s. 1(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 26(1) [list item 1] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s1", "ss(6)"], []),
     (["s26", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s26", "ss(1)", "li1"], [])]
    ["s26", "ss(1)", "li1"] [] ["s1", "ss(6)"] [(["s1", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 26(1) [list item 3]: “section 6(1), (2) and (4)” — …section 6(1), (2) and (4);…
s. 6(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 26(1) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s26", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s6", "ss(1)"], []),
     (["s26", "ss(1)", "li3"], [])]
    ["s26", "ss(1)", "li3"] [] ["s6", "ss(1)"] [(["s6", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 26(1) [list item 3]: “section 6(1), (2) and (4)” — …section 6(1), (2) and (4);…
s. 6(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 26(1) [list item 3] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s26", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s6", "ss(2)"], []),
     (["s26", "ss(1)", "li3"], [])]
    ["s26", "ss(1)", "li3"] [] ["s6", "ss(2)"] [(["s6", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 26(1) [list item 7]: “section 9(1)” — …section 9(1),…
s. 9(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 26(1) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s9"], ["ss(1)", "ss(2)"]),
     (["s26", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s9", "ss(1)"], []),
     (["s26", "ss(1)", "li7"], [])]
    ["s26", "ss(1)", "li7"] [] ["s9", "ss(1)"] [(["s9", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 26(4) [list item 1]: “section 8” — …section 8;…
s. 8: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 26(4) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s8"], []),
     (["s26", "ss(4)"], ["li1", "li2"]),
     (["s26", "ss(4)", "li1"], [])]
    ["s26", "ss(4)", "li1"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- s. 26(5): “Section 11(2)” — …Section 11(2) above, so far as it relates to paragraph 2 of Schedule 4, extends to…
https://www.legislation.gov.uk/ukpga/1984/48/section/26/5 -/
theorem «s. 26(5) — dead reference» :
    Unresolved
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26", "ss(5)"], [])]
    ["s26", "ss(5)"] [] ["s11", "ss(2)"] = true := by decide +kernel

/-- s. 26(6) [list item 3]: “section 5(3)” — …section 5(3);…
s. 5(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 26(6) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s26", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s5", "ss(3)"], []),
     (["s26", "ss(6)", "li3"], [])]
    ["s26", "ss(6)", "li3"] [] ["s5", "ss(3)"] [(["s5", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 27(2) [list item 4]: “section 10” — …section 10;…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 27(2) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s27", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s27", "ss(2)", "li4"], [])]
    ["s27", "ss(2)", "li4"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 27(2) [list item 6]: “section 18(1) and (2)” — …section 18(1) and (2);…
https://www.legislation.gov.uk/ -/
theorem «s. 27(2) [list item 6] — dead reference» :
    Unresolved
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s27", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s27", "ss(2)", "li6"], [])]
    ["s27", "ss(2)", "li6"] [] ["s18", "ss(1)"] = true := by decide +kernel

/-- s. 27(2) [list item 6]: “section 18(1) and (2)” — …section 18(1) and (2);…
https://www.legislation.gov.uk/ -/
theorem «s. 27(2) [list item 6] — dead reference #2» :
    Unresolved
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s27", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s27", "ss(2)", "li6"], [])]
    ["s27", "ss(2)", "li6"] [] ["s18", "ss(2)"] = true := by decide +kernel

/-- s. 27(2) [list item 7]: “paragraph 6 or 8 of Schedule 7” — …section 21, so far as it relates to paragraph 6 or 8 of Schedule 7;…
https://www.legislation.gov.uk/ -/
theorem «s. 27(2) [list item 7] — dead reference» :
    Unresolved
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch7"], ["p1", "p3", "p4", "p5", "p6–8", "p9"]),
     (["s27", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s27", "ss(2)", "li7"], [])]
    ["s27", "ss(2)", "li7"] [] ["sch7", "p6"] = true := by decide +kernel

/-- s. 27(2) [list item 7]: “paragraph 6 or 8 of Schedule 7” — …section 21, so far as it relates to paragraph 6 or 8 of Schedule 7;…
https://www.legislation.gov.uk/ -/
theorem «s. 27(2) [list item 7] — dead reference #2» :
    Unresolved
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch7"], ["p1", "p3", "p4", "p5", "p6–8", "p9"]),
     (["s27", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s27", "ss(2)", "li7"], [])]
    ["s27", "ss(2)", "li7"] [] ["sch7", "p8"] = true := by decide +kernel

/-- s. 27(3) [list item 1]: “section 8” — …section 8;…
s. 8: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 27(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s8"], []),
     (["s26", "ss(4)"], ["li1", "li2"]),
     (["s26", "ss(4)", "li1"], [])]
    ["s26", "ss(4)", "li1"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- s. 27(3) [list item 2]: “section 16” — …section 16;…
https://www.legislation.gov.uk/ -/
theorem «s. 27(3) [list item 2] — dead reference» :
    Unresolved
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s27", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s27", "ss(3)", "li2"], [])]
    ["s27", "ss(3)", "li2"] [] ["s16"] = true := by decide +kernel

/-- s. 27(3) [list item 3]: “section 19” — …section 19;…
s. 19: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 27(3) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], []),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s27", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s27", "ss(3)", "li3"], [])]
    ["s27", "ss(3)", "li3"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 27(3) [list item 4]: “paragraphs 4, 5, 7 and 9 of Schedule 7” — …section 21, so far as it relates to paragraphs 4, 5, 7 and 9 of Schedule 7;…
Sch. 7 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 27(3) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch7"], ["p1", "p3", "p4", "p5", "p6–8", "p9"]),
     (["s27", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["sch7", "p4"], []),
     (["s27", "ss(3)", "li4"], [])]
    ["s27", "ss(3)", "li4"] [] ["sch7", "p4"] [(["sch7", "p4"], "repealed")] = true := by decide +kernel

/-- s. 27(3) [list item 4]: “paragraphs 4, 5, 7 and 9 of Schedule 7” — …section 21, so far as it relates to paragraphs 4, 5, 7 and 9 of Schedule 7;…
Sch. 7 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 27(3) [list item 4] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch7"], ["p1", "p3", "p4", "p5", "p6–8", "p9"]),
     (["s27", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["sch7", "p5"], []),
     (["s27", "ss(3)", "li4"], [])]
    ["s27", "ss(3)", "li4"] [] ["sch7", "p5"] [(["sch7", "p5"], "repealed")] = true := by decide +kernel

/-- s. 27(3) [list item 4]: “paragraphs 4, 5, 7 and 9 of Schedule 7” — …section 21, so far as it relates to paragraphs 4, 5, 7 and 9 of Schedule 7;…
https://www.legislation.gov.uk/ -/
theorem «s. 27(3) [list item 4] — dead reference» :
    Unresolved
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch7"], ["p1", "p3", "p4", "p5", "p6–8", "p9"]),
     (["s27", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s27", "ss(3)", "li4"], [])]
    ["s27", "ss(3)", "li4"] [] ["sch7", "p7"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_48
