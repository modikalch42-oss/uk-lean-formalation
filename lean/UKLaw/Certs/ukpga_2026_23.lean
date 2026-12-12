import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2026_23

/-- English Devolution and Community Empowerment Act 2026: revised text as at 2026-11-27, read from
https://www.legislation.gov.uk/ukpga/2026/23/data.xml -/
def source : Source := { act := "ukpga/2026/23", title := "English Devolution and Community Empowerment Act 2026", revised := "2026-11-27", sha256 := "38e41df1443ddfcf117a99f7a751a7d3909ca73f3a68bb1555a4749757ea59db" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34", "sch35", "sch36", "sch37"]

/-- s. 89(2): “Schedule 1A” — …rovision about the Local Audit Office (including the insertion of the Schedule 1A referred to above).…
https://www.legislation.gov.uk/ukpga/2026/23/section/89/2 -/
theorem «s. 89(2) — dead reference» :
    Unresolved
    [([], root),
     (["s89"], ["ss(1)", "ss(2)"]),
     (["s89", "ss(2)"], [])]
    ["s89", "ss(2)"] [] ["sch1A"] = true := by decide +kernel

/-- s. 90(2): “Schedule 1B” — …Schedule 35 inserts the Schedule 1B, Schedule 1C and Schedule 1D referred to above.…
https://www.legislation.gov.uk/ukpga/2026/23/section/90/2 -/
theorem «s. 90(2) — dead reference» :
    Unresolved
    [([], root),
     (["s90"], ["ss(1)", "ss(2)"]),
     (["s90", "ss(2)"], [])]
    ["s90", "ss(2)"] [] ["sch1B"] = true := by decide +kernel

/-- s. 90(2): “Schedule 1C” — …Schedule 35 inserts the Schedule 1B, Schedule 1C and Schedule 1D referred to above.…
https://www.legislation.gov.uk/ukpga/2026/23/section/90/2 -/
theorem «s. 90(2) — dead reference #2» :
    Unresolved
    [([], root),
     (["s90"], ["ss(1)", "ss(2)"]),
     (["s90", "ss(2)"], [])]
    ["s90", "ss(2)"] [] ["sch1C"] = true := by decide +kernel

/-- s. 90(2): “Schedule 1D” — …Schedule 35 inserts the Schedule 1B, Schedule 1C and Schedule 1D referred to above.…
https://www.legislation.gov.uk/ukpga/2026/23/section/90/2 -/
theorem «s. 90(2) — dead reference #3» :
    Unresolved
    [([], root),
     (["s90"], ["ss(1)", "ss(2)"]),
     (["s90", "ss(2)"], [])]
    ["s90", "ss(2)"] [] ["sch1D"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2026_23
