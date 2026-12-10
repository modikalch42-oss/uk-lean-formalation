import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_3

/-- Equality Act 2006: revised text as at 2024-10-26, read from
https://www.legislation.gov.uk/ukpga/2006/3/data.xml -/
def source : Source := { act := "ukpga/2006/3", title := "Equality Act 2006", revised := "2024-10-26", sha256 := "6c294293da576b92c02bb6963df5b5798bd4d055d0e176386948a8c90ed7be86" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "sch1", "sch2", "sch3", "sch4"]

/-- s. 6(3)(a): “sections 16, 20, 21, 24, 25, 31 and 32” — …purpose of the exercise of a function of the Commission under any of sections 16, 20, 21, 24, 25, 31 and 32,…
s. 25: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/3/section/6/3/a -/
theorem «s. 6(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], []),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s6", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s6", "ss(3)", "p(a)"], [])]
    ["s6", "ss(3)", "p(a)"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

/-- s. 39(3)(e): “Part 5 of Schedule 1” — …Part 5 of Schedule 1.…
Sch. 1 Pt. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/3/section/39/3/e -/
theorem «s. 39(3)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s39", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch1", "pt5"], []),
     (["s39", "ss(3)", "p(e)"], [])]
    ["s39", "ss(3)", "p(e)"] [] ["sch1", "pt5"] [(["sch1", "pt5"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 10(2): “Paragraphs 15, 21, 22, 29, 30 and 52” — …Paragraphs 15, 21, 22, 29, 30 and 52 make provision about delegation to committees.…
Sch. 1 para. 52: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/3/schedule/1/paragraph/10/2 -/
theorem «Sch. 1 para. 10(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch1", "p10"], ["sp(1)", "sp(2)"]),
     (["sch1", "p52"], []),
     (["sch1", "p10", "sp(2)"], [])]
    ["sch1", "p10", "sp(2)"] [] ["p52"] [(["sch1", "p52"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 15(2): “paragraphs 21, 22, 29, 30 and 52” — …This paragraph is subject to paragraphs 21, 22, 29, 30 and 52.…
Sch. 1 para. 52: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/3/schedule/1/paragraph/15/2 -/
theorem «Sch. 1 para. 15(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch1", "p15"], ["sp(1)", "sp(2)"]),
     (["sch1", "p52"], []),
     (["sch1", "p15", "sp(2)"], [])]
    ["sch1", "p15", "sp(2)"] [] ["p52"] [(["sch1", "p52"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_3
