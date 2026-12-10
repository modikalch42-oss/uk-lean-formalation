import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1994_26

/-- Trade Marks Act 1994: revised text as at 2025-07-10, read from
https://www.legislation.gov.uk/ukpga/1994/26/data.xml -/
def source : Source := { act := "ukpga/1994/26", title := "Trade Marks Act 1994", revised := "2025-07-10", sha256 := "5ab27d1244a47fe4c7603d3ea2b42600aabbfbeb81fc6bfc36d28be088f1284e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s5A", "s6", "s6A", "s7", "s8", "s9", "s10", "s10A", "s10B", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s21B", "s21C", "s21D", "s21E", "s21F", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s52A", "s53", "s54", "s54A", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s83A", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s92A", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s99A", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "sch1", "sch2", "sch2A", "sch2B", "sch3", "sch4", "sch5"]

/-- Sch. 1 para. 11(a): “section 10(5)” — …section 10(5) (definition of infringement: unauthorised application of mark to cert…
s. 10(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/26/schedule/1/paragraph/11/a -/
theorem «Sch. 1 para. 11(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s10", "ss(5)"], []),
     (["sch1", "p11"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"]),
     (["sch1", "p11", "p(a)"], [])]
    ["sch1", "p11", "p(a)"] [] ["s10", "ss(5)"] [(["s10", "ss(5)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 13(a): “section 10(5)” — …section 10(5) (definition of infringement: unauthorised application of mark to cert…
s. 10(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/26/schedule/2/paragraph/13/a -/
theorem «Sch. 2 para. 13(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s10", "ss(5)"], []),
     (["sch2", "p13"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"]),
     (["sch2", "p13", "p(a)"], [])]
    ["sch2", "p13", "p(a)"] [] ["s10", "ss(5)"] [(["s10", "ss(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1994_26
