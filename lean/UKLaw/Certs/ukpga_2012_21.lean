import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2012_21

/-- Financial Services Act 2012: revised text as at 2026-07-13, read from
https://www.legislation.gov.uk/ukpga/2012/21/data.xml -/
def source : Source := { act := "ukpga/2012/21", title := "Financial Services Act 2012", revised := "2026-07-13", sha256 := "7d437488ea5f037dc71838cd70df2fe678b86fc0db9e29b1fcc71babe2ad3f1c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s57B", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21"]

/-- s. 109(5)(b): “section 63A” — …section 63A (penalties relating to performance of controlled functions without ap…
https://www.legislation.gov.uk/ukpga/2012/21/section/109/5/b -/
theorem «s. 109(5)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s109", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s109", "ss(5)", "p(b)"], [])]
    ["s109", "ss(5)", "p(b)"] [] ["s63A"] = true := by decide +kernel

/-- s. 109(5)(d): “section 87M” — …section 87M (public censure of issuer),…
https://www.legislation.gov.uk/ukpga/2012/21/section/109/5/d -/
theorem «s. 109(5)(d) — dead reference» :
    Unresolved
    [([], root),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s109", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s109", "ss(5)", "p(d)"], [])]
    ["s109", "ss(5)", "p(d)"] [] ["s87M"] = true := by decide +kernel

/-- s. 109(5)(f): “section 89K” — …section 89K (public censure of issuer),…
https://www.legislation.gov.uk/ukpga/2012/21/section/109/5/f -/
theorem «s. 109(5)(f) — dead reference» :
    Unresolved
    [([], root),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s109", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"]),
     (["s109", "ss(5)", "p(f)"], [])]
    ["s109", "ss(5)", "p(f)"] [] ["s89K"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2012_21
