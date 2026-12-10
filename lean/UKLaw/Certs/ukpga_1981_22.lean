import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_22

/-- Animal Health Act 1981: revised text as at 2026-07-24, read from
https://www.legislation.gov.uk/ukpga/1981/22/data.xml -/
def source : Source := { act := "ukpga/1981/22", title := "Animal Health Act 1981", revised := "2026-07-24", sha256 := "4d8db412c898f81ada3a45052c360f5ca92a197dcdc218b6b4e6c004461760c1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt2B", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s6B", "s6C", "s6D", "s6E", "s6F", "s7", "s8", "s8A", "s9", "s10", "s10A", "s11", "s12", "s13", "s14", "s14A", "s14B", "s15", "s16", "s16A", "s16B", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s28B", "s28C", "s28D", "s28E", "s28F", "s28G", "s28H", "s28I", "s29", "s30", "s31", "s32", "s32A", "s32B", "s32C", "s32D", "s32E", "s32F", "s33", "s34", "s35", "s36", "s36A", "s36B", "s36C", "s36D", "s36E", "s36F", "s36G", "s36H", "s36I", "s36J", "s36K", "s36L", "s36M", "s36N", "s36O", "s36P", "s36Q", "s36R", "s36S", "s36T", "s36U", "s36V", "s36W", "s36X", "s36ZA", "s36ZB", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s62A", "s62B", "s62C", "s62D", "s62E", "s62F", "s62G", "s62H", "s62I", "s63", "s64", "s64A", "s65", "s65A", "s65B", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s71A", "s72", "s73", "s74", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s83A", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "sch1", "sch2", "sch2A", "sch2B", "sch3", "sch3A", "sch4", "sch5", "sch6"]

/-- Sch. 4 para. 1: “section 38(2)” — …The food and water, or either of them, provided under section 38(2) above shall be supplied to the animal by the body carrying the animal…
s. 38(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/22/schedule/4/paragraph/1 -/
theorem «Sch. 4 para. 1 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], ["ss(1)", "ss(2)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s38", "ss(2)"], ["p(a)", "p(b)", "p(c)", "sp(i)", "sp(ii)"]),
     (["sch4", "p1"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch4", "p1"] [] ["s38", "ss(2)"] [(["s38", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 4: “section 38(2)” — …The body supplying food or water under section 38(2) may make in respect of that supply such reasonable charges (if any) a…
s. 38(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/22/schedule/4/paragraph/4 -/
theorem «Sch. 4 para. 4 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], ["ss(1)", "ss(2)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s38", "ss(2)"], ["p(a)", "p(b)", "p(c)", "sp(i)", "sp(ii)"]),
     (["sch4", "p4"], [])]
    ["sch4", "p4"] [] ["s38", "ss(2)"] [(["s38", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_22
