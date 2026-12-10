import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_30

/-- Food Act 1984: revised text as at 2025-08-18, read from
https://www.legislation.gov.uk/ukpga/1984/30/data.xml -/
def source : Source := { act := "ukpga/1984/30", title := "Food Act 1984", revised := "2025-08-18", sha256 := "3c27616ac4847d6dab1c748ac91e135a24e8a1f5299dcad0dc4a07a3506609c9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s69A", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98–109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122–130", "s131", "s132", "s133", "s134", "s135", "s136", "sch1", "sch9", "sch10", "sch11", "sch12"]

/-- s. 132(1) [list item 4]: “section 37” — …ry of State, acting jointly, except in paragraph (a) of section 5(1), section 37 so far as it relates to the Minister’s power to appoint veterinary in…
s. 37: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 132(1) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s132"], ["ss(1)", "ss(2)"]),
     (["s37"], []),
     (["s132", "ss(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s132", "ss(1)", "li4"], [])]
    ["s132", "ss(1)", "li4"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 132(1) [list item 4]: “sections 68(5), 83, 101(4), 114” — …it relates to the Minister’s power to appoint veterinary inspectors, sections 68(5), 83, 101(4), 114 and paragraph (b) of section 115(1), where it means the Minister of A…
s. 83: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 132(1) [list item 4] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s132"], ["ss(1)", "ss(2)"]),
     (["s83"], []),
     (["s132", "ss(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s132", "ss(1)", "li4"], [])]
    ["s132", "ss(1)", "li4"] [] ["s83"] [(["s83"], "repealed")] = true := by decide +kernel

/-- s. 132(1) [list item 4]: “sections 68(5), 83, 101(4), 114” — …it relates to the Minister’s power to appoint veterinary inspectors, sections 68(5), 83, 101(4), 114 and paragraph (b) of section 115(1), where it means the Minister of A…
https://www.legislation.gov.uk/ -/
theorem «s. 132(1) [list item 4] — dead reference» :
    Unresolved
    [([], root),
     (["s132"], ["ss(1)", "ss(2)"]),
     (["s132", "ss(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s132", "ss(1)", "li4"], [])]
    ["s132", "ss(1)", "li4"] [] ["s101", "ss(4)"] = true := by decide +kernel

/-- s. 132(1) [list item 4]: “sections 68(5), 83, 101(4), 114” — …it relates to the Minister’s power to appoint veterinary inspectors, sections 68(5), 83, 101(4), 114 and paragraph (b) of section 115(1), where it means the Minister of A…
s. 114: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 132(1) [list item 4] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s114"], []),
     (["s132"], ["ss(1)", "ss(2)"]),
     (["s132", "ss(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s132", "ss(1)", "li4"], [])]
    ["s132", "ss(1)", "li4"] [] ["s114"] [(["s114"], "repealed")] = true := by decide +kernel

/-- s. 136(2)(a): “sections 68 and 69” — …sections 68 and 69, and paragraph 6 of Schedule 9,…
s. 68: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/30/section/136/2/a -/
theorem «s. 136(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s68"], []),
     (["s136", "ss(2)"], ["p(a)", "p(b)"]),
     (["s136", "ss(2)", "p(a)"], [])]
    ["s136", "ss(2)", "p(a)"] [] ["s68"] [(["s68"], "repealed")] = true := by decide +kernel

/-- s. 136(2)(a): “paragraph 6 of Schedule 9” — …sections 68 and 69, and paragraph 6 of Schedule 9,…
Sch. 9 para. 6: marked as repealed
https://www.legislation.gov.uk/ukpga/1984/30/section/136/2/a -/
theorem «s. 136(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s136"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["s136", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch9", "p6"], []),
     (["s136", "ss(2)", "p(a)"], [])]
    ["s136", "ss(2)", "p(a)"] [] ["sch9", "p6"] [(["sch9", "p6"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_30
