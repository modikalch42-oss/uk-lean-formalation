import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2007_25

/-- Further Education and Training Act 2007: revised text as at 2014-09-01, read from
https://www.legislation.gov.uk/ukpga/2007/25/data.xml -/
def source : Source := { act := "ukpga/2007/25", title := "Further Education and Training Act 2007", revised := "2014-09-01", sha256 := "1764f16ac16f746f6d7b8b4bf9eba83a3abc0acd223e4fb2e2577fda40266e57" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "sch1", "sch2"]

/-- s. 28(3): “section 11” — …if the instrument contains an order made by the Welsh Ministers under section 11.…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/25/section/28/3 -/
theorem «s. 28(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s28", "ss(3)"], [])]
    ["s28", "ss(3)"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 28(4): “section 11” — …the instrument contains an order made by the Scottish Ministers under section 11.…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2007/25/section/28/4 -/
theorem «s. 28(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s28", "ss(4)"], [])]
    ["s28", "ss(4)"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 32(1) [list item 1]: “sections 9, 21, 26, 28 and 31” — …sections 9, 21, 26, 28 and 31;…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s9"], []),
     (["s32", "ss(1)"], ["li1", "li2", "li3"]),
     (["s32", "ss(1)", "li1"], [])]
    ["s32", "ss(1)", "li1"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 33(2) [list item 1]: “section 11” — …section 11;…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 33(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(2)"], ["li1", "li2", "li3"]),
     (["s33", "ss(2)", "li1"], [])]
    ["s33", "ss(2)", "li1"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 33(2) [list item 2]: “section 12” — …section 12;…
s. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 33(2) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(2)"], ["li1", "li2", "li3"]),
     (["s33", "ss(2)", "li2"], [])]
    ["s33", "ss(2)", "li2"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 33(3) [list item 1]: “section 11” — …section 11;…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 33(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(2)"], ["li1", "li2", "li3"]),
     (["s33", "ss(2)", "li1"], [])]
    ["s33", "ss(2)", "li1"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 33(3) [list item 2]: “section 13” — …section 13;…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 33(3) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(3)"], ["li1", "li2", "li3"]),
     (["s33", "ss(3)", "li2"], [])]
    ["s33", "ss(3)", "li2"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2007_25
