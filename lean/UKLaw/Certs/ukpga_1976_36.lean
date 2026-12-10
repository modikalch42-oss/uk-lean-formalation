import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1976_36

/-- Adoption Act 1976: revised text as at 2026-11-06, read from
https://www.legislation.gov.uk/ukpga/1976/36/data.xml -/
def source : Source := { act := "ukpga/1976/36", title := "Adoption Act 1976", revised := "2026-11-06", sha256 := "0fa488dc6d1a86046b73041ce7251c7331638486a80f7eb9c6a1b9c489e84114" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s57A", "s58", "s58A", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s65A", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "sch1", "sch2", "sch3", "sch4"]

/-- s. 39(3B)(a): “section 59” — …section 59 (provisions relating to the Attorney General); and…
s. 59: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/36/section/39/3B/a -/
theorem «s. 39(3B)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s59"], []),
     (["s39", "ss(3B)"], ["p(a)", "p(b)"]),
     (["s39", "ss(3B)", "p(a)"], [])]
    ["s39", "ss(3B)", "p(a)"] [] ["s59"] [(["s59"], "repealed")] = true := by decide +kernel

/-- s. 39(3B)(b): “section 60” — …section 60 (supplementary provision as to declarations),…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1976/36/section/39/3B/b -/
theorem «s. 39(3B)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s60"], []),
     (["s39", "ss(3B)"], ["p(a)", "p(b)"]),
     (["s39", "ss(3B)", "p(b)"], [])]
    ["s39", "ss(3B)", "p(b)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1976_36
