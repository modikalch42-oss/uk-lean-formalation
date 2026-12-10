import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_41

/-- Charities Act 1992: revised text as at 2026-09-30, read from
https://www.legislation.gov.uk/ukpga/1992/41/data.xml -/
def source : Source := { act := "ukpga/1992/41", title := "Charities Act 1992", revised := "2026-09-30", sha256 := "c95202e27fcc579a7173b360267d5b9a9c3c26a1aefc15bf75f41b88619a4a4f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s60B", "s61", "s62", "s63", "s64", "s64A", "s64B", "s64C", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 79(3): “subsections (4) to (6)” — …Subject to subsections (4) to (6) below, this Act extends only to England and Wales.…
s. 79(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/41/section/79/3 -/
theorem «s. 79(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s79", "ss(3)"], []),
     (["s79", "ss(4)"], [])]
    ["s79", "ss(3)"] [] ["ss(4)"] [(["s79", "ss(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1992_41
