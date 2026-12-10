import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2007_15

/-- Tribunals, Courts and Enforcement Act 2007: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/2007/15/data.xml -/
def source : Source := { act := "ukpga/2007/15", title := "Tribunals, Courts and Enforcement Act 2007", revised := "2026-10-01", sha256 := "fa6779a3296cec012db0fe1b1006a6f68efc35b94feeadc5391266ac4160912c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s14A", "s14B", "s14C", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s29B", "s29C", "s29D", "s29E", "s29ZA", "s29ZB", "s29ZC", "s29ZD", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23"]

/-- Sch. 3 para. 6(4): “section 5(1)(d)” — …ibunal, or a person who is a judge of the Upper Tribunal by virtue of section 5(1)(d), such amounts (if any) as the Lord Chancellor may determine by way of…
s. 5(1)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/15/schedule/3/paragraph/6/4 -/
theorem «Sch. 3 para. 6(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["s5", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch3", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["s5", "ss(1)", "p(d)"], []),
     (["sch3", "p6", "sp(4)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch3", "p6", "sp(4)"] [] ["s5", "ss(1)", "p(d)"] [(["s5", "ss(1)", "p(d)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2007_15
