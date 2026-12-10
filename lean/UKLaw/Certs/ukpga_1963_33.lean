import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1963_33

/-- London Government Act 1963: revised text as at 2018-04-01, read from
https://www.legislation.gov.uk/ukpga/1963/33/data.xml -/
def source : Source := { act := "ukpga/1963/33", title := "London Government Act 1963", revised := "2018-04-01", sha256 := "320a05c40a0bf97e586081f58341e11e4461f22f97c21ee6ea8c7240cc58afe3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s14", "s15", "s16", "s19", "s20", "s21", "s22", "s23", "s24", "s30", "s31", "s32", "s33", "s34", "s35", "s37", "s38", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s66", "s67", "s68", "s69", "s71", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- s. 4(7)(f): “Schedule 5, 6, 8 or 13” — …any of the Acts amended by Schedule 5, 6, 8 or 13 to this Act;…
Sch. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/33/section/4/7/f -/
theorem «s. 4(7)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch13"], ["p1", "p2", "p6", "pt1", "pt2", "pt3"]),
     (["s4", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s4", "ss(7)", "p(f)"], [])]
    ["s4", "ss(7)", "p(f)"] [] ["sch13"] [(["sch13"], "repealed")] = true := by decide +kernel

/-- s. 44(4)(a): “paragraph 13 of Schedule 15” — …to section 68 (5) of the Rating and Valuation Act 1925, as amended by paragraph 13 of Schedule 15 to this Act, be construed as a reference to a London borough or the C…
https://www.legislation.gov.uk/ukpga/1963/33/section/44/4/a -/
theorem «s. 44(4)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s44"], ["ss(1)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch15"], ["p1", "p5", "p6", "p7", "p10", "p11", "p14", "p16", "p18", "p19", "p21", "p22", "pt1", "pt2", "pt3"]),
     (["s44", "ss(4)"], ["p(a)", "p(b)"]),
     (["s44", "ss(4)", "p(a)"], [])]
    ["s44", "ss(4)", "p(a)"] [] ["sch15", "p13"] = true := by decide +kernel

/-- s. 62(2): “Schedule 14” — …Schedule 14 to this Act shall have effect with respect to the discharge in Greate…
Sch. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/33/section/62/2 -/
theorem «s. 62(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s62"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch14"], ["p1", "p10", "p11"]),
     (["s62", "ss(2)"], [])]
    ["s62", "ss(2)"] [] ["sch14"] [(["sch14"], "repealed")] = true := by decide +kernel

/-- s. 87(9)(b): “Schedule 14” — …unty district as is in the London excluded area within the meaning of Schedule 14 to this Act;…
Sch. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1963/33/section/87/9/b -/
theorem «s. 87(9)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s87"], ["ss(1)", "ss(2)", "ss(8)", "ss(9)"]),
     (["sch14"], ["p1", "p10", "p11"]),
     (["s87", "ss(9)"], ["li1", "li2", "li3", "li4", "p(a)", "p(b)"]),
     (["s87", "ss(9)", "p(b)"], [])]
    ["s87", "ss(9)", "p(b)"] [] ["sch14"] [(["sch14"], "repealed")] = true := by decide +kernel

/-- s. 89(1) [list item 16]: “section 39” — …area of the Greater London Council” has the meaning assigned to it by section 39 of this Act;…
https://www.legislation.gov.uk/ -/
theorem «s. 89(1) [list item 16] — dead reference» :
    Unresolved
    [([], root),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s89", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17"]),
     (["s89", "ss(1)", "li16"], [])]
    ["s89", "ss(1)", "li16"] [] ["s39"] = true := by decide +kernel

/-- s. 94(2): “sections 17(6), 48(2), 62(4), 66, 69, and 70” — …t April 1965, that is to say, Parts II, III, and V to VIII other than sections 17(6), 48(2), 62(4), 66, 69, and 70.…
https://www.legislation.gov.uk/ukpga/1963/33/section/94/2 -/
theorem «s. 94(2) — dead reference» :
    Unresolved
    [([], root),
     (["s94"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s94", "ss(2)"], [])]
    ["s94", "ss(2)"] [] ["s17", "ss(6)"] = true := by decide +kernel

/-- s. 94(2): “sections 17(6), 48(2), 62(4), 66, 69, and 70” — …t April 1965, that is to say, Parts II, III, and V to VIII other than sections 17(6), 48(2), 62(4), 66, 69, and 70.…
https://www.legislation.gov.uk/ukpga/1963/33/section/94/2 -/
theorem «s. 94(2) — dead reference #2» :
    Unresolved
    [([], root),
     (["s48"], ["ss(1)", "ss(3)"]),
     (["s94"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s94", "ss(2)"], [])]
    ["s94", "ss(2)"] [] ["s48", "ss(2)"] = true := by decide +kernel

/-- s. 94(2): “sections 17(6), 48(2), 62(4), 66, 69, and 70” — …t April 1965, that is to say, Parts II, III, and V to VIII other than sections 17(6), 48(2), 62(4), 66, 69, and 70.…
https://www.legislation.gov.uk/ukpga/1963/33/section/94/2 -/
theorem «s. 94(2) — dead reference #3» :
    Unresolved
    [([], root),
     (["s94"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s94", "ss(2)"], [])]
    ["s94", "ss(2)"] [] ["s70"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1963_33
