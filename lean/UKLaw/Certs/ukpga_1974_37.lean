import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_37

/-- Health and Safety at Work etc. Act 1974: revised text as at 2026-07-16, read from
https://www.legislation.gov.uk/ukpga/1974/37/data.xml -/
def source : Source := { act := "ukpga/1974/37", title := "Health and Safety at Work etc. Act 1974", revised := "2026-07-16", sha256 := "bdba945863501a95ab314ebdbce89d1e1b0ccbee683c8841ab746aa48613c725" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s27A", "s28", "s29", "s30", "s31", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s63", "s64", "s70", "s71", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 1(2): “Schedule 1” — …th a view to enabling the enactments specified in the third column of Schedule 1 and the regulations, orders and other instruments in force under thos…
Sch. 1: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1974/37/section/1/2 -/
theorem «s. 1(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch1"], []),
     (["s1", "ss(2)"], [])]
    ["s1", "ss(2)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- s. 53(1) [list item 16]: “Schedule 1” — …they remain in force, namely the provisions of the Acts mentioned in Schedule 1 which are specified in the third column of that Schedule and of the r…
Sch. 1: repealed (for E+S+W)
https://www.legislation.gov.uk/ -/
theorem «s. 53(1) [list item 16] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)"]),
     (["sch1"], []),
     (["s53", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44"]),
     (["s53", "ss(1)", "li16"], [])]
    ["s53", "ss(1)", "li16"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- s. 84(2): “Part III” — …Part III, except section 75 and Schedule 7, does not extend to Scotland.…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/37/section/84/2 -/
theorem «s. 84(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s84", "ss(2)"], [])]
    ["s84", "ss(2)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 84(2): “section 75” — …Part III, except section 75 and Schedule 7, does not extend to Scotland.…
s. 75: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/37/section/84/2 -/
theorem «s. 84(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s75"], []),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s84", "ss(2)"], [])]
    ["s84", "ss(2)"] [] ["s75"] [(["s75"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1974_37
