import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_22

/-- Architects Act 1997: revised text as at 2023-04-01, read from
https://www.legislation.gov.uk/ukpga/1997/22/data.xml -/
def source : Source := { act := "ukpga/1997/22", title := "Architects Act 1997", revised := "2023-04-01", sha256 := "271cc0035e817c35d75c9cbbf4ac0b58a352c1dcb779354585b9b3853c44ff4b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s1A", "s1AA", "s2", "s3", "s4", "s4A", "s5A", "s5B", "s5C", "s5D", "s5E", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s22", "s22B", "s22C", "s23", "s24", "s24A", "s25", "s26", "s27", "s28", "sch1", "sch1A", "sch2", "sch3"]

/-- Sch. 1 para. 18(2)(b): “section 4(1A) or (2), 5(1), 6(3), 9(1) or 13(1), (2) or (3)” — …acting under section 4(1A) or (2), 5(1), 6(3), 9(1) or 13(1), (2) or (3).…
https://www.legislation.gov.uk/ukpga/1997/22/schedule/1/paragraph/18/2/b -/
theorem «Sch. 1 para. 18(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p17A", "p17B", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt2a", "pt3", "pt4"]),
     (["sch1", "p18"], ["sp(1)", "sp(2)"]),
     (["sch1", "p18", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch1", "p18", "sp(2)", "p(b)"], [])]
    ["sch1", "p18", "sp(2)", "p(b)"] [] ["s5", "ss(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_22
