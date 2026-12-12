import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2021_17

/-- Domestic Abuse Act 2021: revised text as at 2026-11-25, read from
https://www.legislation.gov.uk/ukpga/2021/17/data.xml -/
def source : Source := { act := "ukpga/2021/17", title := "Domestic Abuse Act 2021", revised := "2026-11-25", sha256 := "1097b048a7816a5efa8d3e4d58dd44f8b83deb6ff0311ebab20eb726d54e1362" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s49B", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "sch1", "sch2", "sch3"]

/-- s. 49(2)(c): “section 22A” — …section 22A;…
https://www.legislation.gov.uk/ukpga/2021/17/section/49/2/c -/
theorem «s. 49(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s49"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s49", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s49", "ss(2)", "p(c)"], [])]
    ["s49", "ss(2)", "p(c)"] [] ["s22A"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2021_17
