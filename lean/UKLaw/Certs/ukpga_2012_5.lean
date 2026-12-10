import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2012_5

/-- Welfare Reform Act 2012: revised text as at 2026-07-01, read from
https://www.legislation.gov.uk/ukpga/2012/5/data.xml -/
def source : Source := { act := "ukpga/2012/5", title := "Welfare Reform Act 2012", revised := "2026-07-01", sha256 := "df0ef9b064fa85d593869bbdf022e1764bf4d20bf53e759145b3da6874be2638" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s96A", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 149(2)(g): “Schedule 14” — …this Part, excluding Schedule 14 (repeals).…
Sch. 14: repealed
https://www.legislation.gov.uk/ukpga/2012/5/section/149/2/g -/
theorem «s. 149(2)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s149"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch14"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14"]),
     (["s149", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s149", "ss(2)", "p(g)"], [])]
    ["s149", "ss(2)", "p(g)"] [] ["sch14"] [(["sch14"], "repealed")] = true := by decide +kernel

/-- s. 150(1)(f): “Schedule 14” — …this Part, excluding Schedule 14 (repeals).…
Sch. 14: repealed
https://www.legislation.gov.uk/ukpga/2012/5/section/150/1/f -/
theorem «s. 150(1)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s150"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch14"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14"]),
     (["s150", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s150", "ss(1)", "p(f)"], [])]
    ["s150", "ss(1)", "p(f)"] [] ["sch14"] [(["sch14"], "repealed")] = true := by decide +kernel

/-- s. 150(2)(b): “Part 6 of Schedule 14” — …section 60 and Part 6 of Schedule 14 (claimants dependent on drugs etc);…
Sch. 14 Pt. 6: repealed
https://www.legislation.gov.uk/ukpga/2012/5/section/150/2/b -/
theorem «s. 150(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s150"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch14"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14"]),
     (["s150", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["sch14", "pt6"], []),
     (["s150", "ss(2)", "p(b)"], [])]
    ["s150", "ss(2)", "p(b)"] [] ["sch14", "pt6"] [(["sch14", "pt6"], "repealed")] = true := by decide +kernel

/-- s. 150(2)(f): “Part 13 of Schedule 14” — …section 127 and Part 13 of Schedule 14 (information-sharing between Secretary of State and HMRC);…
Sch. 14 Pt. 13: repealed
https://www.legislation.gov.uk/ukpga/2012/5/section/150/2/f -/
theorem «s. 150(2)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s150"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch14"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14"]),
     (["s150", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["sch14", "pt13"], []),
     (["s150", "ss(2)", "p(f)"], [])]
    ["s150", "ss(2)", "p(f)"] [] ["sch14", "pt13"] [(["sch14", "pt13"], "repealed")] = true := by decide +kernel

/-- s. 150(2)(k): “Part 2 of Schedule 14” — …Part 2 of Schedule 14 (entitlement to jobseeker's allowance without seeking employment).…
Sch. 14 Pt. 2: repealed
https://www.legislation.gov.uk/ukpga/2012/5/section/150/2/k -/
theorem «s. 150(2)(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s150"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch14"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14"]),
     (["s150", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["sch14", "pt2"], []),
     (["s150", "ss(2)", "p(k)"], [])]
    ["s150", "ss(2)", "p(k)"] [] ["sch14", "pt2"] [(["sch14", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 150(4)(b)(i): “Part 1 of Schedule 14” — …any provision of Part 1 (universal credit) or of Part 1 of Schedule 14;…
Sch. 14 Pt. 1: repealed
https://www.legislation.gov.uk/ukpga/2012/5/section/150/4/b/i -/
theorem «s. 150(4)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s150"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch14"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14"]),
     (["s150", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch14", "pt1"], []),
     (["s150", "ss(4)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s150", "ss(4)", "p(b)", "sp(i)"], [])]
    ["s150", "ss(4)", "p(b)", "sp(i)"] [] ["sch14", "pt1"] [(["sch14", "pt1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2012_5
