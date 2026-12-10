import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_33

/-- Northern Ireland (Miscellaneous Provisions) Act 2006: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/2006/33/data.xml -/
def source : Source := { act := "ukpga/2006/33", title := "Northern Ireland (Miscellaneous Provisions) Act 2006", revised := "2020-12-31", sha256 := "7e1ae532fdc1035e30d7a77bdbbcd44e6032c2ae46c9ea02aaa193fe98e68706" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s15B", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 31(1)(g): “section 28” — …section 28;…
s. 28: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/33/section/31/1/g -/
theorem «s. 31(1)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], []),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s31", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s31", "ss(1)", "p(g)"], [])]
    ["s31", "ss(1)", "p(g)"] [] ["s28"] [(["s28"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_33
