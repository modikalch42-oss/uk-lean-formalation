import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2012_11

/-- Scotland Act 2012: revised text as at 2018-04-01, read from
https://www.legislation.gov.uk/ukpga/2012/11/data.xml -/
def source : Source := { act := "ukpga/2012/11", title := "Scotland Act 2012", revised := "2018-04-01", sha256 := "b37fec99230419e10df5c7f258003838d7d23bae6a76e82e09f08a56a7c8350b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "sch1", "sch2", "sch3", "sch4"]

/-- s. 44(3)(a): “sections 25(1) to (6) and 26” — …sections 25(1) to (6) and 26;…
s. 26: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2012/11/section/44/3/a -/
theorem «s. 44(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], []),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s44", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s44", "ss(3)", "p(a)"], [])]
    ["s44", "ss(3)", "p(a)"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2012_11
