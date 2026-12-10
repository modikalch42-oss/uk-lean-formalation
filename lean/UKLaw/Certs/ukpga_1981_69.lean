import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_69

/-- Wildlife and Countryside Act 1981: revised text as at 2026-11-18, read from
https://www.legislation.gov.uk/ukpga/1981/69/data.xml -/
def source : Source := { act := "ukpga/1981/69", title := "Wildlife and Countryside Act 1981", revised := "2026-11-18", sha256 := "8de9390dbad82e374cf222da189967313db160825e831d52d3db5468125a1d69" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s10B", "s11", "s11A", "s11B", "s11C", "s11D", "s11E", "s11F", "s11G", "s11H", "s11I", "s12", "s12YA", "s13", "s14", "s14A", "s14AA", "s14AB", "s14B", "s14C", "s14D", "s14E", "s14F", "s14G", "s14H", "s14I", "s14J", "s14K", "s14L", "s14M", "s14N", "s14O", "s14P", "s14ZA", "s14ZB", "s14ZC", "s15", "s15A", "s16", "s16A", "s16AA", "s16AB", "s16AC", "s16AD", "s16AE", "s16AF", "s17", "s18", "s18A", "s18B", "s18C", "s18D", "s18E", "s18F", "s19", "s19A", "s19XA", "s19XB", "s19ZA", "s19ZB", "s19ZC", "s19ZD", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s26A", "s26B", "s27", "s27A", "s27AA", "s27ZA", "s28", "s28A", "s28B", "s28C", "s28CA", "s28CB", "s28D", "s28E", "s28F", "s28G", "s28H", "s28I", "s28J", "s28K", "s28L", "s28M", "s28N", "s28P", "s28Q", "s28R", "s28S", "s29", "s30", "s31", "s32", "s33", "s34", "s34A", "s35", "s35A", "s36", "s37", "s37A", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s52", "s53", "s53A", "s53B", "s54", "s54A", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s66B", "s67", "s68", "s69", "s69A", "s70", "s70A", "s70B", "s71", "s72", "s73", "s74", "schA1", "schZA1", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch6", "sch6A", "sch6ZA", "sch7", "sch8", "sch9", "sch9A", "sch9B", "sch10", "sch10A", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17"]

/-- s. 11(5): “subsection (1)(b) (ba), (bb) or (c) or (2)(a), (d) or (e)” — …In any proceedings for an offence under subsection (1)(b) (ba), (bb) or (c) or (2)(a), (d) or (e), and in any proceedings for an offence under subsection (1)(d) or (2)…
https://www.legislation.gov.uk/ukpga/1981/69/section/11/5/england+wales -/
theorem «s. 11(5) — dead reference» :
    Unresolved
    [([], root),
     (["s11"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3CA)", "ss(3D)", "ss(3E)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(7ZA)"]),
     (["s11", "ss(1)"], ["p(a)", "p(ab)", "p(ac)", "p(ad)", "p(b)", "p(ba)", "p(bb)", "p(bc)", "p(bd)", "p(be)", "p(c)", "p(d)"]),
     (["s11", "ss(5)"], []),
     (["s11", "ss(1)", "p(b)"], [])]
    ["s11", "ss(5)"] [] ["ss(1)", "p(b)", "p(ba)"] = true := by decide +kernel

/-- s. 11(5): “subsection (1)(b) (ba), (bb) or (c) or (2)(a), (d) or (e)” — …In any proceedings for an offence under subsection (1)(b) (ba), (bb) or (c) or (2)(a), (d) or (e), and in any proceedings for an offence under subsection (1)(d) or (2)…
https://www.legislation.gov.uk/ukpga/1981/69/section/11/5/england+wales -/
theorem «s. 11(5) — dead reference #2» :
    Unresolved
    [([], root),
     (["s11"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3CA)", "ss(3D)", "ss(3E)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(7ZA)"]),
     (["s11", "ss(1)"], ["p(a)", "p(ab)", "p(ac)", "p(ad)", "p(b)", "p(ba)", "p(bb)", "p(bc)", "p(bd)", "p(be)", "p(c)", "p(d)"]),
     (["s11", "ss(5)"], []),
     (["s11", "ss(1)", "p(b)"], [])]
    ["s11", "ss(5)"] [] ["ss(1)", "p(b)", "p(bb)"] = true := by decide +kernel

/-- s. 11(5): “subsection (1)(b) (ba), (bb) or (c) or (2)(a), (d) or (e)” — …In any proceedings for an offence under subsection (1)(b) (ba), (bb) or (c) or (2)(a), (d) or (e), and in any proceedings for an offence under subsection (1)(d) or (2)…
https://www.legislation.gov.uk/ukpga/1981/69/section/11/5/england+wales -/
theorem «s. 11(5) — dead reference #3» :
    Unresolved
    [([], root),
     (["s11"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3CA)", "ss(3D)", "ss(3E)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(7ZA)"]),
     (["s11", "ss(1)"], ["p(a)", "p(ab)", "p(ac)", "p(ad)", "p(b)", "p(ba)", "p(bb)", "p(bc)", "p(bd)", "p(be)", "p(c)", "p(d)"]),
     (["s11", "ss(5)"], []),
     (["s11", "ss(1)", "p(b)"], [])]
    ["s11", "ss(5)"] [] ["ss(1)", "p(b)", "p(c)"] = true := by decide +kernel

/-- s. 14(1)(b): “Part I, IA or IB of Schedule 9” — …is included in Part I, IA or IB of Schedule 9,…
Sch. 9 Pt. 1: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1981/69/section/14/1/b/england+wales -/
theorem «s. 14(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)"]),
     (["sch9"], ["pt1", "pt1A", "pt1B", "pt2"]),
     (["s14", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch9", "pt1"], []),
     (["s14", "ss(1)", "p(b)"], [])]
    ["s14", "ss(1)", "p(b)"] [] ["sch9", "pt1"] [(["sch9", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 14(1)(b): “Part I, IA or IB of Schedule 9” — …is included in Part I, IA or IB of Schedule 9,…
Sch. 9 Pt. 1A: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1981/69/section/14/1/b/england+wales -/
theorem «s. 14(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)"]),
     (["sch9"], ["pt1", "pt1A", "pt1B", "pt2"]),
     (["s14", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch9", "pt1A"], []),
     (["s14", "ss(1)", "p(b)"], [])]
    ["s14", "ss(1)", "p(b)"] [] ["sch9", "pt1A"] [(["sch9", "pt1A"], "repealed")] = true := by decide +kernel

/-- s. 14(1)(b): “Part I, IA or IB of Schedule 9” — …is included in Part I, IA or IB of Schedule 9,…
Sch. 9 Pt. 1B: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1981/69/section/14/1/b/england+wales -/
theorem «s. 14(1)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)"]),
     (["sch9"], ["pt1", "pt1A", "pt1B", "pt2"]),
     (["s14", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch9", "pt1B"], []),
     (["s14", "ss(1)", "p(b)"], [])]
    ["s14", "ss(1)", "p(b)"] [] ["sch9", "pt1B"] [(["sch9", "pt1B"], "repealed")] = true := by decide +kernel

/-- s. 14(2): “Part II of Schedule 9” — …r otherwise causes to grow in the wild any plant which is included in Part II of Schedule 9, he shall be guilty of an offence.…
Sch. 9 Pt. 2: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1981/69/section/14/2/england+wales -/
theorem «s. 14(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(3)", "ss(4)", "ss(4A)", "ss(4ZA)", "ss(5)", "ss(6)"]),
     (["sch9"], ["pt1", "pt1A", "pt1B", "pt2"]),
     (["s14", "ss(2)"], []),
     (["sch9", "pt2"], [])]
    ["s14", "ss(2)"] [] ["sch9", "pt2"] [(["sch9", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 14ZB(1)(b): “Schedule 9” — …animals or plants included in Schedule 9, or…
Sch. 9: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1981/69/section/14ZB/1/b -/
theorem «s. 14ZB(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14ZB"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch9"], ["pt1", "pt1A", "pt1B", "pt2"]),
     (["s14ZB", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s14ZB", "ss(1)", "p(b)"], [])]
    ["s14ZB", "ss(1)", "p(b)"] [] ["sch9"] [(["sch9"], "repealed")] = true := by decide +kernel

/-- s. 22(5)(a): “Part I, IA or IB of Schedule 9” — …add any animals to, or remove any animals from, Part I, IA or IB of Schedule 9; and…
Sch. 9 Pt. 1: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1981/69/section/22/5/a/england+wales -/
theorem «s. 22(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2ZA)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch9"], ["pt1", "pt1A", "pt1B", "pt2"]),
     (["s22", "ss(5)"], ["p(a)", "p(b)"]),
     (["sch9", "pt1"], []),
     (["s22", "ss(5)", "p(a)"], [])]
    ["s22", "ss(5)", "p(a)"] [] ["sch9", "pt1"] [(["sch9", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 22(5)(a): “Part I, IA or IB of Schedule 9” — …add any animals to, or remove any animals from, Part I, IA or IB of Schedule 9; and…
Sch. 9 Pt. 1A: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1981/69/section/22/5/a/england+wales -/
theorem «s. 22(5)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2ZA)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch9"], ["pt1", "pt1A", "pt1B", "pt2"]),
     (["s22", "ss(5)"], ["p(a)", "p(b)"]),
     (["sch9", "pt1A"], []),
     (["s22", "ss(5)", "p(a)"], [])]
    ["s22", "ss(5)", "p(a)"] [] ["sch9", "pt1A"] [(["sch9", "pt1A"], "repealed")] = true := by decide +kernel

/-- s. 22(5)(a): “Part I, IA or IB of Schedule 9” — …add any animals to, or remove any animals from, Part I, IA or IB of Schedule 9; and…
Sch. 9 Pt. 1B: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1981/69/section/22/5/a/england+wales -/
theorem «s. 22(5)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2ZA)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch9"], ["pt1", "pt1A", "pt1B", "pt2"]),
     (["s22", "ss(5)"], ["p(a)", "p(b)"]),
     (["sch9", "pt1B"], []),
     (["s22", "ss(5)", "p(a)"], [])]
    ["s22", "ss(5)", "p(a)"] [] ["sch9", "pt1B"] [(["sch9", "pt1B"], "repealed")] = true := by decide +kernel

/-- s. 50(4) [list item 2]: “section 41” — …agreement” and “the relevant authority” have the same meanings as in section 41.…
s. 41: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 50(4) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s50"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s50", "ss(4)"], ["li1", "li2", "li3", "li4"]),
     (["s50", "ss(4)", "li2"], [])]
    ["s50", "ss(4)", "li2"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 57(3A): “section 54” — …hether or not, as respects the map and statement, the requirements of section 54 have been complied with.…
s. 54: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/69/section/57/3A -/
theorem «s. 57(3A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s54"], []),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(7)", "ss(8)"]),
     (["s57", "ss(3A)"], [])]
    ["s57", "ss(3A)"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

/-- s. 74(2) [list item 1]: “sections 29 to 32, 41 and 46 to 48” — …Part II, except sections 29 to 32, 41 and 46 to 48 and Schedule 13;…
s. 29: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 74(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], []),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s74", "ss(2)"], ["li1", "li2", "li3"]),
     (["s74", "ss(2)", "li1"], [])]
    ["s74", "ss(2)", "li1"] [] ["s29"] [(["s29"], "repealed")] = true := by decide +kernel

/-- s. 74(2) [list item 1]: “sections 29 to 32, 41 and 46 to 48” — …Part II, except sections 29 to 32, 41 and 46 to 48 and Schedule 13;…
s. 41: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 74(2) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s74", "ss(2)"], ["li1", "li2", "li3"]),
     (["s74", "ss(2)", "li1"], [])]
    ["s74", "ss(2)", "li1"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 74(2) [list item 1]: “sections 29 to 32, 41 and 46 to 48” — …Part II, except sections 29 to 32, 41 and 46 to 48 and Schedule 13;…
s. 46: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 74(2) [list item 1] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s46"], []),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s74", "ss(2)"], ["li1", "li2", "li3"]),
     (["s74", "ss(2)", "li1"], [])]
    ["s74", "ss(2)", "li1"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- s. 74(2) [list item 1]: “sections 29 to 32, 41 and 46 to 48” — …Part II, except sections 29 to 32, 41 and 46 to 48 and Schedule 13;…
s. 48: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 74(2) [list item 1] — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s48"], []),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s74", "ss(2)"], ["li1", "li2", "li3"]),
     (["s74", "ss(2)", "li1"], [])]
    ["s74", "ss(2)", "li1"] [] ["s48"] [(["s48"], "repealed")] = true := by decide +kernel

/-- s. 74(5): “sections 39, 40 and 42 to 49” — …The following provisions of this Act, namely—sections 39, 40 and 42 to 49 and Schedule 13; and Part III, do not extend to Scotland.…
s. 40: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/69/section/74/5 -/
theorem «s. 74(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], []),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s74", "ss(5)"], [])]
    ["s74", "ss(5)"] [] ["s40"] [(["s40"], "repealed")] = true := by decide +kernel

/-- Sch. 9A para. 1(2)(b): “sub-paragraph (a)” — …an invasive non-native species of animal or plant not falling within sub-paragraph (a), or…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/1981/69/schedule/9A/paragraph/1/2/b -/
theorem «Sch. 9A para. 1(2)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch9A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch9A", "p1"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch9A", "p1", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch9A", "p1", "sp(2)", "p(a)"], []),
     (["sch9A", "p1", "sp(2)", "p(b)"], [])]
    ["sch9A", "p1", "sp(2)", "p(b)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 9A para. 2(3)(a): “Part 1 or 2 of Schedule 9” — …it is listed in Part 1 or 2 of Schedule 9, or…
Sch. 9 Pt. 1: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1981/69/schedule/9A/paragraph/2/3/a -/
theorem «Sch. 9A para. 2(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch9"], ["pt1", "pt1A", "pt1B", "pt2"]),
     (["sch9A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch9", "pt1"], []),
     (["sch9A", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch9A", "p2", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch9A", "p2", "sp(3)", "p(a)"], [])]
    ["sch9A", "p2", "sp(3)", "p(a)"] [] ["sch9", "pt1"] [(["sch9", "pt1"], "repealed")] = true := by decide +kernel

/-- Sch. 9A para. 2(3)(a): “Part 1 or 2 of Schedule 9” — …it is listed in Part 1 or 2 of Schedule 9, or…
Sch. 9 Pt. 2: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1981/69/schedule/9A/paragraph/2/3/a -/
theorem «Sch. 9A para. 2(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch9"], ["pt1", "pt1A", "pt1B", "pt2"]),
     (["sch9A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch9", "pt2"], []),
     (["sch9A", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch9A", "p2", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch9A", "p2", "sp(3)", "p(a)"], [])]
    ["sch9A", "p2", "sp(3)", "p(a)"] [] ["sch9", "pt2"] [(["sch9", "pt2"], "repealed")] = true := by decide +kernel

/-- Sch. 9A para. 2(5)(a): “Part 1B of Schedule 9” — …it is a species listed in Part 1B of Schedule 9, or…
Sch. 9 Pt. 1B: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1981/69/schedule/9A/paragraph/2/5/a -/
theorem «Sch. 9A para. 2(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch9"], ["pt1", "pt1A", "pt1B", "pt2"]),
     (["sch9A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch9", "pt1B"], []),
     (["sch9A", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch9A", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch9A", "p2", "sp(5)", "p(a)"], [])]
    ["sch9A", "p2", "sp(5)", "p(a)"] [] ["sch9", "pt1B"] [(["sch9", "pt1B"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. 12(1): “section 53 or 54” — …estion its validity on the ground that it is not within the powers of section 53 or 54 or that any of the requirements of this Schedule have not been compli…
s. 54: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/69/schedule/15/paragraph/12/1 -/
theorem «Sch. 15 para. 12(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s54"], []),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13"]),
     (["sch15", "p12"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch15", "p12", "sp(1)"], [])]
    ["sch15", "p12", "sp(1)"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_69
