import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_6

/-- Police (Northern Ireland) Act 2003: revised text as at 2016-05-26, read from
https://www.legislation.gov.uk/ukpga/2003/6/data.xml -/
def source : Source := { act := "ukpga/2003/6", title := "Police (Northern Ireland) Act 2003", revised := "2016-05-26", sha256 := "5491ac65d9c365c3e4e3ca7c8d3bf3a3307731f8e78fe88577835602a818da64" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s31", "s32", "s33", "s34", "s34A", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "sch1", "sch2", "sch2A", "sch3", "sch4"]

/-- Sch. 2 para. 22(d): “paragraph (a)” — …n to a police station in exercise of the power conferred by virtue of paragraph (a)—…
https://www.legislation.gov.uk/ukpga/2003/6/schedule/2/paragraph/22/d -/
theorem «Sch. 2 para. 22(d) — dead reference» :
    Unresolved
    [([], root),
     (["sch2"], ["p1", "p2", "p2A", "p2B", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p10A", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p20A", "p20B", "p20C", "p20D", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["sch2", "p22"], ["p(d)", "p(1)", "p(2)", "sp(d)", "sp(1)", "sp(2)"]),
     (["sch2", "p22", "p(d)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"])]
    ["sch2", "p22", "p(d)"] [] ["p(a)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_6
