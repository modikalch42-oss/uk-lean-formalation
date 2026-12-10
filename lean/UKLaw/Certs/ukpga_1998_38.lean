import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_38

/-- Government of Wales Act 1998: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1998/38/data.xml -/
def source : Source := { act := "ukpga/1998/38", title := "Government of Wales Act 1998", revised := "2026-04-01", sha256 := "59deaf41c04a9e7d8f3aa6f924482161cffaaef36d4fd5a9c92ed4b9c2602e05" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s34A", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s93A", "s94", "s94A", "s95", "s96", "s96A", "s96B", "s96C", "s97", "s98", "s99", "s100", "s101", "s101A", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s145A", "s145B", "s145C", "s145D", "s146", "s146A", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- s. 129(2): “subsection (1)” — …15 (amendments of enactments relating to that Board in consequence of subsection (1)) has effect.…
s. 129(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/38/section/129/2 -/
theorem «s. 129(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s129"], ["ss(1)", "ss(2)"]),
     (["s129", "ss(1)"], []),
     (["s129", "ss(2)"], [])]
    ["s129", "ss(2)"] [] ["ss(1)"] [(["s129", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 130(2): “subsection (1)” — …d by the Secretary of State that any property has been transferred by subsection (1) shall be conclusive evidence of the transfer.…
s. 130(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/38/section/130/2 -/
theorem «s. 130(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s130"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s130", "ss(1)"], []),
     (["s130", "ss(2)"], [])]
    ["s130", "ss(2)"] [] ["ss(1)"] [(["s130", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 136(2): “subsection (1)” — …d by the Secretary of State that any property has been transferred by subsection (1) shall be conclusive evidence of the transfer.…
s. 136(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/38/section/136/2 -/
theorem «s. 136(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s136", "ss(1)"], []),
     (["s136", "ss(2)"], [])]
    ["s136", "ss(2)"] [] ["ss(1)"] [(["s136", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1998_38
