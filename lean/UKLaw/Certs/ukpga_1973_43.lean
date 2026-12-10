import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_43

/-- Hallmarking Act 1973: revised text as at 2025-04-06, read from
https://www.legislation.gov.uk/ukpga/1973/43/data.xml -/
def source : Source := { act := "ukpga/1973/43", title := "Hallmarking Act 1973", revised := "2025-04-06", sha256 := "d9fc7b13d5faf7a25a487bde15d1b0f09ee05c6e1f2aee03c6ed9de413830cc2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- Sch. 2 para. 10(4)(b): “sub-paragraph (a)” — …if sub-paragraph (a) is not practical, they must be struck together on another precious me…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/1973/43/schedule/2/paragraph/10/4/b -/
theorem «Sch. 2 para. 10(4)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "pt1", "pt2", "pt3", "pt4"]),
     (["sch2", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch2", "p10", "sp(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p10", "sp(4)", "p(a)"], []),
     (["sch2", "p10", "sp(4)", "p(b)"], [])]
    ["sch2", "p10", "sp(4)", "p(b)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 2 para. 10(4)(c): “sub-paragraph (a)” — …if neither sub-paragraph (a) nor (b) is practical, the assay office mark and the standard mark for…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/1973/43/schedule/2/paragraph/10/4/c -/
theorem «Sch. 2 para. 10(4)(c) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "pt1", "pt2", "pt3", "pt4"]),
     (["sch2", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch2", "p10", "sp(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p10", "sp(4)", "p(a)"], []),
     (["sch2", "p10", "sp(4)", "p(c)"], [])]
    ["sch2", "p10", "sp(4)", "p(c)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1973_43
