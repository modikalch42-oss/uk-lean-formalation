import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1987_53

/-- Channel Tunnel Act 1987: revised text as at 2012-11-22, read from
https://www.legislation.gov.uk/ukpga/1987/53/data.xml -/
def source : Source := { act := "ukpga/1987/53", title := "Channel Tunnel Act 1987", revised := "2012-11-22", sha256 := "251b51b8f63a4b6ed234ed4b1bc52a3a5428bac2c1e4fce83e479cc56f0707c7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 9(7)(b): “sections 28G(2)” — …sections 28G(2) (general duty of statutory undertakers) and 28H (duty of statutory un…
https://www.legislation.gov.uk/ukpga/1987/53/section/9/7/b/england+wales -/
theorem «s. 9(7)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s9", "ss(7)"], ["p(a)", "p(b)"]),
     (["s9", "ss(7)", "p(b)"], [])]
    ["s9", "ss(7)", "p(b)"] [] ["s28G", "ss(2)"] = true := by decide +kernel

/-- s. 35(1): “Part I of Schedule 4” — …nce with the provisions of this Act, construct the works specified in Part I of Schedule 4 to this Act (referred to below in this Act as the A20 improvement wor…
https://www.legislation.gov.uk/ukpga/1987/53/section/35/1 -/
theorem «s. 35(1) — dead reference» :
    Unresolved
    [([], root),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "ptIIn1", "ptIIn2", "ptIn1", "ptIn2", "pt3"]),
     (["s35", "ss(1)"], [])]
    ["s35", "ss(1)"] [] ["sch4", "pt1"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1987_53
