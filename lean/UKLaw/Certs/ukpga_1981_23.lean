import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_23

/-- Local Government (Miscellaneous Provisions) (Scotland) Act 1981: revised text as at 2016-04-01, read from
https://www.legislation.gov.uk/ukpga/1981/23/data.xml -/
def source : Source := { act := "ukpga/1981/23", title := "Local Government (Miscellaneous Provisions) (Scotland) Act 1981", revised := "2016-04-01", sha256 := "8c43e6a502ce845d6bbbf2ae5b918d04356ef0363e18148d6a3839b020badda1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s16", "s17", "s18", "s20", "s21", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "sch1", "sch2", "sch3", "sch4"]

/-- s. 13: “Sections 4 to 10” — …Sections 4 to 10 of this Act have no effect as regards any financial year earlier than…
https://www.legislation.gov.uk/ukpga/1981/23/section/13 -/
theorem «s. 13 — dead reference» :
    Unresolved
    [([], root),
     (["s13"], [])]
    ["s13"] [] ["s4"] = true := by decide +kernel

/-- s. 13: “Sections 4 to 10” — …Sections 4 to 10 of this Act have no effect as regards any financial year earlier than…
s. 10: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/23/section/13 -/
theorem «s. 13 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s13"], [])]
    ["s13"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 17: “sections 14 to 16” — …The amendments made by sections 14 to 16 of this Act have effect as regards rate support grants payable for th…
s. 14: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/23/section/17 -/
theorem «s. 17 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s17"], [])]
    ["s17"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 43(3): “Sections 4 to 10” — …Sections 4 to 10 of this Act and, in so far as relating to section 4(2) of the Local G…
https://www.legislation.gov.uk/ukpga/1981/23/section/43/3 -/
theorem «s. 43(3) — dead reference» :
    Unresolved
    [([], root),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s43", "ss(3)"], [])]
    ["s43", "ss(3)"] [] ["s4"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_23
