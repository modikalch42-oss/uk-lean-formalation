import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2017_30

/-- Digital Economy Act 2017: revised text as at 2026-09-30, read from
https://www.legislation.gov.uk/ukpga/2017/30/data.xml -/
def source : Source := { act := "ukpga/2017/30", title := "Digital Economy Act 2017", revised := "2026-09-30", sha256 := "48084b7278b8fd50acb6b16efae9795dfb88f3686389b0976461c170acd9c0f1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 118(2)(j): “section 103” — …section 103;…
s. 103: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2017/30/section/118/2/j -/
theorem «s. 118(2)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], []),
     (["s118"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s118", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s118", "ss(2)", "p(j)"], [])]
    ["s118", "ss(2)", "p(j)"] [] ["s103"] [(["s103"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2017_30
