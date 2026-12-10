import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_16

/-- Finance Act 1997: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1997/16/data.xml -/
def source : Source := { act := "ukpga/1997/16", title := "Finance Act 1997", revised := "2026-04-01", sha256 := "0c7282c1382b731191d90c0c893cf12ba4c121208960559f6bab107f57e8f7a5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- s. 56(3): “subsection (2)” — …Subsection (1) above shall apply for the year 1997-98 and, subject to subsection (2) above, for subsequent years of assessment.…
s. 56(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/16/section/56/3 -/
theorem «s. 56(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s56"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s56", "ss(2)"], []),
     (["s56", "ss(3)"], [])]
    ["s56", "ss(3)"] [] ["ss(2)"] [(["s56", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. 9(1): “sub-paragraph (2)” — …Subject to sub-paragraph (2) below, this Schedule has effect—…
Sch. 15 para. 9(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/16/schedule/15/paragraph/9/1 -/
theorem «Sch. 15 para. 9(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["sch15", "p9"], ["sp(1)", "sp(2)"]),
     (["sch15", "p9", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch15", "p9", "sp(2)"], [])]
    ["sch15", "p9", "sp(1)"] [] ["sp(2)"] [(["sch15", "p9", "sp(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_16
