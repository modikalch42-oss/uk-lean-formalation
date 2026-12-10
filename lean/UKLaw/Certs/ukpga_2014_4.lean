import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2014_4

/-- Transparency of Lobbying, Non-Party Campaigning and Trade Union Administration Act 2014: revised text as at 2026-02-18, read from
https://www.legislation.gov.uk/ukpga/2014/4/data.xml -/
def source : Source := { act := "ukpga/2014/4", title := "Transparency of Lobbying, Non-Party Campaigning and Trade Union Administration Act 2014", revised := "2026-02-18", sha256 := "71281196b0735f69a6264b04ddb333265ad48c6484463dce7cb294bba9a5ef99" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "sch1", "sch2", "sch3", "sch4"]

/-- s. 48(2)(a): “section 33(10) to (13)” — …section 33(10) to (13) extends to the United Kingdom, and…
s. 33(13): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/4/section/48/2/a -/
theorem «s. 48(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(13)"], []),
     (["s48", "ss(2)"], ["p(a)", "p(b)"]),
     (["s48", "ss(2)", "p(a)"], [])]
    ["s48", "ss(2)", "p(a)"] [] ["s33", "ss(13)"] [(["s33", "ss(13)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2014_4
