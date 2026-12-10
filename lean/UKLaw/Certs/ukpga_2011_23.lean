import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2011_23

/-- Terrorism Prevention and Investigation Measures Act 2011: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/2011/23/data.xml -/
def source : Source := { act := "ukpga/2011/23", title := "Terrorism Prevention and Investigation Measures Act 2011", revised := "2026-06-29", sha256 := "47eca3a42c2d9300d5695de9d37c02b4451aa32d346748aa6453f6051ed59870" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 26(3)(d)(iii): “sub-paragraph (c) of paragraph 8(2) of Schedule 1” — …a requirement of the kind referred to in sub-paragraph (c) of paragraph 8(2) of Schedule 1, which may in particular relate to association or communication which…
The text says sub-paragraph (c) of paragraph 8(2) of Schedule 1; what exists is Sch. 1 para. 8(2)(c).
https://www.legislation.gov.uk/ukpga/2011/23/section/26/3/d/iii -/
theorem «s. 26(3)(d)(iii) — wrong level word» :
    WrongLevel
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p10A", "p10ZA", "p10ZB", "p11", "p12", "p12A", "p13", "p14", "p15", "pt1", "pt2"]),
     (["s26", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch1", "p8"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["s26", "ss(3)", "p(d)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch1", "p8", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s26", "ss(3)", "p(d)", "sp(iii)"], []),
     (["sch1", "p8", "sp(2)", "p(c)"], [])]
    ["s26", "ss(3)", "p(d)", "sp(iii)"] [] ["sch1", "p8", "sp(2)", "sp(c)"] ["sch1", "p8", "sp(2)", "p(c)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2011_23
