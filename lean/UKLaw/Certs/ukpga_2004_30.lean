import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_30

/-- Human Tissue Act 2004: revised text as at 2024-09-09, read from
https://www.legislation.gov.uk/ukpga/2004/30/data.xml -/
def source : Source := { act := "ukpga/2004/30", title := "Human Tissue Act 2004", revised := "2024-09-09", sha256 := "32786122bf23d1aeca368bf0f3911dd4908684b393e2df95328da853d57c7ed3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s32A", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- Sch. 2 para. 9B(3): “subsection (2)” — …A notice under subsection (2) may be—…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/2004/30/schedule/2/paragraph/9B/3 -/
theorem «Sch. 2 para. 9B(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p9B", "p9C", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27"]),
     (["sch2", "p9B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)"]),
     (["sch2", "p9B", "sp(2)"], []),
     (["sch2", "p9B", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch2", "p9B", "sp(3)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2004_30
