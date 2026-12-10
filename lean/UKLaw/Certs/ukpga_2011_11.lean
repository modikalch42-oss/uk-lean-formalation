import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2011_11

/-- Finance Act 2011: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2011/11/data.xml -/
def source : Source := { act := "ukpga/2011/11", title := "Finance Act 2011", revised := "2026-04-01", sha256 := "5d7290243cab222bcd4b1ee8d32c95658a3d76d7a8b414674a5db9b4737963e4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26"]

/-- s. 52: “Schedule 14” — …Schedule 14 contains provisions about furnished holiday lettings.…
Sch. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2011/11/section/52 -/
theorem «s. 52 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s52"], []),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2", "pt3", "pt4"])]
    ["s52"] [] ["sch14"] [(["sch14"], "repealed")] = true := by decide +kernel

/-- Sch. 23 para. 37(3): “paragraph 36(a)” — …On an appeal under paragraph 36(a) that is notified to the tribunal, the tribunal may confirm or cancel…
The provision is now Sch. 23 para. 36(1)(a).
https://www.legislation.gov.uk/ukpga/2011/11/schedule/23/paragraph/37/3 -/
theorem «Sch. 23 para. 37(3) — citation not updated» :
    Moved
    [([], root),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p13C", "p13D", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch23", "p36"], ["sp(1)", "sp(2)"]),
     (["sch23", "p37"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch23", "p36", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch23", "p37", "sp(3)"], []),
     (["sch23", "p36", "sp(1)", "p(a)"], [])]
    ["sch23", "p37", "sp(3)"] [] ["p36", "p(a)"] ["sch23", "p36", "sp(1)", "p(a)"] = true := by decide +kernel

/-- Sch. 23 para. 37(4): “paragraph 36(b)” — …On an appeal under paragraph 36(b) that is notified to the tribunal, the tribunal may—…
The provision is now Sch. 23 para. 36(1)(b).
https://www.legislation.gov.uk/ukpga/2011/11/schedule/23/paragraph/37/4 -/
theorem «Sch. 23 para. 37(4) — citation not updated» :
    Moved
    [([], root),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p13C", "p13D", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch23", "p36"], ["sp(1)", "sp(2)"]),
     (["sch23", "p37"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch23", "p36", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch23", "p37", "sp(4)"], ["p(a)", "p(b)"]),
     (["sch23", "p36", "sp(1)", "p(b)"], [])]
    ["sch23", "p37", "sp(4)"] [] ["p36", "p(b)"] ["sch23", "p36", "sp(1)", "p(b)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2011_11
