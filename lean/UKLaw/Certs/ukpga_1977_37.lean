import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1977_37

/-- Patents Act 1977: revised text as at 2025-01-01, read from
https://www.legislation.gov.uk/ukpga/1977/37/data.xml -/
def source : Source := { act := "ukpga/1977/37", title := "Patents Act 1977", revised := "2025-01-01", sha256 := "1487ade3c96ec67f0f2630eadb53a4166aa4ae61804fffdf0a776798d887fdf9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s20A", "s20B", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s48A", "s48B", "s49", "s50", "s50A", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s70A", "s70B", "s70C", "s70D", "s70E", "s70F", "s71", "s72", "s73", "s74", "s74A", "s74B", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s83A", "s84", "s85", "s86", "s87", "s88", "s88A", "s88B", "s89", "s89A", "s89B", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s99A", "s99B", "s100", "s101", "s102", "s102A", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s117A", "s117B", "s118", "s118A", "s119", "s120", "s121", "s122", "s123", "s124", "s124A", "s125", "s125A", "s126", "s127", "s128", "s128A", "s128B", "s129", "s130", "s131", "s131A", "s132", "schA1", "schA2", "schA3", "schA4", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch5", "sch6"]

/-- s. 97(4)
Everything under s. 97, in document order.
https://www.legislation.gov.uk/ukpga/1977/37/section/97/4n1 -/
theorem «s. 97(4) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4)", "ss(5)"] "ss(4)" = true := by decide +kernel

/-- Sch. 1 para. 4B(5): “sub-paragraph (4)” — …No order shall be made on an application under sub-paragraph (4) above which has the effect of imposing a liability on any person othe…
https://www.legislation.gov.uk/ukpga/1977/37/schedule/1/paragraph/4B/5 -/
theorem «Sch. 1 para. 4B(5) — dead reference» :
    Unresolved
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p4A", "p4B", "p5", "p6", "p7", "p8"]),
     (["sch1", "p4B"], ["sp(1)", "sp(2)", "sp(5)"]),
     (["sch1", "p4B", "sp(5)"], [])]
    ["sch1", "p4B", "sp(5)"] [] ["sp(4)"] = true := by decide +kernel

/-- Sch. 2 para. 1(2): “sections 22, 23, 25(3) to (5), 28 to 36, 44 to 54, 86, 96, 98, 99, 101 to 105, 107 to 111, 113 to 116, 118(1) to (3), 119 to 124, 130 and 132(2), (3) and (4)” — …The provisions are sections 22, 23, 25(3) to (5), 28 to 36, 44 to 54, 86, 96, 98, 99, 101 to 105, 107 to 111, 113 to 116, 118(1) to (3), 119 to 124, 130 and 132(2), (3) and (4).…
s. 44: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1977/37/schedule/2/paragraph/1/2 -/
theorem «Sch. 2 para. 1(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s44"], []),
     (["sch2"], ["p1", "p2"]),
     (["sch2", "p1"], ["sp(1)", "sp(2)"]),
     (["sch2", "p1", "sp(2)"], [])]
    ["sch2", "p1", "sp(2)"] [] ["s44"] [(["s44"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1977_37
