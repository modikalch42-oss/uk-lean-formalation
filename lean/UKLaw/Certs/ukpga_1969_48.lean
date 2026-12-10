import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1969_48

/-- Post Office Act 1969: revised text as at 2013-06-25, read from
https://www.legislation.gov.uk/ukpga/1969/48/data.xml -/
def source : Source := { act := "ukpga/1969/48", title := "Post Office Act 1969", revised := "2013-06-25", sha256 := "ab24b17b5e84d6eedd2bdcb3be1069af7abe276e8043fb6d0b663252e7c8957c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s28", "s29", "s30", "s31", "s33", "s34", "s35", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s93", "s94", "s95", "s106", "s108", "s109", "s110", "s113", "s114", "s115", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s127", "s128", "s129", "s130", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- s. 88(1)(a): “sections 76 and 77” — …this Part of this Act, except sections 76 and 77 and any provision which, by its terms, is limited in its operation to…
s. 77: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/48/section/88/1/a -/
theorem «s. 88(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s77"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s88", "ss(1)"], ["p(a)", "p(b)"]),
     (["s88", "ss(1)", "p(a)"], [])]
    ["s88", "ss(1)", "p(a)"] [] ["s77"] [(["s77"], "repealed")] = true := by decide +kernel

/-- s. 88(1)(b): “Schedules 1 and 2” — …Schedules 1 and 2 to this Act.…
Sch. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/1969/48/section/88/1/b -/
theorem «s. 88(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["s88", "ss(1)"], ["p(a)", "p(b)"]),
     (["s88", "ss(1)", "p(b)"], [])]
    ["s88", "ss(1)", "p(b)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1969_48
