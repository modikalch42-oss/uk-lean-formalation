import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2001_24

/-- Anti-terrorism, Crime and Security Act 2001: revised text as at 2024-04-26, read from
https://www.legislation.gov.uk/ukpga/2001/24/data.xml -/
def source : Source := { act := "ukpga/2001/24", title := "Anti-terrorism, Crime and Security Act 2001", revised := "2024-04-26", sha256 := "812f16ff5b5a69ece70181e98abcf73cb5d940be2ead7b7983bf4f23c9e26977" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s80A", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s113A", "s113B", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 127(2)(g): “Part 11” — …Part 11,…
Pt. 11: marked as repealed
https://www.legislation.gov.uk/ukpga/2001/24/section/127/2/g -/
theorem «s. 127(2)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt11"], []),
     (["s127"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s127", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s127", "ss(2)", "p(g)"], [])]
    ["s127", "ss(2)", "p(g)"] [] ["pt11"] [(["pt11"], "repealed")] = true := by decide +kernel

/-- s. 128(1)(b): “Part 12” — …Part 12,…
Pt. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/24/section/128/1/b -/
theorem «s. 128(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt12"], []),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s128", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s128", "ss(1)", "p(b)"], [])]
    ["s128", "ss(1)", "p(b)"] [] ["pt12"] [(["pt12"], "repealed")] = true := by decide +kernel

/-- s. 128(2)(a): “section 76” — …section 76,…
s. 76: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/24/section/128/2/a -/
theorem «s. 128(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s76"], []),
     (["s128", "ss(2)"], ["p(a)", "p(b)"]),
     (["s128", "ss(2)", "p(a)"], [])]
    ["s128", "ss(2)", "p(a)"] [] ["s76"] [(["s76"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2001_24
