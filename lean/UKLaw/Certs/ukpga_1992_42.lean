import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_42

/-- Transport and Works Act 1992: revised text as at 2026-11-20, read from
https://www.legislation.gov.uk/ukpga/1992/42/data.xml -/
def source : Source := { act := "ukpga/1992/42", title := "Transport and Works Act 1992", revised := "2026-11-20", sha256 := "15166b0fe4091c5b13540bdcd51e494d13edc8f9f3806a63ed62f3cff74a6ae9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s13B", "s13C", "s13D", "s14", "s14A", "s15", "s16", "s17", "s17A", "s18", "s19", "s19A", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "sch1", "sch2", "sch3", "sch4"]

/-- s. 37(1): “Section 30(3) and (4)” — …Section 30(3) and (4) above shall not extend to Scotland, and nothing in those subsections…
s. 30(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/42/section/37/1 -/
theorem «s. 37(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s37"], ["ss(1)", "ss(2)"]),
     (["s30", "ss(3)"], []),
     (["s37", "ss(1)"], [])]
    ["s37", "ss(1)"] [] ["s30", "ss(3)"] [(["s30", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 57: “section 32, 38(2), 41 or 43” — …the duty of the Secretary of State, before he makes regulations under section 32, 38(2), 41 or 43 above, to consult such organisations as he considers to be representa…
s. 43: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/42/section/57 -/
theorem «s. 57 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s43"], []),
     (["s57"], [])]
    ["s57"] [] ["s43"] [(["s43"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1992_42
