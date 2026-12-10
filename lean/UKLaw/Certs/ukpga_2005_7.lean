import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2005_7

/-- Finance Act 2005: revised text as at 2025-03-21, read from
https://www.legislation.gov.uk/ukpga/2005/7/data.xml -/
def source : Source := { act := "ukpga/2005/7", title := "Finance Act 2005", revised := "2025-03-21", sha256 := "c3d20544429ad9893cd2423946dc6cc1e64c8cc3bff2333ab20a84ef302e9daf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s47A", "s48", "s48A", "s48B", "s49", "s49A", "s50", "s51", "s51A", "s52", "s53", "s54", "s54A", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- s. 28(7)(a): “section 41(2)” — …able person is non-UK resident is to be determined in accordance with section 41(2), and…
s. 41(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/7/section/28/7/a -/
theorem «s. 28(7)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s28", "ss(7)"], ["p(a)", "p(b)"]),
     (["s41", "ss(2)"], []),
     (["s28", "ss(7)", "p(a)"], [])]
    ["s28", "ss(7)", "p(a)"] [] ["s41", "ss(2)"] [(["s41", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 86(3): “Subsections (1) and (2)” — …Subsections (1) and (2) shall have effect—…
s. 86(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/7/section/86/3 -/
theorem «s. 86(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s86"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s86", "ss(1)"], []),
     (["s86", "ss(3)"], ["p(a)", "p(b)"])]
    ["s86", "ss(3)"] [] ["ss(1)"] [(["s86", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2005_7
