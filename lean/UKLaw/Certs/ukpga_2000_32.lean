import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_32

/-- Police (Northern Ireland) Act 2000: revised text as at 2016-05-13, read from
https://www.legislation.gov.uk/ukpga/2000/32/data.xml -/
def source : Source := { act := "ukpga/2000/32", title := "Police (Northern Ireland) Act 2000", revised := "2016-05-13", sha256 := "a2041671c156b880a87db3b1b5b71e812df5e04e4a010fb2325fe7df1a1f32f4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s5A", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s21B", "s21C", "s21D", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s33", "s33A", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s47A", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s74A", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s81", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 21A(1): “section 21” — …A sub-group established under section 21 shall, not later than 2 months after the end of each financial year,…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/32/section/21A/1 -/
theorem «s. 21A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s21A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s21A", "ss(1)"], [])]
    ["s21A", "ss(1)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 21B(1)(b): “section 21” — …the functions of the sub-groups established under section 21.…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/32/section/21B/1/b -/
theorem «s. 21B(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s21B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s21B", "ss(1)"], ["p(a)", "p(b)"]),
     (["s21B", "ss(1)", "p(b)"], [])]
    ["s21B", "ss(1)", "p(b)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 21C(1): “section 21” — …A sub-group established under section 21 shall, whenever so required by the district policing partnership for…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/32/section/21C/1 -/
theorem «s. 21C(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s21C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s21C", "ss(1)"], [])]
    ["s21C", "ss(1)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 21D(1)(b): “section 21” — …the functions of a sub-group established under section 21.…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/32/section/21D/1/b -/
theorem «s. 21D(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s21D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s21D", "ss(1)"], ["p(a)", "p(b)"]),
     (["s21D", "ss(1)", "p(b)"], [])]
    ["s21D", "ss(1)", "p(b)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- Sch. 3A para. 1(1) [list item 7]: “section 21” — …“sub-group” means a sub-group established under section 21.…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 3A para. 1(1) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["sch3A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch3A", "p1"], ["sp(1)", "sp(1A)", "sp(2)"]),
     (["sch3A", "p1", "sp(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["sch3A", "p1", "sp(1)", "li7"], [])]
    ["sch3A", "p1", "sp(1)", "li7"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- Sch. 3A para. 14(4): “section 19” — …Subject to sub-paragraphs (1) to (3) and to section 19 and to any directions given by the partnership, a sub-group may regul…
s. 19: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/32/schedule/3A/paragraph/14/4 -/
theorem «Sch. 3A para. 14(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], []),
     (["sch3A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch3A", "p14"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3A", "p14", "sp(4)"], [])]
    ["sch3A", "p14", "sp(4)"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2000_32
