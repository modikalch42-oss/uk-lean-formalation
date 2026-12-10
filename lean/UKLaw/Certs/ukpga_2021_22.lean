import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2021_22

/-- Financial Services Act 2021: revised text as at 2024-11-22, read from
https://www.legislation.gov.uk/ukpga/2021/22/data.xml -/
def source : Source := { act := "ukpga/2021/22", title := "Financial Services Act 2021", revised := "2024-11-22", sha256 := "cee34d4168a82cc0aeec06a5298613098edc4be7ab67d6ccd43464ddc3681496" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12"]

/-- s. 48(2)(b): “subsection (3)” — …subsection (3) extends to England and Wales and Northern Ireland only.…
s. 48(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2021/22/section/48/2/b -/
theorem «s. 48(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s35", "ss(3)"], []),
     (["s48", "ss(2)"], ["p(a)", "p(b)"]),
     (["s48", "ss(3)"], []),
     (["s48", "ss(2)", "p(b)"], [])]
    ["s48", "ss(2)", "p(b)"] [["s35"]] ["ss(3)"] [(["s48", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2021_22
