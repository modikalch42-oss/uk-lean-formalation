import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_49

/-- Road Safety Act 2006: revised text as at 2023-12-01, read from
https://www.legislation.gov.uk/ukpga/2006/49/data.xml -/
def source : Source := { act := "ukpga/2006/49", title := "Road Safety Act 2006", revised := "2023-12-01", sha256 := "c3358e9a196bd887066d9d4eb432bc70e3793f8e6fd331d4142a0ffd5d246926" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s49B", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 16(4)(b): “section 34D” — …no order shall be made under section 34D except by a magistrates' court acting for a local justice area (or, i…
https://www.legislation.gov.uk/ukpga/2006/49/section/16/4/b -/
theorem «s. 16(4)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s16", "ss(4)"], ["p(a)", "p(b)"]),
     (["s16", "ss(4)", "p(b)"], [])]
    ["s16", "ss(4)", "p(b)"] [] ["s34D"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_49
