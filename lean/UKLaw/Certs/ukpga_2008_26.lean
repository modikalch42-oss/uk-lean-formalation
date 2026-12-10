import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_26

/-- Local Transport Act 2008: revised text as at 2026-04-29, read from
https://www.legislation.gov.uk/ukpga/2008/26/data.xml -/
def source : Source := { act := "ukpga/2008/26", title := "Local Transport Act 2008", revised := "2026-04-29", sha256 := "f31f0424371632130e4d6244e1efd29c93d67aa4cf563049eee7143bda3f914e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s89A", "s89B", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s102A", "s102B", "s102C", "s102D", "s102E", "s102F", "s102G", "s102H", "s102I", "s102J", "s102K", "s102L", "s102M", "s102N", "s102O", "s102P", "s102Q", "s102R", "s102S", "s102T", "s102U", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 60(3): “section 23A” — …date in the case of any permit must be no more than 5 years after the section 23A start date.…
https://www.legislation.gov.uk/ukpga/2008/26/section/60/3 -/
theorem «s. 60(3) — dead reference» :
    Unresolved
    [([], root),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s60", "ss(3)"], [])]
    ["s60", "ss(3)"] [] ["s23A"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2008_26
