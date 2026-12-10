import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2015_20

/-- Deregulation Act 2015: revised text as at 2026-05-01, read from
https://www.legislation.gov.uk/ukpga/2015/20/data.xml -/
def source : Source := { act := "ukpga/2015/20", title := "Deregulation Act 2015", revised := "2026-05-01", sha256 := "795c1e6f1883ccb2c93b79a1570299e2bb1a897938b94b30fa59473bf8961243" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23"]

/-- s. 114(4): “Sections 4, 5, 26(7) to (10), 33, 34, 41, 45, 64(1) and (2) and 75(6) to (9)” — …Sections 4, 5, 26(7) to (10), 33, 34, 41, 45, 64(1) and (2) and 75(6) to (9) extend only to England and Wales.…
s. 33: repealed
https://www.legislation.gov.uk/ukpga/2015/20/section/114/4 -/
theorem «s. 114(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s114"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s114", "ss(4)"], [])]
    ["s114", "ss(4)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 114(4): “Sections 4, 5, 26(7) to (10), 33, 34, 41, 45, 64(1) and (2) and 75(6) to (9)” — …Sections 4, 5, 26(7) to (10), 33, 34, 41, 45, 64(1) and (2) and 75(6) to (9) extend only to England and Wales.…
s. 34: repealed
https://www.legislation.gov.uk/ukpga/2015/20/section/114/4 -/
theorem «s. 114(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s114"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s34"], ["p(b)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s114", "ss(4)"], [])]
    ["s114", "ss(4)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 114(4): “Sections 4, 5, 26(7) to (10), 33, 34, 41, 45, 64(1) and (2) and 75(6) to (9)” — …Sections 4, 5, 26(7) to (10), 33, 34, 41, 45, 64(1) and (2) and 75(6) to (9) extend only to England and Wales.…
s. 41: repealed
https://www.legislation.gov.uk/ukpga/2015/20/section/114/4 -/
theorem «s. 114(4) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s114"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s114", "ss(4)"], [])]
    ["s114", "ss(4)"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 115(1)(c): “sections 46 and 47” — …sections 46 and 47;…
s. 46: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2015/20/section/115/1/c -/
theorem «s. 115(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s115"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s46"], []),
     (["s115", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s115", "ss(1)", "p(c)"], [])]
    ["s115", "ss(1)", "p(c)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- s. 115(1)(c): “sections 46 and 47” — …sections 46 and 47;…
s. 47: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2015/20/section/115/1/c -/
theorem «s. 115(1)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s115"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s47"], []),
     (["s115", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s115", "ss(1)", "p(c)"], [])]
    ["s115", "ss(1)", "p(c)"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2015_20
