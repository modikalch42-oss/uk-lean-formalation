import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2001_17

/-- International Criminal Court Act 2001: revised text as at 2024-01-04, read from
https://www.legislation.gov.uk/ukpga/2001/17/data.xml -/
def source : Source := { act := "ukpga/2001/17", title := "International Criminal Court Act 2001", revised := "2024-01-04", sha256 := "a3ee11d0e1ed4e6497e69edf7056d0bffba6b94f66b282caec1747a3efb31c29" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s65A", "s65B", "s66", "s67", "s67A", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s77A", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 79(1)(c) [list item 4]: “sections 71 to 73” — …sections 71 to 73 (extradition);…
s. 71: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 79(1)(c) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s71"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s79", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s79", "ss(1)", "p(c)"], ["li1", "li2", "li3", "li4"]),
     (["s79", "ss(1)", "p(c)", "li4"], [])]
    ["s79", "ss(1)", "p(c)", "li4"] [] ["s71"] [(["s71"], "repealed")] = true := by decide +kernel

/-- s. 79(1)(c) [list item 4]: “sections 71 to 73” — …sections 71 to 73 (extradition);…
s. 73: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 79(1)(c) [list item 4] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s73"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s79", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s79", "ss(1)", "p(c)"], ["li1", "li2", "li3", "li4"]),
     (["s79", "ss(1)", "p(c)", "li4"], [])]
    ["s79", "ss(1)", "p(c)", "li4"] [] ["s73"] [(["s73"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2001_17
