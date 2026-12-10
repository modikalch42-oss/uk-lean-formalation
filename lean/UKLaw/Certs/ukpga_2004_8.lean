import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_8

/-- Higher Education Act 2004: revised text as at 2026-09-01, read from
https://www.legislation.gov.uk/ukpga/2004/8/data.xml -/
def source : Source := { act := "ukpga/2004/8", title := "Higher Education Act 2004", revised := "2026-09-01", sha256 := "9c0bf5f19319495297ab4b06bfd5ce3398877ab736d88723311abf13b9abf112" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 52 [list item 1]: “section 22” — …section 22, so far as relating to England;…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li1"], [])]
    ["s52", "li1"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 3]: “section 26” — …section 26;…
s. 26: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li3"], [])]
    ["s52", "li3"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 4]: “section 29” — …section 29, so far as relating to England;…
s. 29: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li4"], [])]
    ["s52", "li4"] [] ["s29"] [(["s29"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 6]: “section 31” — …section 31;…
s. 31: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li6"], [])]
    ["s52", "li6"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 8]: “sections 33 and 34” — …sections 33 and 34, so far as relating to England;…
s. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li8"], [])]
    ["s52", "li8"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 8]: “sections 33 and 34” — …sections 33 and 34, so far as relating to England;…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 8] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s34"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li8"], [])]
    ["s52", "li8"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 9]: “sections 35 to 37” — …sections 35 to 37, so far as enabling regulations to be made in relation to England;…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 9] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li9"], [])]
    ["s52", "li9"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 9]: “sections 35 to 37” — …sections 35 to 37, so far as enabling regulations to be made in relation to England;…
s. 37: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 9] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s37"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li9"], [])]
    ["s52", "li9"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 10]: “section 39” — …section 39, so far as relating to England;…
s. 39: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s39"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li10"], [])]
    ["s52", "li10"] [] ["s39"] [(["s39"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 11]: “section 40” — …section 40;…
s. 40: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 11] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li11"], [])]
    ["s52", "li11"] [] ["s40"] [(["s40"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 12]: “section 41” — …section 41, so far as relating to England;…
s. 41: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 12] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li12"], [])]
    ["s52", "li12"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 16]: “Schedule 5” — …Schedule 5; and…
Sch. 5: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 16] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s52", "li16"], [])]
    ["s52", "li16"] [] ["sch5"] [(["sch5"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 17]: “paragraph 1 of Schedule 6” — …paragraph 1 of Schedule 6 and, so far as relating to the Director of Fair Access to Higher Educ…
Sch. 6 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 17] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["s52", "li17"], []),
     (["sch6", "p1"], [])]
    ["s52", "li17"] [] ["sch6", "p1"] [(["sch6", "p1"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 19]: “section 19” — …section 19;…
s. 19: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 19] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li19"], [])]
    ["s52", "li19"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 20]: “section 23” — …section 23;…
s. 23: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 20] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li20"], [])]
    ["s52", "li20"] [] ["s23"] [(["s23"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 21]: “section 37” — …section 37;…
s. 37: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 21] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s37"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li21"], [])]
    ["s52", "li21"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 27]: “sections 27 and 28” — …sections 27 and 28;…
s. 27: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 27] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li27"], [])]
    ["s52", "li27"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 27]: “sections 27 and 28” — …sections 27 and 28;…
s. 28: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 27] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s28"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li27"], [])]
    ["s52", "li27"] [] ["s28"] [(["s28"], "repealed")] = true := by decide +kernel

/-- s. 52 [list item 30]: “section 38” — …section 38; and…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 52 [list item 30] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], []),
     (["s52"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52", "li30"], [])]
    ["s52", "li30"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2004_8
