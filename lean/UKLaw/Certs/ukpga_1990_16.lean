import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_16

/-- Food Safety Act 1990: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1990/16/data.xml -/
def source : Source := { act := "ukpga/1990/16", title := "Food Safety Act 1990", revised := "2026-10-01", sha256 := "1bfefb1bb6dfe91e1632d11605d4adfcd281d2f70e072d5d02c7238d24e651b1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s15B", "s15C", "s15D", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 60(2) [list item 3]: “paragraphs 12 to 15 of Schedule 2” — …paragraphs 12 to 15 of Schedule 2 and, so far as relating to those paragraphs, section 52.…
Sch. 2 para. 12: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 60(2) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s60", "ss(2)"], ["li1", "li2", "li3"]),
     (["sch2", "p12"], []),
     (["s60", "ss(2)", "li3"], [])]
    ["s60", "ss(2)", "li3"] [] ["sch2", "p12"] [(["sch2", "p12"], "repealed")] = true := by decide +kernel

/-- s. 60(2) [list item 3]: “paragraphs 12 to 15 of Schedule 2” — …paragraphs 12 to 15 of Schedule 2 and, so far as relating to those paragraphs, section 52.…
Sch. 2 para. 15: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 60(2) [list item 3] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s60", "ss(2)"], ["li1", "li2", "li3"]),
     (["sch2", "p15"], []),
     (["s60", "ss(2)", "li3"], [])]
    ["s60", "ss(2)", "li3"] [] ["sch2", "p15"] [(["sch2", "p15"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_16
