import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_62

/-- Criminal Justice (Scotland) Act 1980: revised text as at 2013-04-01, read from
https://www.legislation.gov.uk/ukpga/1980/62/data.xml -/
def source : Source := { act := "ukpga/1980/62", title := "Criminal Justice (Scotland) Act 1980", revised := "2013-04-01", sha256 := "a4a5550e63a3f9a296fcc6213a4a08b0284371aa9812ad9d9ff9034051a789ec" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s3A", "s3B", "s3C", "s3D", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s32A", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s70A", "s71", "s72", "s72A", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 84(5) [list item 1]: “section 22” — …section 22;…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 84(5) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s84", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s84", "ss(5)", "li1"], [])]
    ["s84", "ss(5)", "li1"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 84(5) [list item 5]: “paragraphs 6(a), 7 to 12, 24, 58 and 79 of Schedule 7” — …paragraphs 6(a), 7 to 12, 24, 58 and 79 of Schedule 7; and…
Sch. 7 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 84(5) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p16", "p17", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79"]),
     (["s84", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["sch7", "p7"], []),
     (["s84", "ss(5)", "li5"], [])]
    ["s84", "ss(5)", "li5"] [] ["sch7", "p7"] [(["sch7", "p7"], "repealed")] = true := by decide +kernel

/-- s. 84(5) [list item 5]: “paragraphs 6(a), 7 to 12, 24, 58 and 79 of Schedule 7” — …paragraphs 6(a), 7 to 12, 24, 58 and 79 of Schedule 7; and…
Sch. 7 para. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 84(5) [list item 5] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p16", "p17", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79"]),
     (["s84", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["sch7", "p12"], []),
     (["s84", "ss(5)", "li5"], [])]
    ["s84", "ss(5)", "li5"] [] ["sch7", "p12"] [(["sch7", "p12"], "repealed")] = true := by decide +kernel

/-- s. 84(5) [list item 5]: “paragraphs 6(a), 7 to 12, 24, 58 and 79 of Schedule 7” — …paragraphs 6(a), 7 to 12, 24, 58 and 79 of Schedule 7; and…
Sch. 7 para. 58: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 84(5) [list item 5] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p16", "p17", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79"]),
     (["s84", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["sch7", "p58"], []),
     (["s84", "ss(5)", "li5"], [])]
    ["s84", "ss(5)", "li5"] [] ["sch7", "p58"] [(["sch7", "p58"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_62
