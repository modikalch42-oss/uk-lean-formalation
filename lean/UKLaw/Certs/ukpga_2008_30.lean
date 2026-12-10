import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_30

/-- Pensions Act 2008: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/2008/30/data.xml -/
def source : Source := { act := "ukpga/2008/30", title := "Pensions Act 2008", revised := "2026-06-29", sha256 := "f6c9cf072ef1d1b82b96728852496df8bb1e577c7cdf29d42667f81e9bdc9b46" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s28A", "s28B", "s28C", "s28D", "s28E", "s28F", "s28G", "s28H", "s28I", "s28J", "s28K", "s28L", "s29", "s30", "s30A", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s87A", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s99A", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s144A", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- Sch. 5 para. 14(3)(b): “paragraph 12(1)(b) to (d)” — …the conditions in paragraph 12(1)(b) to (d) are met.…
Sch. 5 para. 12(1)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/30/schedule/5/paragraph/14/3/b -/
theorem «Sch. 5 para. 14(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p16A", "p17", "p18", "p19", "p20", "pt1", "pt2", "pt3", "pt4"]),
     (["sch5", "p12"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p14"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p12", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p14", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch5", "p12", "sp(1)", "p(d)"], []),
     (["sch5", "p14", "sp(3)", "p(b)"], [])]
    ["sch5", "p14", "sp(3)", "p(b)"] [] ["p12", "sp(1)", "p(d)"] [(["sch5", "p12", "sp(1)", "p(d)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2008_30
