import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2007_6

/-- Justice and Security (Northern Ireland) Act 2007: revised text as at 2023-06-16, read from
https://www.legislation.gov.uk/ukpga/2007/6/data.xml -/
def source : Source := { act := "ukpga/2007/6", title := "Justice and Security (Northern Ireland) Act 2007", revised := "2023-06-16", sha256 := "0e3555614e1ee92042191a55bfc5486c3d3350bf6b11d141edfd879209afd4cd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 48(2): “Schedule 6” — …Schedule 6 (which regulates the private security industry in Northern Ireland un…
Sch. 6: repealed
https://www.legislation.gov.uk/ukpga/2007/6/section/48/2 -/
theorem «s. 48(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23"]),
     (["s48", "ss(2)"], [])]
    ["s48", "ss(2)"] [] ["sch6"] [(["sch6"], "repealed")] = true := by decide +kernel

/-- s. 52(1)(d): “Schedule 6” — …sections 48 and 49 (and Schedule 6).…
Sch. 6: repealed
https://www.legislation.gov.uk/ukpga/2007/6/section/52/1/d -/
theorem «s. 52(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s52"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23"]),
     (["s52", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s52", "ss(1)", "p(d)"], [])]
    ["s52", "ss(1)", "p(d)"] [] ["sch6"] [(["sch6"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2007_6
