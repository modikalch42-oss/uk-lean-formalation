import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_38

/-- Anti-social Behaviour Act 2003: revised text as at 2026-05-01, read from
https://www.legislation.gov.uk/ukpga/2003/38/data.xml -/
def source : Source := { act := "ukpga/2003/38", title := "Anti-social Behaviour Act 2003", revised := "2026-05-01", sha256 := "21dfdade0efb88ef2b12f13ffedff54ee8dccd553c52cc25fb1e3264b2406a2b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt1A", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s11C", "s11D", "s11E", "s11F", "s11G", "s11H", "s11I", "s11J", "s11K", "s11L", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s23", "s24", "s25", "s25A", "s25B", "s26", "s26A", "s26B", "s26C", "s27", "s28", "s28A", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s43B", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "sch1", "sch2", "sch3"]

/-- s. 93(2): “sections 19 to 22, 24, 40 to 45, 47 to 52, 55, 56 and 91” — …Part 2 and sections 19 to 22, 24, 40 to 45, 47 to 52, 55, 56 and 91—…
s. 40: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/38/section/93/2 -/
theorem «s. 93(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], []),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)"])]
    ["s93", "ss(2)"] [] ["s40"] [(["s40"], "repealed")] = true := by decide +kernel

/-- s. 93(2): “sections 19 to 22, 24, 40 to 45, 47 to 52, 55, 56 and 91” — …Part 2 and sections 19 to 22, 24, 40 to 45, 47 to 52, 55, 56 and 91—…
s. 52: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/38/section/93/2 -/
theorem «s. 93(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s52"], []),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)"])]
    ["s93", "ss(2)"] [] ["s52"] [(["s52"], "repealed")] = true := by decide +kernel

/-- s. 93(2): “sections 19 to 22, 24, 40 to 45, 47 to 52, 55, 56 and 91” — …Part 2 and sections 19 to 22, 24, 40 to 45, 47 to 52, 55, 56 and 91—…
s. 91: repealed
https://www.legislation.gov.uk/ukpga/2003/38/section/93/2 -/
theorem «s. 93(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s91"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s93"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s93", "ss(2)"], ["p(a)", "p(b)"])]
    ["s93", "ss(2)"] [] ["s91"] [(["s91"], "repealed")] = true := by decide +kernel

/-- s. 96(1): “Parts 1 to 4 and 6 to 9” — …Parts 1 to 4 and 6 to 9 extend to England and Wales only.…
Pt. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/38/section/96/1 -/
theorem «s. 96(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s96"], ["ss(1)", "ss(2)"]),
     (["s96", "ss(1)"], [])]
    ["s96", "ss(1)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 96(1): “Parts 1 to 4 and 6 to 9” — …Parts 1 to 4 and 6 to 9 extend to England and Wales only.…
Pt. 4: marked as repealed
https://www.legislation.gov.uk/ukpga/2003/38/section/96/1 -/
theorem «s. 96(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["pt4"], []),
     (["s96"], ["ss(1)", "ss(2)"]),
     (["s96", "ss(1)"], [])]
    ["s96", "ss(1)"] [] ["pt4"] [(["pt4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_38
