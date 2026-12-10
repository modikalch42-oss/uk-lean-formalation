import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_51

/-- Housing Act 1980: revised text as at 2014-10-21, read from
https://www.legislation.gov.uk/ukpga/1980/51/data.xml -/
def source : Source := { act := "ukpga/1980/51", title := "Housing Act 1980", revised := "2014-10-21", sha256 := "3d107265b6a1ccdf22ced5cae4ca12a83b9c9c2d03cbdc25cc2c7a84bc1a503e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt9", "s1", "s51", "s52", "s53", "s54", "s55", "s56", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s134", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "sch1", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch13", "sch14", "sch15", "sch21", "sch22", "sch25", "sch26", "schn7", "schn10"]

/-- s. 81(4): “Schedule 15” — …ecover possession of the dwelling-house under that Case or Case 19 of Schedule 15 (added by section 55 of this Act).…
Sch. 15: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/51/section/81/4 -/
theorem «s. 81(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch15"], []),
     (["s81", "ss(4)"], ["p(a)", "p(b)"])]
    ["s81", "ss(4)"] [] ["sch15"] [(["sch15"], "repealed")] = true := by decide +kernel

/-- s. 150 [list item 2]: “section 28” — …under a secure tenancy and “secure tenancy” has the meaning given by section 28;…
https://www.legislation.gov.uk/ -/
theorem «s. 150 [list item 2] — dead reference» :
    Unresolved
    [([], root),
     (["s150"], ["li1", "li2", "li3"]),
     (["s150", "li2"], [])]
    ["s150", "li2"] [] ["s28"] = true := by decide +kernel

/-- s. 151(1): “section 22(1), 33(2), 52(3), 56(7)” — …statutory instrument subject, except in the case of regulations under section 22(1), 33(2), 52(3), 56(7) or paragraph 11 of Schedule 3 or an order under section 52(4), 60 or…
https://www.legislation.gov.uk/ukpga/1980/51/section/151/1 -/
theorem «s. 151(1) — dead reference» :
    Unresolved
    [([], root),
     (["s151"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s151", "ss(1)"], [])]
    ["s151", "ss(1)"] [] ["s22", "ss(1)"] = true := by decide +kernel

/-- s. 151(1): “section 22(1), 33(2), 52(3), 56(7)” — …statutory instrument subject, except in the case of regulations under section 22(1), 33(2), 52(3), 56(7) or paragraph 11 of Schedule 3 or an order under section 52(4), 60 or…
https://www.legislation.gov.uk/ukpga/1980/51/section/151/1 -/
theorem «s. 151(1) — dead reference #2» :
    Unresolved
    [([], root),
     (["s151"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s151", "ss(1)"], [])]
    ["s151", "ss(1)"] [] ["s33", "ss(2)"] = true := by decide +kernel

/-- s. 151(1): “paragraph 11 of Schedule 3” — …n the case of regulations under section 22(1), 33(2), 52(3), 56(7) or paragraph 11 of Schedule 3 or an order under section 52(4), 60 or 153 to annulment in pursuance…
https://www.legislation.gov.uk/ukpga/1980/51/section/151/1 -/
theorem «s. 151(1) — dead reference #3» :
    Unresolved
    [([], root),
     (["s151"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s151", "ss(1)"], [])]
    ["s151", "ss(1)"] [] ["sch3", "p11"] = true := by decide +kernel

/-- s. 151(1): “section 52(4), 60 or 153” — …, 33(2), 52(3), 56(7) or paragraph 11 of Schedule 3 or an order under section 52(4), 60 or 153 to annulment in pursuance of a resolution of either House of Parliame…
s. 60: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/51/section/151/1 -/
theorem «s. 151(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s151"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s60"], []),
     (["s151", "ss(1)"], [])]
    ["s151", "ss(1)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 151(2): “section 52(4) or 60” — …No order under section 52(4) or 60 shall be made unless a draft of it has been laid before Parliament an…
s. 60: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/51/section/151/2 -/
theorem «s. 151(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s151"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s60"], []),
     (["s151", "ss(2)"], [])]
    ["s151", "ss(2)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 153(3): “Sections 140, 150, 151, 152(2) and 153 to 155” — …Sections 140, 150, 151, 152(2) and 153 to 155 shall come into operation on the passing of this Act.…
s. 140: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/51/section/153/3 -/
theorem «s. 153(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s140"], []),
     (["s153"], ["ss(1)", "ss(3)", "ss(4)"]),
     (["s153", "ss(3)"], [])]
    ["s153", "ss(3)"] [] ["s140"] [(["s140"], "repealed")] = true := by decide +kernel

/-- s. 155(2): “Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153” — …Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153 of this Act, this section, Schedule 14, Part II of Schedule 16, parag…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["s114"] = true := by decide +kernel

/-- s. 155(2): “Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153” — …Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153 of this Act, this section, Schedule 14, Part II of Schedule 16, parag…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #2» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["s116"] = true := by decide +kernel

/-- s. 155(2): “Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153” — …Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153 of this Act, this section, Schedule 14, Part II of Schedule 16, parag…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #3» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["s120"] = true := by decide +kernel

/-- s. 155(2): “Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153” — …Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153 of this Act, this section, Schedule 14, Part II of Schedule 16, parag…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #4» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["s122", "ss(1)"] = true := by decide +kernel

/-- s. 155(2): “Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153” — …Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153 of this Act, this section, Schedule 14, Part II of Schedule 16, parag…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #5» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["s123"] = true := by decide +kernel

/-- s. 155(2): “Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153” — …Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153 of this Act, this section, Schedule 14, Part II of Schedule 16, parag…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #6» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["s133"] = true := by decide +kernel

/-- s. 155(2): “Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153” — …Sections 114 to 116, 120 to 122(1), 123 to 133, 144, 151 to 153 of this Act, this section, Schedule 14, Part II of Schedule 16, parag…
s. 144: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s144"], []),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["s144"] [(["s144"], "repealed")] = true := by decide +kernel

/-- s. 155(2): “Schedule 14” — …120 to 122(1), 123 to 133, 144, 151 to 153 of this Act, this section, Schedule 14, Part II of Schedule 16, paragraphs 1 to 3 of Schedule 17, Schedule 1…
Sch. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch14"], []),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["sch14"] [(["sch14"], "repealed")] = true := by decide +kernel

/-- s. 155(2): “Part II of Schedule 16” — …, 123 to 133, 144, 151 to 153 of this Act, this section, Schedule 14, Part II of Schedule 16, paragraphs 1 to 3 of Schedule 17, Schedule 18, paragraphs 11 to 13,…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #7» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["sch16", "pt2"] = true := by decide +kernel

/-- s. 155(2): “paragraphs 1 to 3 of Schedule 17” — …o 153 of this Act, this section, Schedule 14, Part II of Schedule 16, paragraphs 1 to 3 of Schedule 17, Schedule 18, paragraphs 11 to 13, 24, 25 and 70 of Schedule 25 and t…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #8» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["sch17", "p1"] = true := by decide +kernel

/-- s. 155(2): “paragraphs 1 to 3 of Schedule 17” — …o 153 of this Act, this section, Schedule 14, Part II of Schedule 16, paragraphs 1 to 3 of Schedule 17, Schedule 18, paragraphs 11 to 13, 24, 25 and 70 of Schedule 25 and t…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #9» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["sch17", "p3"] = true := by decide +kernel

/-- s. 155(2): “Schedule 18” — …chedule 14, Part II of Schedule 16, paragraphs 1 to 3 of Schedule 17, Schedule 18, paragraphs 11 to 13, 24, 25 and 70 of Schedule 25 and the associated…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #10» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["sch18"] = true := by decide +kernel

/-- s. 155(2): “paragraphs 11 to 13, 24, 25 and 70 of Schedule 25” — …art II of Schedule 16, paragraphs 1 to 3 of Schedule 17, Schedule 18, paragraphs 11 to 13, 24, 25 and 70 of Schedule 25 and the associated repeals in Schedule 26 extend to Scotland; but thi…
Sch. 25 para. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch25"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p10", "p11", "p14", "p15", "p18", "p20", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "pt1", "pt2"]),
     (["s155", "ss(2)"], []),
     (["sch25", "p11"], [])]
    ["s155", "ss(2)"] [] ["sch25", "p11"] [(["sch25", "p11"], "repealed")] = true := by decide +kernel

/-- s. 155(2): “paragraphs 11 to 13, 24, 25 and 70 of Schedule 25” — …art II of Schedule 16, paragraphs 1 to 3 of Schedule 17, Schedule 18, paragraphs 11 to 13, 24, 25 and 70 of Schedule 25 and the associated repeals in Schedule 26 extend to Scotland; but thi…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #11» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch25"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p10", "p11", "p14", "p15", "p18", "p20", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "pt1", "pt2"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["sch25", "p13"] = true := by decide +kernel

/-- s. 155(2): “paragraphs 11 to 13, 24, 25 and 70 of Schedule 25” — …art II of Schedule 16, paragraphs 1 to 3 of Schedule 17, Schedule 18, paragraphs 11 to 13, 24, 25 and 70 of Schedule 25 and the associated repeals in Schedule 26 extend to Scotland; but thi…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #12» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch25"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p10", "p11", "p14", "p15", "p18", "p20", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "pt1", "pt2"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["sch25", "p24"] = true := by decide +kernel

/-- s. 155(2): “paragraphs 11 to 13, 24, 25 and 70 of Schedule 25” — …art II of Schedule 16, paragraphs 1 to 3 of Schedule 17, Schedule 18, paragraphs 11 to 13, 24, 25 and 70 of Schedule 25 and the associated repeals in Schedule 26 extend to Scotland; but thi…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/2 -/
theorem «s. 155(2) — dead reference #13» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch25"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p10", "p11", "p14", "p15", "p18", "p20", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "pt1", "pt2"]),
     (["s155", "ss(2)"], [])]
    ["s155", "ss(2)"] [] ["sch25", "p25"] = true := by decide +kernel

/-- s. 155(3): “Sections 111(8), 152(1), 153” — …Sections 111(8), 152(1), 153, this section and paragraphs 11, 12, 18 and 19 of Part I of Schedule…
https://www.legislation.gov.uk/ukpga/1980/51/section/155/3 -/
theorem «s. 155(3) — dead reference» :
    Unresolved
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s155", "ss(3)"], [])]
    ["s155", "ss(3)"] [] ["s111", "ss(8)"] = true := by decide +kernel

/-- s. 155(3): “paragraphs 11, 12, 18 and 19 of Part I of Schedule 25” — …Sections 111(8), 152(1), 153, this section and paragraphs 11, 12, 18 and 19 of Part I of Schedule 25 extend to Northern Ireland; but this Act does not otherwise so extend…
Sch. 25 para. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/51/section/155/3 -/
theorem «s. 155(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch25"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p10", "p11", "p14", "p15", "p18", "p20", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "pt1", "pt2"]),
     (["s155", "ss(3)"], []),
     (["sch25", "p11"], [])]
    ["s155", "ss(3)"] [] ["sch25", "p11"] [(["sch25", "p11"], "repealed")] = true := by decide +kernel

/-- s. 155(3): “paragraphs 11, 12, 18 and 19 of Part I of Schedule 25” — …Sections 111(8), 152(1), 153, this section and paragraphs 11, 12, 18 and 19 of Part I of Schedule 25 extend to Northern Ireland; but this Act does not otherwise so extend…
Sch. 25 para. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/51/section/155/3 -/
theorem «s. 155(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch25"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p10", "p11", "p14", "p15", "p18", "p20", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "pt1", "pt2"]),
     (["s155", "ss(3)"], []),
     (["sch25", "p18"], [])]
    ["s155", "ss(3)"] [] ["sch25", "p18"] [(["sch25", "p18"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_51
