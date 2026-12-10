import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2015_9

/-- Serious Crime Act 2015: revised text as at 2026-11-24, read from
https://www.legislation.gov.uk/ukpga/2015/9/data.xml -/
def source : Source := { act := "ukpga/2015/9", title := "Serious Crime Act 2015", revised := "2026-11-24", sha256 := "2e6ba889d3d2ba2a835c64082fbe839073ff04d732a655c497bb56bc2a5c3df2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s75A", "s75B", "s76", "s76A", "s77", "s78", "s79", "s80", "s80A", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "sch1", "sch2", "sch3", "sch4"]

/-- s. 88(5)(d): “section 83” — …section 83;…
s. 83: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2015/9/section/88/5/d -/
theorem «s. 88(5)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s83"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s88", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s88", "ss(5)", "p(d)"], [])]
    ["s88", "ss(5)", "p(d)"] [] ["s83"] [(["s83"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2015_9
