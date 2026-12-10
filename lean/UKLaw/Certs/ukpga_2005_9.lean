import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2005_9

/-- Mental Capacity Act 2005: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/2005/9/data.xml -/
def source : Source := { act := "ukpga/2005/9", title := "Mental Capacity Act 2005", revised := "2026-10-01", sha256 := "76e3251d4abe11b3018b661c898a56aaf0cae4f1b934fe33530529bf35fdd8d1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s4A", "s4B", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s21A", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s39B", "s39C", "s39D", "s39E", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "schA1", "schAA1", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 46(1): “section 51(2)(d)” — …Subject to Court of Protection Rules under section 51(2)(d), the jurisdiction of the court is exercisable by a judge nominated fo…
s. 51(2)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/9/section/46/1 -/
theorem «s. 46(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s46", "ss(1)"], ["p(a)", "p(b)"]),
     (["s51", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s51", "ss(2)", "p(d)"], [])]
    ["s46", "ss(1)"] [] ["s51", "ss(2)", "p(d)"] [(["s51", "ss(2)", "p(d)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2005_9
