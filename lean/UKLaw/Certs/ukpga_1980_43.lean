import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_43

/-- Magistrates’ Courts Act 1980: revised text as at 2026-11-25, read from
https://www.legislation.gov.uk/ukpga/1980/43/data.xml -/
def source : Source := { act := "ukpga/1980/43", title := "Magistrates’ Courts Act 1980", revised := "2026-11-25", sha256 := "6c555fa5b781dc066f54f94f51ac55e9fd75550df70f4304780f2fabb1d90d42" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s3A", "s3B", "s4", "s5", "s5A", "s5B", "s5C", "s5D", "s5E", "s5F", "s6", "s7", "s8", "s8A", "s8B", "s8C", "s8D", "s9", "s10", "s11", "s12", "s12A", "s13", "s14", "s15", "s16", "s16A", "s16B", "s16C", "s16D", "s16E", "s16F", "s16G", "s16H", "s16I", "s16J", "s16K", "s16L", "s16M", "s17", "s17A", "s17B", "s17C", "s17D", "s17E", "s18", "s19", "s20", "s20A", "s21", "s22", "s22A", "s23", "s24", "s24A", "s24B", "s24C", "s24D", "s25", "s26", "s27", "s27A", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s38A", "s39", "s40", "s41", "s42", "s43", "s43A", "s43B", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s58", "s59", "s59A", "s59B", "s60", "s61", "s62", "s63", "s64", "s65", "s65A", "s66", "s67", "s68", "s68A", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s86", "s87", "s87A", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s94A", "s95", "s96", "s96A", "s97", "s97A", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s111A", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s125A", "s125B", "s125BA", "s125C", "s125CA", "s125CB", "s125D", "s125ZA", "s126", "s127", "s128", "s128A", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s144A", "s145", "s145A", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch5", "sch6", "sch6A", "sch7", "sch8", "sch9"]

/-- s. 59(4)(a): “paragraph (c) of subsection (3)” — …the court proposes to exercise its power under paragraph (c) of subsection (3) above, and…
s. 59(3)(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/43/section/59/4/a -/
theorem «s. 59(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s59"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s59", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(cc)", "p(d)"]),
     (["s59", "ss(4)"], ["p(a)", "p(b)"]),
     (["s59", "ss(3)", "p(c)"], []),
     (["s59", "ss(4)", "p(a)"], [])]
    ["s59", "ss(4)", "p(a)"] [] ["ss(3)", "p(c)"] [(["s59", "ss(3)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 59(6): “subsection (3)(c)” — …The methods of payment referred to in subsection (3)(c) above are the following, that is to say—…
s. 59(3)(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/43/section/59/6 -/
theorem «s. 59(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s59"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s59", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(cc)", "p(d)"]),
     (["s59", "ss(6)"], ["p(a)", "p(b)"]),
     (["s59", "ss(3)", "p(c)"], [])]
    ["s59", "ss(6)"] [] ["ss(3)", "p(c)"] [(["s59", "ss(3)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 125D(3)(g): “section 55, 76, 93, 97 or 97A” — …a warrant under section 55, 76, 93, 97 or 97A above.…
s. 93: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/43/section/125D/3/g -/
theorem «s. 125D(3)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s125D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s93"], []),
     (["s125D", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s125D", "ss(3)", "p(g)"], [])]
    ["s125D", "ss(3)", "p(g)"] [] ["s93"] [(["s93"], "repealed")] = true := by decide +kernel

/-- s. 125D(3)(g): “section 55, 76, 93, 97 or 97A” — …a warrant under section 55, 76, 93, 97 or 97A above.…
s. 97A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/43/section/125D/3/g -/
theorem «s. 125D(3)(g) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s125D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s97A"], []),
     (["s125D", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s125D", "ss(3)", "p(g)"], [])]
    ["s125D", "ss(3)", "p(g)"] [] ["s97A"] [(["s97A"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_43
