import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_37

/-- Water Act 2003: revised text as at 2022-01-09, read from
https://www.legislation.gov.uk/ukpga/2003/37/data.xml -/
def source : Source := { act := "ukpga/2003/37", title := "Water Act 2003", revised := "2022-01-09", sha256 := "d8d3f3f09f710149c29a7331b5325300cc32e00b1da986284a4e67603d03c287" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 4(3)(a): “subsections (5) to (9) of section 25A” — …subsections (5) to (9) of section 25A (as inserted by section 30 of this Act), and…
https://www.legislation.gov.uk/ukpga/2003/37/section/4/3/a -/
theorem «s. 4(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s4", "ss(3)"], ["p(a)", "p(b)"]),
     (["s4", "ss(3)", "p(a)"], [])]
    ["s4", "ss(3)", "p(a)"] [] ["s25A", "ss(5)"] = true := by decide +kernel

/-- s. 4(3)(a): “subsections (5) to (9) of section 25A” — …subsections (5) to (9) of section 25A (as inserted by section 30 of this Act), and…
https://www.legislation.gov.uk/ukpga/2003/37/section/4/3/a -/
theorem «s. 4(3)(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s4", "ss(3)"], ["p(a)", "p(b)"]),
     (["s4", "ss(3)", "p(a)"], [])]
    ["s4", "ss(3)", "p(a)"] [] ["s25A", "ss(9)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_37
