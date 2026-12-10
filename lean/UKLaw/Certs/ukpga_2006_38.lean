import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_38

/-- Violent Crime Reduction Act 2006: revised text as at 2021-07-14, read from
https://www.legislation.gov.uk/ukpga/2006/38/data.xml -/
def source : Source := { act := "ukpga/2006/38", title := "Violent Crime Reduction Act 2006", revised := "2021-07-14", sha256 := "f5a935bfb029e75d0957759e08bd477f7beacc24cccf53523249e2e7970fab49" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 44(2)(a): “section 1” — …section 1 (sale and letting on hire);…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/38/section/44/2/a -/
theorem «s. 44(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s44"], ["ss(1)", "ss(2)"]),
     (["s44", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s44", "ss(2)", "p(a)"], [])]
    ["s44", "ss(2)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 44(2)(b): “section 2” — …section 2 (purchase and hiring);…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/38/section/44/2/b -/
theorem «s. 44(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s44"], ["ss(1)", "ss(2)"]),
     (["s44", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s44", "ss(2)", "p(b)"], [])]
    ["s44", "ss(2)", "p(b)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 44(2)(c): “section 3” — …section 3 (possession).…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/38/section/44/2/c -/
theorem «s. 44(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s44"], ["ss(1)", "ss(2)"]),
     (["s44", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s44", "ss(2)", "p(c)"], [])]
    ["s44", "ss(2)", "p(c)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 66(7): “Section 54” — …Section 54 and Schedule 4 and sections 55 to 58 extend to England and Wales and…
s. 54: no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/2006/38/section/66/7 -/
theorem «s. 66(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s54"], []),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s66", "ss(7)"], [])]
    ["s66", "ss(7)"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_38
