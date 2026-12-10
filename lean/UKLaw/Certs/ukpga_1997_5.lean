import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_5

/-- Firearms (Amendment) Act 1997: revised text as at 2017-05-02, read from
https://www.legislation.gov.uk/ukpga/1997/5/data.xml -/
def source : Source := { act := "ukpga/1997/5", title := "Firearms (Amendment) Act 1997", revised := "2017-05-02", sha256 := "fe40b8b48d888861062dd9e85758ed370a9d09ee9c6ddbcc42580aba80ad2c60" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s35A", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "sch1", "sch2", "sch3"]

/-- s. 15(1): “section 1 or 9” — …e possession of which will become or has become unlawful by virtue of section 1 or 9 above.…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/5/section/15/1 -/
theorem «s. 15(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s9"], []),
     (["s15", "ss(1)"], [])]
    ["s15", "ss(1)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 16(2): “section 1(2) or 9” — …possession of which will become, or has become, unlawful by virtue of section 1(2) or 9 above.…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/5/section/16/2 -/
theorem «s. 16(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s9"], []),
     (["s16", "ss(2)"], ["p(a)", "p(b)"])]
    ["s16", "ss(2)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_5
