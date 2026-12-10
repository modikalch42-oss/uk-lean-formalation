import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2015_26

/-- Small Business, Enterprise and Employment Act 2015: revised text as at 2026-10-16, read from
https://www.legislation.gov.uk/ukpga/2015/26/data.xml -/
def source : Source := { act := "ukpga/2015/26", title := "Small Business, Enterprise and Employment Act 2015", revised := "2026-10-16", sha256 := "d9e9f3930a36a0ac0e5d0befb12f5fe833f26a614fee79812fc667be313a0cc0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s153A", "s153B", "s153C", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- s. 164(2)(b): “Part 3” — …in Part 3, section 39 (regulations about procurement);…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2015/26/section/164/2/b -/
theorem «s. 164(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s164", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s164", "ss(2)", "p(b)"], [])]
    ["s164", "ss(2)", "p(b)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 164(2)(b): “section 39” — …in Part 3, section 39 (regulations about procurement);…
s. 39: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2015/26/section/164/2/b -/
theorem «s. 164(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s39"], []),
     (["s164", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s164", "ss(2)", "p(b)"], [])]
    ["s164", "ss(2)", "p(b)"] [] ["s39"] [(["s39"], "repealed")] = true := by decide +kernel

/-- s. 164(3)(b)(ii): “sections 21 to 27” — …sections 21 to 27 (business impact target), and…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2015/26/section/164/3/b/ii -/
theorem «s. 164(3)(b)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s21"], []),
     (["s164", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s164", "ss(3)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s164", "ss(3)", "p(b)", "sp(ii)"], [])]
    ["s164", "ss(3)", "p(b)", "sp(ii)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 164(3)(b)(ii): “sections 21 to 27” — …sections 21 to 27 (business impact target), and…
s. 27: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2015/26/section/164/3/b/ii -/
theorem «s. 164(3)(b)(ii) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s27"], []),
     (["s164", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s164", "ss(3)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s164", "ss(3)", "p(b)", "sp(ii)"], [])]
    ["s164", "ss(3)", "p(b)", "sp(ii)"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

/-- s. 164(3)(c): “Part 3” — …in Part 3, section 40 (investigation of procurement functions);…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2015/26/section/164/3/c -/
theorem «s. 164(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s164", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s164", "ss(3)", "p(c)"], [])]
    ["s164", "ss(3)", "p(c)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 164(3)(c): “section 40” — …in Part 3, section 40 (investigation of procurement functions);…
s. 40: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2015/26/section/164/3/c -/
theorem «s. 164(3)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s40"], []),
     (["s164", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s164", "ss(3)", "p(c)"], [])]
    ["s164", "ss(3)", "p(c)"] [] ["s40"] [(["s40"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2015_26
