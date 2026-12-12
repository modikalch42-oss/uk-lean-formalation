import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_3_4_29

/-- Finance Act 1940: revised text as at 1991-02-02, read from
https://www.legislation.gov.uk/ukpga/Geo6/3-4/29/data.xml -/
def source : Source := { act := "ukpga/Geo6/3-4/29", title := "Finance Act 1940", revised := "1991-02-02", sha256 := "bf4db4b5a6f18f01c5bf337afcadfe8485a340b98fdd2071f81bdba7236bdc99" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s60", "s61", "s62", "s63", "s64", "s65", "schSixth", "sch1", "sch2", "sch3", "sch4", "sch5", "sch7", "sch8"]

/-- Sch. 5 Pt. 4 para. 1(3): “subsection (1)” — …Where, in the case of any debt to which subsection (1) or subsection (1A) of the said section seventeen would otherwise appl…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/Geo6/3-4/29/schedule/5/paragraph/1/3 -/
theorem «Sch. 5 Pt. 4 para. 1(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch5"], ["pt1", "pt2", "pt3", "pt4"]),
     (["sch5", "pt4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["sch5", "pt4", "p1"], ["p(1)", "p(2)", "p(3)", "p(4)", "sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch5", "pt4", "p1", "sp(1)"], []),
     (["sch5", "pt4", "p1", "sp(3)"], [])]
    ["sch5", "pt4", "p1", "sp(3)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 5 Pt. 4 para. 8(2)(a): “sub-paragraph (1)” — …a member of the group, of the amount calculated for that period under sub-paragraph (1) of this paragraph ;…
https://www.legislation.gov.uk/ukpga/Geo6/3-4/29/schedule/5/paragraph/8/2/a -/
theorem «Sch. 5 Pt. 4 para. 8(2)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch5"], ["pt1", "pt2", "pt3", "pt4"]),
     (["sch5", "pt4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["sch5", "pt4", "p8"], ["p(a)", "p(b)", "p(2)", "p(3)", "p(4)", "sp(a)", "sp(b)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch5", "pt4", "p8", "sp(2)"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch5", "pt4", "p8", "sp(2)", "p(a)"], [])]
    ["sch5", "pt4", "p8", "sp(2)", "p(a)"] [] ["sp(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_3_4_29
