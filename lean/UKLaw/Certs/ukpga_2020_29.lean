import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2020_29

/-- European Union (Future Relationship) Act 2020: revised text as at 2024-01-01, read from
https://www.legislation.gov.uk/ukpga/2020/29/data.xml -/
def source : Source := { act := "ukpga/2020/29", title := "European Union (Future Relationship) Act 2020", revised := "2024-01-01", sha256 := "a656117f6520a67c665dbb9fd7fbdd80fdba4716d58995d524a6bc3426e25557" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- Sch. 1 para. 1(2): “subsection (1)” — …nly if it is recorded in the criminal records database referred to in subsection (1) or subsection (2) of that section.…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/2020/29/schedule/1/paragraph/1/2 -/
theorem «Sch. 1 para. 1(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["sch1", "p1"], ["sp(1)", "sp(2)"]),
     (["sch1", "p1", "sp(1)"], []),
     (["sch1", "p1", "sp(2)"], [])]
    ["sch1", "p1", "sp(2)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2020_29
