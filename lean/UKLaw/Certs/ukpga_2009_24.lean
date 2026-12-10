import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_24

/-- Welfare Reform Act 2009: revised text as at 2026-07-01, read from
https://www.legislation.gov.uk/ukpga/2009/24/data.xml -/
def source : Source := { act := "ukpga/2009/24", title := "Welfare Reform Act 2009", revised := "2026-07-01", sha256 := "cd1e327312c71ac360eb1fdeb86092257821b8dc1f8beb104704289a39f1df0d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 61(1) [list item 1]: “sections 1 and 2” — …sections 1 and 2;…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 61(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s61", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s61", "ss(1)", "li1"], [])]
    ["s61", "ss(1)", "li1"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 61(1) [list item 2]: “section 8” — …section 8;…
s. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 61(1) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s8"], []),
     (["s61", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s61", "ss(1)", "li2"], [])]
    ["s61", "ss(1)", "li2"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- s. 61(1) [list item 3]: “section 11” — …section 11;…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 61(1) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s61", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s61", "ss(1)", "li3"], [])]
    ["s61", "ss(1)", "li3"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 61(1) [list item 11]: “Schedule 3” — …Schedule 3.…
Sch. 3: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 61(1) [list item 11] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["s61", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s61", "ss(1)", "li11"], [])]
    ["s61", "ss(1)", "li11"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2009_24
