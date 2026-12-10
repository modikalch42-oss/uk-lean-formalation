import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_18

/-- Crossrail Act 2008: revised text as at 2026-04-29, read from
https://www.legislation.gov.uk/ukpga/2008/18/data.xml -/
def source : Source := { act := "ukpga/2008/18", title := "Crossrail Act 2008", revised := "2026-04-29", sha256 := "f97a7c8aa9159833e4e349ccd1bf68da6f9278b21ede9eda768a774316756b70" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17"]

/-- Sch. 2 para. 5(8): “subsection (4)” — …) shall apply to the service of notices under this paragraph with, in subsection (4), the substitution for the words from “authority” to “document is to b…
The text says subsection (4); what exists is (4).
https://www.legislation.gov.uk/ukpga/2008/18/schedule/2/paragraph/5/8 -/
theorem «Sch. 2 para. 5(8) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch2", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch2", "p5", "sp(4)"], []),
     (["sch2", "p5", "sp(8)"], [])]
    ["sch2", "p5", "sp(8)"] [] ["ss(4)"] ["sp(4)"] = true := by decide +kernel

/-- Sch. 2 para. 6(8): “subsection (4)” — …) shall apply to the service of notices under this paragraph with, in subsection (4), the substitution for the words from “authority” to “document is to b…
The text says subsection (4); what exists is (4).
https://www.legislation.gov.uk/ukpga/2008/18/schedule/2/paragraph/6/8 -/
theorem «Sch. 2 para. 6(8) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch2", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch2", "p6", "sp(4)"], []),
     (["sch2", "p6", "sp(8)"], [])]
    ["sch2", "p6", "sp(8)"] [] ["ss(4)"] ["sp(4)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2008_18
