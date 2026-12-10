import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_63

/-- Housing and Planning Act 1986: revised text as at 2013-10-01, read from
https://www.legislation.gov.uk/ukpga/1986/63/data.xml -/
def source : Source := { act := "ukpga/1986/63", title := "Housing and Planning Act 1986", revised := "2013-10-01", sha256 := "93698f7b489547a14a0eec18be71ed9d83ce499672f1e2a9d2fb625960c9f98b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30–34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch6A", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12"]

/-- s. 39(1)(a): “sections 1 and 2” — …sections 1 and 2 (authorisation by Secretary of State of opencast working of coal and…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/63/section/39/1/a -/
theorem «s. 39(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s39", "ss(1)"], ["p(a)", "p(b)"]),
     (["s39", "ss(1)", "p(a)"], [])]
    ["s39", "ss(1)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 57(1) [list item 2]: “paragraphs 10 to 13 of Schedule 5” — …section 24(1)(j), paragraphs 10 to 13 of Schedule 5, the repeals specified in the first part of Part I of Schedule 12 and…
Sch. 5 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 57(1) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "pt1", "pt2"]),
     (["s57", "ss(1)"], ["li1", "li2", "li3", "li4"]),
     (["sch5", "p13"], []),
     (["s57", "ss(1)", "li2"], [])]
    ["s57", "ss(1)", "li2"] [] ["sch5", "p13"] [(["sch5", "p13"], "repealed")] = true := by decide +kernel

/-- s. 57(1) [list item 3]: “section 52” — …section 52 (termination of grants for redevelopment in Scotland);…
s. 52: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 57(1) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s52"], []),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s57", "ss(1)"], ["li1", "li2", "li3", "li4"]),
     (["s57", "ss(1)", "li3"], [])]
    ["s57", "ss(1)", "li3"] [] ["s52"] [(["s52"], "repealed")] = true := by decide +kernel

/-- s. 58(1) [list item 1]: “section 3” — …Part I (housing), except section 3, paragraphs 10(7), 14 and 17 of Schedule 5 and the associated repeals…
s. 3: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s58", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s58", "ss(1)", "li1"], [])]
    ["s58", "ss(1)", "li1"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 58(1) [list item 1]: “paragraphs 10(7), 14 and 17 of Schedule 5” — …Part I (housing), except section 3, paragraphs 10(7), 14 and 17 of Schedule 5 and the associated repeals in Part I of Schedule 12;…
Sch. 5 para. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(1) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "pt1", "pt2"]),
     (["s58", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["sch5", "p14"], []),
     (["s58", "ss(1)", "li1"], [])]
    ["s58", "ss(1)", "li1"] [] ["sch5", "p14"] [(["sch5", "p14"], "repealed")] = true := by decide +kernel

/-- s. 58(1) [list item 1]: “paragraphs 10(7), 14 and 17 of Schedule 5” — …Part I (housing), except section 3, paragraphs 10(7), 14 and 17 of Schedule 5 and the associated repeals in Part I of Schedule 12;…
Sch. 5 para. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(1) [list item 1] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "pt1", "pt2"]),
     (["s58", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["sch5", "p17"], []),
     (["s58", "ss(1)", "li1"], [])]
    ["s58", "ss(1)", "li1"] [] ["sch5", "p17"] [(["sch5", "p17"], "repealed")] = true := by decide +kernel

/-- s. 58(1) [list item 6]: “sections 40 to 49, 54 and 55” — …in Part VI (miscellaneous provisions), sections 40 to 49, 54 and 55, Part I of Schedule 9,  Part I of Schedule 11 and Part III of Schedul…
s. 54: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(1) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s54"], []),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s58", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s58", "ss(1)", "li6"], [])]
    ["s58", "ss(1)", "li6"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

/-- s. 58(2) [list item 1]: “sections 3, 19 and 22” — …in Part I (housing), sections 3, 19 and 22, paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5 and the ass…
s. 3: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s58", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s58", "ss(2)", "li1"], [])]
    ["s58", "ss(2)", "li1"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 58(2) [list item 1]: “sections 3, 19 and 22” — …in Part I (housing), sections 3, 19 and 22, paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5 and the ass…
s. 19: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(2) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s19"], []),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s58", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s58", "ss(2)", "li1"], [])]
    ["s58", "ss(2)", "li1"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 58(2) [list item 1]: “paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5” — …in Part I (housing), sections 3, 19 and 22, paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5 and the associated repeals in Part I of Schedule 12;…
Sch. 5 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(2) [list item 1] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "pt1", "pt2"]),
     (["s58", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["sch5", "p8"], []),
     (["s58", "ss(2)", "li1"], [])]
    ["s58", "ss(2)", "li1"] [] ["sch5", "p8"] [(["sch5", "p8"], "repealed")] = true := by decide +kernel

/-- s. 58(2) [list item 1]: “paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5” — …in Part I (housing), sections 3, 19 and 22, paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5 and the associated repeals in Part I of Schedule 12;…
Sch. 5 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(2) [list item 1] — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "pt1", "pt2"]),
     (["s58", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["sch5", "p13"], []),
     (["s58", "ss(2)", "li1"], [])]
    ["s58", "ss(2)", "li1"] [] ["sch5", "p13"] [(["sch5", "p13"], "repealed")] = true := by decide +kernel

/-- s. 58(2) [list item 1]: “paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5” — …in Part I (housing), sections 3, 19 and 22, paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5 and the associated repeals in Part I of Schedule 12;…
Sch. 5 para. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(2) [list item 1] — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "pt1", "pt2"]),
     (["s58", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["sch5", "p14"], []),
     (["s58", "ss(2)", "li1"], [])]
    ["s58", "ss(2)", "li1"] [] ["sch5", "p14"] [(["sch5", "p14"], "repealed")] = true := by decide +kernel

/-- s. 58(2) [list item 1]: “paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5” — …in Part I (housing), sections 3, 19 and 22, paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5 and the associated repeals in Part I of Schedule 12;…
Sch. 5 para. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(2) [list item 1] — cites repealed text #6» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "pt1", "pt2"]),
     (["s58", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["sch5", "p17"], []),
     (["s58", "ss(2)", "li1"], [])]
    ["s58", "ss(2)", "li1"] [] ["sch5", "p17"] [(["sch5", "p17"], "repealed")] = true := by decide +kernel

/-- s. 58(2) [list item 1]: “paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5” — …in Part I (housing), sections 3, 19 and 22, paragraphs 8, 10(7), 13, 14, 17, 18 and 42 of Schedule 5 and the associated repeals in Part I of Schedule 12;…
Sch. 5 para. 42: no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ -/
theorem «s. 58(2) [list item 1] — cites repealed text #7» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "pt1", "pt2"]),
     (["s58", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["sch5", "p42"], []),
     (["s58", "ss(2)", "li1"], [])]
    ["s58", "ss(2)", "li1"] [] ["sch5", "p42"] [(["sch5", "p42"], "repealed")] = true := by decide +kernel

/-- s. 58(2) [list item 6]: “sections 50 to 55” — …in Part VI (miscellaneous provisions), sections 50 to 55,,  and Part IV of Schedule 12;…
s. 50: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(2) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], []),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s58", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s58", "ss(2)", "li6"], [])]
    ["s58", "ss(2)", "li6"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1986_63
