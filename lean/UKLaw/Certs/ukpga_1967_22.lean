import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_22

/-- Agriculture Act 1967: revised text as at 2025-09-10, read from
https://www.legislation.gov.uk/ukpga/1967/22/data.xml -/
def source : Source := { act := "ukpga/1967/22", title := "Agriculture Act 1967", revised := "2025-09-10", sha256 := "4b60cda7457eed523a7f59fd7a61e7113aa507ad469736cd07480d9cdf2a6b62" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s1A", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 48(1): “section 46” — …Without prejudice to the generality of section 46 of this Act, a Rural Development Board shall have power to acquire by…
s. 46: repealed
https://www.legislation.gov.uk/ukpga/1967/22/section/48/1/england+wales -/
theorem «s. 48(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s48", "ss(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["s48", "ss(1)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- s. 48(2): “Schedule 3” — …pment Board conveys land, or an estate or interest in land, may apply Schedule 3 to this Act to any of that land, and to any other land, but only if a…
Sch. 3: repealed
https://www.legislation.gov.uk/ukpga/1967/22/section/48/2/england+wales -/
theorem «s. 48(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["s48", "ss(2)"], ["p(a)", "p(b)", "p(c)"])]
    ["s48", "ss(2)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 48(2): “Schedule 3” — …the persons who will have an estate or interest in the land to which Schedule 3 is so applied have executed the deed; and in that Schedule as so appl…
Sch. 3: repealed
https://www.legislation.gov.uk/ukpga/1967/22/section/48/2/england+wales -/
theorem «s. 48(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["s48", "ss(2)"], ["p(a)", "p(b)", "p(c)"])]
    ["s48", "ss(2)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 48(3): “section 27(1)(b) or (c)” — …Where under section 27(1)(b) or (c) of this Act a scheme under that section authorises the making of gran…
s. 27(1)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/22/section/48/3/england+wales -/
theorem «s. 48(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)"]),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s48", "ss(3)"], []),
     (["s27", "ss(1)", "p(b)"], [])]
    ["s48", "ss(3)"] [] ["s27", "ss(1)", "p(b)"] [(["s27", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 48(3): “section 27(1)(b) or (c)” — …Where under section 27(1)(b) or (c) of this Act a scheme under that section authorises the making of gran…
s. 27(1)(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/22/section/48/3/england+wales -/
theorem «s. 48(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)"]),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s48", "ss(3)"], []),
     (["s27", "ss(1)", "p(c)"], [])]
    ["s48", "ss(3)"] [] ["s27", "ss(1)", "p(c)"] [(["s27", "ss(1)", "p(c)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1967_22
