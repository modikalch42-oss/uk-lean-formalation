import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_9

/-- Land Registration Act 2002: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/2002/9/data.xml -/
def source : Source := { act := "ukpga/2002/9", title := "Land Registration Act 2002", revised := "2026-10-01", sha256 := "bdc096c0104290d5923dc1319cbeea4c59a1e5d5db266e4de2498b6391d9e3b6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 128(3)(b): “section 100(3), 102 or 113” — …an order under section 100(3), 102 or 113,…
s. 113: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/9/section/128/3/b -/
theorem «s. 128(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s113"], []),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s128", "ss(3)"], ["p(a)", "p(b)"]),
     (["s128", "ss(3)", "p(b)"], [])]
    ["s128", "ss(3)", "p(b)"] [] ["s113"] [(["s113"], "repealed")] = true := by decide +kernel

/-- Sch. 12 para. 14(1)(a): “subsection (1)” — …in subsection (1), the words “Subject to subsection (3),”, and…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/2002/9/schedule/12/paragraph/14/1/a -/
theorem «Sch. 12 para. 14(1)(a) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["sch12", "p14"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p14", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch12", "p14", "sp(1)", "p(a)"], [])]
    ["sch12", "p14", "sp(1)", "p(a)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 12 para. 14(1)(b): “subsection (3)” — …subsection (3).…
The text says subsection (3); what exists is (3).
https://www.legislation.gov.uk/ukpga/2002/9/schedule/12/paragraph/14/1/b -/
theorem «Sch. 12 para. 14(1)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["sch12", "p14"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p14", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch12", "p14", "sp(3)"], []),
     (["sch12", "p14", "sp(1)", "p(b)"], [])]
    ["sch12", "p14", "sp(1)", "p(b)"] [] ["ss(3)"] ["sp(3)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_9
