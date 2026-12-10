import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1994_29

/-- Police and Magistrates’ Courts Act 1994: revised text as at 2008-07-21, read from
https://www.legislation.gov.uk/ukpga/1994/29/data.xml -/
def source : Source := { act := "ukpga/1994/29", title := "Police and Magistrates’ Courts Act 1994", revised := "2008-07-21", sha256 := "22da1675efd75716ac235a1039512f5194bbe07b1b84584a661a9cc4f68c34ef" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 96(1) [list item 1]: “sections 1 to 41” — …sections 1 to 41 together with Schedules 1 to 3;…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 96(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s96"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s96", "ss(1)"], ["li1", "li2", "li3"]),
     (["s96", "ss(1)", "li1"], [])]
    ["s96", "ss(1)", "li1"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 96(1) [list item 1]: “sections 1 to 41” — …sections 1 to 41 together with Schedules 1 to 3;…
s. 41: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 96(1) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s41"], []),
     (["s96"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s96", "ss(1)"], ["li1", "li2", "li3"]),
     (["s96", "ss(1)", "li1"], [])]
    ["s96", "ss(1)", "li1"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1994_29
