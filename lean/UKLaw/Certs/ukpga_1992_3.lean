import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_3

/-- Severn Bridges Act 1992: revised text as at 2004-11-10, read from
https://www.legislation.gov.uk/ukpga/1992/3/data.xml -/
def source : Source := { act := "ukpga/1992/3", title := "Severn Bridges Act 1992", revised := "2004-11-10", sha256 := "07569912a74f6af178e5450cc3f309c6b358de9ef550876576335556944c9e3b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- Sch. 4 para. 2(f): “sub-paragraph (d)(i) and (ii)” — …t and likely to be incurred by the Secretary of State as mentioned in sub-paragraph (d)(i) and (ii) above after the end of the period during which tolls may be levied,…
https://www.legislation.gov.uk/ukpga/1992/3/schedule/4/paragraph/2/f -/
theorem «Sch. 4 para. 2(f) — dead reference» :
    Unresolved
    [([], root),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5"]),
     (["sch4", "p2"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "sp(a)", "sp(b)", "sp(c)", "sp(d)", "sp(e)", "sp(f)", "sp(g)", "sp(h)", "sp(i)", "sp(j)", "sp(k)"]),
     (["sch4", "p2", "p(f)"], [])]
    ["sch4", "p2", "p(f)"] [] ["sp(ii)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1992_3
