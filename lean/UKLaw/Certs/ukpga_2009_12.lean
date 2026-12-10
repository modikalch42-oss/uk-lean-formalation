import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_12

/-- Political Parties and Elections Act 2009: revised text as at 2022-04-28, read from
https://www.legislation.gov.uk/ukpga/2009/12/data.xml -/
def source : Source := { act := "ukpga/2009/12", title := "Political Parties and Elections Act 2009", revised := "2022-04-28", sha256 := "e8e76e4bfe0e64775d4d3f993e9cc02449f7d7a48c9a344532ccb66742ba568e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s38A", "s39", "s40", "s41", "s42", "s43", "s44", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 43(5)(e): “section 26” — …section 26,…
s. 26: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/12/section/43/5/e -/
theorem «s. 43(5)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], []),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s43", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s43", "ss(5)", "p(e)"], [])]
    ["s43", "ss(5)", "p(e)"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2009_12
