import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2013_29

/-- Finance Act 2013: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2013/29/data.xml -/
def source : Source := { act := "ukpga/2013/29", title := "Finance Act 2013", revised := "2026-04-01", sha256 := "ebafb2c85238f005d4caef96e7d95d93a4eb1a6f48983106f9118733576623ab" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s144A", "s145", "s146", "s147", "s147A", "s148", "s149", "s150", "s150A", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s157A", "s157B", "s158", "s159", "s159A", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s209A", "s209AA", "s209AB", "s209ABA", "s209AC", "s209B", "s209C", "s209D", "s209E", "s209F", "s210", "s211", "s212", "s212A", "s212B", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34", "sch35", "sch36", "sch37", "sch38", "sch39", "sch40", "sch41", "sch42", "sch43", "sch43A", "sch43B", "sch43C", "sch43D", "sch44", "sch45", "sch46", "sch47", "sch48", "sch49", "sch50", "sch51"]

/-- s. 50(4): “subsections (1) and (2)” — …The amendments made by subsections (1) and (2) have effect in relation to drawdown pension years beginning on or aft…
s. 50(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2013/29/section/50/4 -/
theorem «s. 50(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s50", "ss(1)"], []),
     (["s50", "ss(4)"], [])]
    ["s50", "ss(4)"] [] ["ss(1)"] [(["s50", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 50(4): “subsections (1) and (2)” — …The amendments made by subsections (1) and (2) have effect in relation to drawdown pension years beginning on or aft…
s. 50(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2013/29/section/50/4 -/
theorem «s. 50(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s50"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s50", "ss(2)"], []),
     (["s50", "ss(4)"], [])]
    ["s50", "ss(4)"] [] ["ss(2)"] [(["s50", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 68(5): “subsections (1)(b), (2) and (4)(b)” — …The amendments made by subsections (1)(b), (2) and (4)(b) have effect in relation to expenditure incurred on or after 1 April 2…
s. 68(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2013/29/section/68/5 -/
theorem «s. 68(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s68", "ss(2)"], []),
     (["s68", "ss(5)"], [])]
    ["s68", "ss(5)"] [] ["ss(2)"] [(["s68", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 209AB(1)(c): “section 209A” — …d have not been specified in a provisional counteraction notice under section 209A, or a protective GAAR notice under section 209AA, given before the ti…
s. 209A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2013/29/section/209AB/1/c -/
theorem «s. 209AB(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s209A"], []),
     (["s209AB"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s209AB", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s209AB", "ss(1)", "p(c)"], [])]
    ["s209AB", "ss(1)", "p(c)"] [] ["s209A"] [(["s209A"], "repealed")] = true := by decide +kernel

/-- Sch. 43D para. 3(2): “section 12AA” — …he following provisions of this Schedule “partnership return” means a section 12AA partnership return or a Schedule A1 partnership return.…
https://www.legislation.gov.uk/ukpga/2013/29/schedule/43D/paragraph/3/2 -/
theorem «Sch. 43D para. 3(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch43D"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "pt1", "pt2", "pt3", "pt4"]),
     (["sch43D", "p3"], ["sp(1)", "sp(2)"]),
     (["sch43D", "p3", "sp(2)"], [])]
    ["sch43D", "p3", "sp(2)"] [] ["s12AA"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2013_29
