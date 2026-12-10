import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_48

/-- Food and Environment Protection Act 1985: revised text as at 2018-05-24, read from
https://www.legislation.gov.uk/ukpga/1985/48/data.xml -/
def source : Source := { act := "ukpga/1985/48", title := "Food and Environment Protection Act 1985", revised := "2018-05-24", sha256 := "12108bf5b345293b2e34277695565c217e109f07d071f43bc60f1687fe37a8f2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s7A", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- Sch. 2 para. 4(3): “sub-paragraph (1)” — …Nothing in sub-paragraph (2) affects the powers conferred by sub-paragraph (1).…
https://www.legislation.gov.uk/ukpga/1985/48/schedule/2/paragraph/4/3 -/
theorem «Sch. 2 para. 4(3) — dead reference» :
    Unresolved
    [([], root),
     (["sch2"], ["p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch2", "p4"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "sp(a)", "sp(b)", "sp(c)", "sp(d)", "sp(e)", "sp(2)", "sp(3)"]),
     (["sch2", "p4", "sp(3)"], [])]
    ["sch2", "p4", "sp(3)"] [] ["sp(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_48
