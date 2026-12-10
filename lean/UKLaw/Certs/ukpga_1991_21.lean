import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_21

/-- Disability Living Allowance and Disability Working Allowance Act 1991: revised text as at 2003-04-06, read from
https://www.legislation.gov.uk/ukpga/1991/21/data.xml -/
def source : Source := { act := "ukpga/1991/21", title := "Disability Living Allowance and Disability Working Allowance Act 1991", revised := "2003-04-06", sha256 := "28db56ec5bde4784de4d6410b0ef03e898e366ef9e9cff7839bd0fea5068c8e1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "sch1", "sch2", "sch3", "sch4"]

/-- s. 15(3): “sections 12, 13, 14” — …The provisions referred to in subsection (2) above are sections 12, 13, 14 and this section.…
s. 12: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/21/section/15/3 -/
theorem «s. 15(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(3)"], [])]
    ["s15", "ss(3)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 15(3): “sections 12, 13, 14” — …The provisions referred to in subsection (2) above are sections 12, 13, 14 and this section.…
s. 13: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/21/section/15/3 -/
theorem «s. 15(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(3)"], [])]
    ["s15", "ss(3)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 15(3): “sections 12, 13, 14” — …The provisions referred to in subsection (2) above are sections 12, 13, 14 and this section.…
s. 14: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/21/section/15/3 -/
theorem «s. 15(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(3)"], [])]
    ["s15", "ss(3)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 1]: “paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2” — …section 4, so far as it relates to paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2;…
Sch. 2 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["sch2", "p2"], ["sp(1)", "sp(2)"]),
     (["s15", "ss(4)", "li1"], [])]
    ["s15", "ss(4)", "li1"] [] ["sch2", "p2"] [(["sch2", "p2"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 1]: “paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2” — …section 4, so far as it relates to paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2;…
Sch. 2 para. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["sch2", "p9"], []),
     (["s15", "ss(4)", "li1"], [])]
    ["s15", "ss(4)", "li1"] [] ["sch2", "p9"] [(["sch2", "p9"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 1]: “paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2” — …section 4, so far as it relates to paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2;…
Sch. 2 para. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 1] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["sch2", "p11"], []),
     (["s15", "ss(4)", "li1"], [])]
    ["s15", "ss(4)", "li1"] [] ["sch2", "p11"] [(["sch2", "p11"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 1]: “paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2” — …section 4, so far as it relates to paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2;…
Sch. 2 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 1] — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["sch2", "p13"], []),
     (["s15", "ss(4)", "li1"], [])]
    ["s15", "ss(4)", "li1"] [] ["sch2", "p13"] [(["sch2", "p13"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 1]: “paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2” — …section 4, so far as it relates to paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2;…
Sch. 2 para. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 1] — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["sch2", "p18"], []),
     (["s15", "ss(4)", "li1"], [])]
    ["s15", "ss(4)", "li1"] [] ["sch2", "p18"] [(["sch2", "p18"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 1]: “paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2” — …section 4, so far as it relates to paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2;…
Sch. 2 para. 20: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 1] — cites repealed text #6» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["sch2", "p20"], []),
     (["s15", "ss(4)", "li1"], [])]
    ["s15", "ss(4)", "li1"] [] ["sch2", "p20"] [(["sch2", "p20"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 1]: “paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2” — …section 4, so far as it relates to paragraphs 2, 6 and 7, 9, 11, 13 and 14, 18, 20 and 21 of Schedule 2;…
Sch. 2 para. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 1] — cites repealed text #7» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["sch2", "p21"], []),
     (["s15", "ss(4)", "li1"], [])]
    ["s15", "ss(4)", "li1"] [] ["sch2", "p21"] [(["sch2", "p21"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 2]: “section 5” — …section 5;…
s. 5: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s5"], []),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s15", "ss(4)", "li2"], [])]
    ["s15", "ss(4)", "li2"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 5]: “section 11” — …section 11;…
s. 11: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s15", "ss(4)", "li5"], [])]
    ["s15", "ss(4)", "li5"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 6]: “section 12” — …section 12;…
s. 12: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s15", "ss(4)", "li6"], [])]
    ["s15", "ss(4)", "li6"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 7]: “section 13” — …section 13;…
s. 13: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s15", "ss(4)", "li7"], [])]
    ["s15", "ss(4)", "li7"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 15(4) [list item 8]: “section 14” — …section 14; and…
s. 14: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(4) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s15", "ss(4)", "li8"], [])]
    ["s15", "ss(4)", "li8"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_21
