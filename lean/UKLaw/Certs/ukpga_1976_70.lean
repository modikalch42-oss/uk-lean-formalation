import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1976_70

/-- Land Drainage Act 1976: revised text as at 2002-03-27, read from
https://www.legislation.gov.uk/ukpga/1976/70/data.xml -/
def source : Source := { act := "ukpga/1976/70", title := "Land Drainage Act 1976", revised := "2002-03-27", sha256 := "3cbec97eb5752cc8c06568acd683bdb6ea563e03d2d3137eaf3032aa3ad92f2a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s4", "s6", "s8", "s10", "s14", "s17", "s20", "s21", "s22", "s28", "s30", "s32", "s33", "s40", "s45", "s48", "s52", "s62", "s63", "s65", "s67", "s70", "s71", "s73", "s74", "s80", "s81", "s82", "s84", "s89", "s90", "s97", "s101", "s102", "s105", "s106", "s116", "s117", "s118", "sch1", "sch5", "sch6", "sch7", "sch8"]

/-- Sch. 5 para. 4(1)(c): “sub-paragraph (b)” — …any local statutory provisions other than the enactments mentioned in sub-paragraph (b) above.…
The text says sub-paragraph (b); what exists is (b).
https://www.legislation.gov.uk/ukpga/1976/70/schedule/5/paragraph/4/1/c -/
theorem «Sch. 5 para. 4(1)(c) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch5", "p4"], ["sp(1)"]),
     (["sch5", "p4", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p4", "sp(1)", "p(b)"], []),
     (["sch5", "p4", "sp(1)", "p(c)"], [])]
    ["sch5", "p4", "sp(1)", "p(c)"] [] ["sp(b)"] ["p(b)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1976_70
