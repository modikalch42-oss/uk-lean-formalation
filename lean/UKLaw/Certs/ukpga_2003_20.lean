import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_20

/-- Railways and Transport Safety Act 2003: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/2003/20/data.xml -/
def source : Source := { act := "ukpga/2003/20", title := "Railways and Transport Safety Act 2003", revised := "2026-06-29", sha256 := "710017becd780538cf4787c94875bc5cfdf33376565f37feac6d0c256209c67a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s31B", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 121(3)(b): “section 109” — …does not apply to section 109.…
s. 109: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/20/section/121/3/b -/
theorem «s. 121(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s109"], []),
     (["s121"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s121", "ss(3)"], ["p(a)", "p(b)"]),
     (["s121", "ss(3)", "p(b)"], [])]
    ["s121", "ss(3)", "p(b)"] [] ["s109"] [(["s109"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_20
