import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_44

/-- Education Act 1997: revised text as at 2026-09-01, read from
https://www.legislation.gov.uk/ukpga/1997/44/data.xml -/
def source : Source := { act := "ukpga/1997/44", title := "Education Act 1997", revised := "2026-09-01", sha256 := "5134e20a0c72b0d6f90e893ff9b5982455e6194f916697b10cf255de70acaa30" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s26A", "s27", "s28", "s29", "s30", "s31", "s32", "s32A", "s32AA", "s32AB", "s32AC", "s32AD", "s32B", "s32BA", "s32BB", "s32BC", "s32C", "s32ZA", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s42", "s42A", "s42B", "s43", "s44", "s45", "s45A", "s45B", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s53A", "s54", "s55", "s56", "s57", "s58", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 40(2)(c): “section 19 or 19A” — …any other premises at which relevant section 19 or 19A education is provided, other than premises which are or form part of…
https://www.legislation.gov.uk/ukpga/1997/44/section/40/2/c -/
theorem «s. 40(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s40", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s40", "ss(2)", "p(c)"], [])]
    ["s40", "ss(2)", "p(c)"] [] ["s19A"] = true := by decide +kernel

/-- s. 40(3)(b): “section 19 or 19A” — …any records kept by a person who provides relevant section 19 or 19A education that relate to the provision of that education, and any oth…
https://www.legislation.gov.uk/ukpga/1997/44/section/40/3/b -/
theorem «s. 40(3)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s40", "ss(3)"], ["p(a)", "p(b)"]),
     (["s40", "ss(3)", "p(b)"], [])]
    ["s40", "ss(3)", "p(b)"] [] ["s19A"] = true := by decide +kernel

/-- s. 53(1): “section 30 or 34” — …ll not be chargeable in respect of any transfer effected by virtue of section 30 or 34.…
s. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/44/section/53/1 -/
theorem «s. 53(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["s53"], ["ss(1)", "ss(2)"]),
     (["s53", "ss(1)"], [])]
    ["s53", "ss(1)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 53(1): “section 30 or 34” — …ll not be chargeable in respect of any transfer effected by virtue of section 30 or 34.…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/44/section/53/1 -/
theorem «s. 53(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s34"], []),
     (["s53"], ["ss(1)", "ss(2)"]),
     (["s53", "ss(1)"], [])]
    ["s53", "ss(1)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 53A(1): “section 30” — …oses of stamp duty land tax, a land transaction effected by virtue of section 30 is exempt from charge.…
s. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/44/section/53A/1 -/
theorem «s. 53A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["s53A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s53A", "ss(1)"], [])]
    ["s53A", "ss(1)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 58(6) [list item 4]: “sections 35” — …sections 35,…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 58(6) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s58", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s58", "ss(6)", "li4"], [])]
    ["s58", "ss(6)", "li4"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_44
