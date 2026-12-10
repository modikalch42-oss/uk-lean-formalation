import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_50

/-- Disability Discrimination Act 1995: revised text as at 2020-01-27, read from
https://www.legislation.gov.uk/ukpga/1995/50/data.xml -/
def source : Source := { act := "ukpga/1995/50", title := "Disability Discrimination Act 1995", revised := "2020-01-27", sha256 := "94339a0a70054584bcb45c1852d8e8f2645330f8547bdf9a26c9667c8e5122f1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt5B", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s3A", "s3B", "s4", "s4A", "s4B", "s4C", "s4D", "s4E", "s4F", "s4G", "s4H", "s4I", "s4J", "s4K", "s5", "s6", "s6A", "s6B", "s6C", "s7", "s7A", "s7B", "s7C", "s7D", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s14B", "s14C", "s14D", "s15", "s15A", "s15B", "s15C", "s16", "s16A", "s16B", "s16C", "s17", "s17A", "s17B", "s17C", "s18", "s18A", "s18B", "s18C", "s18D", "s18E", "s19", "s20", "s21", "s21A", "s21B", "s21C", "s21D", "s21E", "s21F", "s21G", "s21H", "s21J", "s21ZA", "s22", "s22A", "s23", "s24", "s24A", "s24B", "s24C", "s24D", "s24E", "s24F", "s24G", "s24H", "s24J", "s24K", "s24L", "s24M", "s25", "s26", "s27", "s28", "s28A", "s28B", "s28C", "s28D", "s28E", "s28F", "s28G", "s28H", "s28I", "s28IA", "s28IB", "s28IC", "s28ID", "s28IE", "s28J", "s28JA", "s28K", "s28L", "s28M", "s28N", "s28P", "s28Q", "s28R", "s28S", "s28SA", "s28T", "s28U", "s28UA", "s28UB", "s28UC", "s28V", "s28W", "s28X", "s29", "s30", "s31", "s31A", "s31AA", "s31AB", "s31AC", "s31AD", "s31ADA", "s31ADB", "s31AE", "s31AF", "s31B", "s31C", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s37A", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s47A", "s47B", "s47C", "s47D", "s47E", "s47F", "s47G", "s47H", "s47J", "s47K", "s47L", "s47M", "s48", "s49", "s49A", "s49B", "s49C", "s49D", "s49E", "s49F", "s49G", "s49H", "s49I", "s50", "s51", "s52", "s53", "s53A", "s54", "s54A", "s55", "s56", "s57", "s58", "s59", "s59A", "s60", "s61", "s62", "s63", "s64", "s64A", "s64B", "s65", "s66", "s67", "s67A", "s67B", "s68", "s69", "s70", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch4A", "sch4B", "sch4C", "sch5", "sch6", "sch7", "sch8", "schn3A"]

/-- s. 54A(1): “Part II or III” — …ving practical guidance on how to avoid acts which are unlawful under Part II or III of this Act or Part III of the 2005 Order, or on any other matter rel…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/section/54A/1 -/
theorem «s. 54A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s54A"], ["li1", "li2", "li3", "li4", "li5", "li6", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s54A", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)", "p(d)"])]
    ["s54A", "ss(1)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 54A(1): “Part II or III” — …or on any other matter relating to the operation of any provision of Part II or III of this Act or Part III of the 2005 Order, to—…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/section/54A/1 -/
theorem «s. 54A(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s54A"], ["li1", "li2", "li3", "li4", "li5", "li6", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s54A", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)", "p(d)"])]
    ["s54A", "ss(1)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 54A(1)(ba): “section 21B” — …public authorities within the meaning given by section 21B;…
s. 21B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/section/54A/1/ba -/
theorem «s. 54A(1)(ba) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s54A"], ["li1", "li2", "li3", "li4", "li5", "li6", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s54A", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)", "p(d)"]),
     (["s54A", "ss(1)", "p(ba)"], [])]
    ["s54A", "ss(1)", "p(ba)"] [] ["s21B"] [(["s21B"], "repealed")] = true := by decide +kernel

/-- s. 54A(1)(bb): “section 21F” — …associations to which section 21F applies;…
s. 21F: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/section/54A/1/bb -/
theorem «s. 54A(1)(bb) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21F"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s54A"], ["li1", "li2", "li3", "li4", "li5", "li6", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s54A", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)", "p(d)"]),
     (["s54A", "ss(1)", "p(bb)"], [])]
    ["s54A", "ss(1)", "p(bb)"] [] ["s21F"] [(["s21F"], "repealed")] = true := by decide +kernel

/-- s. 54A(1)(d): “Part II or III” — …other persons to whom the provisions of Part II or III of this Act or Part III of the 2005 Order apply.…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/section/54A/1/d -/
theorem «s. 54A(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s54A"], ["li1", "li2", "li3", "li4", "li5", "li6", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s54A", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)", "p(d)"]),
     (["s54A", "ss(1)", "p(d)"], [])]
    ["s54A", "ss(1)", "p(d)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 54A(1A): “Part II or III” — …with a view to—in any field of activity regulated by any provision of Part II or III of this Act or Part III of the 2005 Order.…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/section/54A/1A -/
theorem «s. 54A(1A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s54A"], ["li1", "li2", "li3", "li4", "li5", "li6", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s54A", "ss(1A)"], ["p(a)", "p(b)"])]
    ["s54A", "ss(1A)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 54A(1C): “section 49A” — …practice giving practical guidance to persons subject to duties under section 49A on how to perform those duties.…
s. 49A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/section/54A/1C -/
theorem «s. 54A(1C) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49A"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s54A"], ["li1", "li2", "li3", "li4", "li5", "li6", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s54A", "ss(1C)"], [])]
    ["s54A", "ss(1C)"] [] ["s49A"] [(["s49A"], "repealed")] = true := by decide +kernel

/-- s. 64B(2): “section 58” — …For the purposes of section 58 –…
s. 58: repealed
https://www.legislation.gov.uk/ukpga/1995/50/section/64B/2 -/
theorem «s. 64B(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s64B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s64B", "ss(2)"], ["p(a)", "p(b)"])]
    ["s64B", "ss(2)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 64B(3)(a): “Part II or III” — …chief officer of police in any proceedings brought against him under Part II or III, and any costs incurred by him in any such proceedings so far as not…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/section/64B/3/a -/
theorem «s. 64B(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s64B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s64B", "ss(3)"], ["p(a)", "p(b)"]),
     (["s64B", "ss(3)", "p(a)"], [])]
    ["s64B", "ss(3)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 64B(4)(a): “Part II or III” — …any compensation, damages or costs awarded in proceedings under Part II or III against a person under the direction and control of the chief officer…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/section/64B/4/a -/
theorem «s. 64B(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s64B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s64B", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s64B", "ss(4)", "p(a)"], [])]
    ["s64B", "ss(4)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- Sch. 3A para. 2(1)(a): “section 17A(1) or 25(8)” — …to a contract settling a complaint to which section 17A(1) or 25(8) applies where the contract is made with the assistance of the Agency;…
s. 17A(1): repealed
https://www.legislation.gov.uk/ukpga/1995/50/schedule/3A/paragraph/2/1/a -/
theorem «Sch. 3A para. 2(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17A"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch3A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "pt1", "pt2", "pt3"]),
     (["s17A", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch3A", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch3A", "p2", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch3A", "p2", "sp(1)", "p(a)"], [])]
    ["sch3A", "p2", "sp(1)", "p(a)"] [] ["s17A", "ss(1)"] [(["s17A", "ss(1)"], "repealed")] = true := by decide +kernel

/-- Sch. 3A para. 2(1)(a): “section 17A(1) or 25(8)” — …to a contract settling a complaint to which section 17A(1) or 25(8) applies where the contract is made with the assistance of the Agency;…
s. 25(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/schedule/3A/paragraph/2/1/a -/
theorem «Sch. 3A para. 2(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch3A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "pt1", "pt2", "pt3"]),
     (["s25", "ss(8)"], ["p(a)", "p(b)"]),
     (["sch3A", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch3A", "p2", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch3A", "p2", "sp(1)", "p(a)"], [])]
    ["sch3A", "p2", "sp(1)", "p(a)"] [] ["s25", "ss(8)"] [(["s25", "ss(8)"], "repealed")] = true := by decide +kernel

/-- Sch. 3A para. 2(1)(b): “section 17A(1) or 25(8)” — …to a contract settling a complaint to which section 17A(1) or 25(8) applies if the conditions regulating compromise contracts under this…
s. 17A(1): repealed
https://www.legislation.gov.uk/ukpga/1995/50/schedule/3A/paragraph/2/1/b -/
theorem «Sch. 3A para. 2(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17A"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch3A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "pt1", "pt2", "pt3"]),
     (["s17A", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch3A", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch3A", "p2", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch3A", "p2", "sp(1)", "p(b)"], [])]
    ["sch3A", "p2", "sp(1)", "p(b)"] [] ["s17A", "ss(1)"] [(["s17A", "ss(1)"], "repealed")] = true := by decide +kernel

/-- Sch. 3A para. 2(1)(b): “section 17A(1) or 25(8)” — …to a contract settling a complaint to which section 17A(1) or 25(8) applies if the conditions regulating compromise contracts under this…
s. 25(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/schedule/3A/paragraph/2/1/b -/
theorem «Sch. 3A para. 2(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch3A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "pt1", "pt2", "pt3"]),
     (["s25", "ss(8)"], ["p(a)", "p(b)"]),
     (["sch3A", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch3A", "p2", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch3A", "p2", "sp(1)", "p(b)"], [])]
    ["sch3A", "p2", "sp(1)", "p(b)"] [] ["s25", "ss(8)"] [(["s25", "ss(8)"], "repealed")] = true := by decide +kernel

/-- Sch. 3A para. 4(1)(c): “section 13” — …any rule made by a trade organisation (within the meaning of section 13) or a qualifications body (within the meaning of section 14A) for app…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/schedule/3A/paragraph/4/1/c -/
theorem «Sch. 3A para. 4(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch3A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "pt1", "pt2", "pt3"]),
     (["sch3A", "p4"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch3A", "p4", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3A", "p4", "sp(1)", "p(c)"], ["sp(i)", "sp(ii)"])]
    ["sch3A", "p4", "sp(1)", "p(c)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- Sch. 3A para. 4(1)(c): “section 14A” — …eaning of section 13) or a qualifications body (within the meaning of section 14A) for application to –…
s. 14A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/50/schedule/3A/paragraph/4/1/c -/
theorem «Sch. 3A para. 4(1)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s14A"], ["li1", "li2", "li3", "li4", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch3A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "pt1", "pt2", "pt3"]),
     (["sch3A", "p4"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch3A", "p4", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3A", "p4", "sp(1)", "p(c)"], ["sp(i)", "sp(ii)"])]
    ["sch3A", "p4", "sp(1)", "p(c)"] [] ["s14A"] [(["s14A"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_50
