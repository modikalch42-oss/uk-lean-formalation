import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_11

/-- Borders, Citizenship and Immigration Act 2009: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2009/11/data.xml -/
def source : Source := { act := "ukpga/2009/11", title := "Borders, Citizenship and Immigration Act 2009", revised := "2026-04-01", sha256 := "3b4baf3073be2c7227d9d684bbce3a9f871a6b8b6315a41421a5746db201dadd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s55", "s56", "s57", "s58", "s59", "sch"]

/-- s. 57(4)(b): “section 54” — …the amendment made by section 54 (trafficking people for exploitation), which extends to England and W…
s. 54: no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/2009/11/section/57/4/b -/
theorem «s. 57(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s54"], []),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s57", "ss(4)"], ["p(a)", "p(b)"]),
     (["s57", "ss(4)", "p(b)"], [])]
    ["s57", "ss(4)", "p(b)"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2009_11
