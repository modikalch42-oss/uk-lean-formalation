import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_55

/-- Family Law Act 1986: revised text as at 2022-04-06, read from
https://www.legislation.gov.uk/ukpga/1986/55/data.xml -/
def source : Source := { act := "ukpga/1986/55", title := "Family Law Act 1986", revised := "2022-04-06", sha256 := "68a545318a4c563b73e7b3c4cd9ed7ae0512f70c46ad0b619bacfc60ac8b48bf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["ptIVn1", "ptIVn2", "pt1", "pt2", "pt3", "s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s19A", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s55A", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "sch1", "sch2"]

/-- s. 69(5) [list item 4]: “sections 64 and 65” — …sections 64 and 65;…
s. 64: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 69(5) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], []),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s69", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s69", "ss(5)", "li4"], [])]
    ["s69", "ss(5)", "li4"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 69(5) [list item 6]: “paragraphs 9 to 17, 19 and 23 to 27 of Schedule 1” — …paragraphs 9 to 17, 19 and 23 to 27 of Schedule 1 and section 68(1) so far as relating to those paragraphs,…
Sch. 1 para. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 69(5) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "ptACTS", "ptORDERS"]),
     (["s69", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["sch1", "p17"], []),
     (["s69", "ss(5)", "li6"], [])]
    ["s69", "ss(5)", "li6"] [] ["sch1", "p17"] [(["sch1", "p17"], "repealed")] = true := by decide +kernel

/-- s. 69(5) [list item 6]: “paragraphs 9 to 17, 19 and 23 to 27 of Schedule 1” — …paragraphs 9 to 17, 19 and 23 to 27 of Schedule 1 and section 68(1) so far as relating to those paragraphs,…
Sch. 1 para. 23: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 69(5) [list item 6] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "ptACTS", "ptORDERS"]),
     (["s69", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["sch1", "p23"], []),
     (["s69", "ss(5)", "li6"], [])]
    ["s69", "ss(5)", "li6"] [] ["sch1", "p23"] [(["sch1", "p23"], "repealed")] = true := by decide +kernel

/-- s. 69(6) [list item 3]: “paragraphs 1, 3 to 8, 18, 21 and 22 of Schedule 1” — …paragraphs 1, 3 to 8, 18, 21 and 22 of Schedule 1 and section 68(1) so far as relating to those paragraphs,…
Sch. 1 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 69(6) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "ptACTS", "ptORDERS"]),
     (["s69", "ss(6)"], ["li1", "li2", "li3"]),
     (["sch1", "p1"], []),
     (["s69", "ss(6)", "li3"], [])]
    ["s69", "ss(6)", "li3"] [] ["sch1", "p1"] [(["sch1", "p1"], "repealed")] = true := by decide +kernel

/-- s. 69(7): “paragraph 20 of Schedule 1” — …g provisions of this Act, namely—extend to Northern Ireland only; and paragraph 20 of Schedule 1 to this Act and section 68(1) of this Act so far as relating to that…
Sch. 1 para. 20: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/55/section/69/7 -/
theorem «s. 69(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "ptACTS", "ptORDERS"]),
     (["s69", "ss(7)"], ["li1", "li2", "li3", "li4"]),
     (["sch1", "p20"], [])]
    ["s69", "ss(7)"] [] ["sch1", "p20"] [(["sch1", "p20"], "repealed")] = true := by decide +kernel

/-- s. 69(7) [list item 4]: “paragraphs 2 and 32 to 34 of Schedule 1” — …paragraphs 2 and 32 to 34 of Schedule 1 and section 68(1) so far as relating to those paragraphs,…
Sch. 1 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 69(7) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "ptACTS", "ptORDERS"]),
     (["s69", "ss(7)"], ["li1", "li2", "li3", "li4"]),
     (["sch1", "p2"], []),
     (["s69", "ss(7)", "li4"], [])]
    ["s69", "ss(7)", "li4"] [] ["sch1", "p2"] [(["sch1", "p2"], "repealed")] = true := by decide +kernel

/-- s. 69(7) [list item 4]: “paragraphs 2 and 32 to 34 of Schedule 1” — …paragraphs 2 and 32 to 34 of Schedule 1 and section 68(1) so far as relating to those paragraphs,…
Sch. 1 para. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 69(7) [list item 4] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "ptACTS", "ptORDERS"]),
     (["s69", "ss(7)"], ["li1", "li2", "li3", "li4"]),
     (["sch1", "p32"], []),
     (["s69", "ss(7)", "li4"], [])]
    ["s69", "ss(7)", "li4"] [] ["sch1", "p32"] [(["sch1", "p32"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1986_55
