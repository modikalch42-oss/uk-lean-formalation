import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_21

/-- Tax Credits Act 2002: revised text as at 2023-06-29, read from
https://www.legislation.gov.uk/ukpga/2002/21/data.xml -/
def source : Source := { act := "ukpga/2002/21", title := "Tax Credits Act 2002", revised := "2023-06-29", sha256 := "47172a91c8108d6e5d67232263603d13629cae58c5a8780d1351a0e4ac9128cc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s21B", "s21C", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s36B", "s36C", "s36D", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 58(1)(a): “section 4 or 6” — …section 4 or 6 of this Act,…
s. 4: repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/58/1/a -/
theorem «s. 58(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)"]),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s58", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s58", "ss(1)", "p(a)"], [])]
    ["s58", "ss(1)", "p(a)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 58(1)(a): “section 4 or 6” — …section 4 or 6 of this Act,…
s. 6: repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/58/1/a -/
theorem «s. 58(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s58", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s58", "ss(1)", "p(a)"], [])]
    ["s58", "ss(1)", "p(a)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 65(1): “sections 3, 7 to 13, 42 and 43” — …Any power to make regulations under sections 3, 7 to 13, 42 and 43, and any power to make regulations under this Act prescribing a rate…
s. 3: repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/65/1 -/
theorem «s. 65(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5A)", "ss(7)", "ss(8)"]),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s65", "ss(1)"], [])]
    ["s65", "ss(1)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 65(1): “sections 3, 7 to 13, 42 and 43” — …Any power to make regulations under sections 3, 7 to 13, 42 and 43, and any power to make regulations under this Act prescribing a rate…
s. 7: repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/65/1 -/
theorem «s. 65(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s65", "ss(1)"], [])]
    ["s65", "ss(1)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 65(1): “sections 3, 7 to 13, 42 and 43” — …Any power to make regulations under sections 3, 7 to 13, 42 and 43, and any power to make regulations under this Act prescribing a rate…
s. 13: repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/65/1 -/
theorem «s. 65(1) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s65", "ss(1)"], [])]
    ["s65", "ss(1)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 65(1): “sections 3, 7 to 13, 42 and 43” — …Any power to make regulations under sections 3, 7 to 13, 42 and 43, and any power to make regulations under this Act prescribing a rate…
s. 42: repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/65/1 -/
theorem «s. 65(1) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)"]),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s65", "ss(1)"], [])]
    ["s65", "ss(1)"] [] ["s42"] [(["s42"], "repealed")] = true := by decide +kernel

/-- s. 65(1): “sections 3, 7 to 13, 42 and 43” — …Any power to make regulations under sections 3, 7 to 13, 42 and 43, and any power to make regulations under this Act prescribing a rate…
s. 43: repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/65/1 -/
theorem «s. 65(1) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s43"], ["ss(1)", "ss(2)"]),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s65", "ss(1)"], [])]
    ["s65", "ss(1)"] [] ["s43"] [(["s43"], "repealed")] = true := by decide +kernel

/-- s. 65(4)(a): “section 12(5)” — …nt of Health, Social Services and Public Safety to make schemes under section 12(5), and…
s. 12(5): repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/65/4/a -/
theorem «s. 65(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s12", "ss(5)"], []),
     (["s65", "ss(4)"], ["p(a)", "p(b)"]),
     (["s65", "ss(4)", "p(a)"], [])]
    ["s65", "ss(4)", "p(a)"] [] ["s12", "ss(5)"] [(["s12", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 66(2)(za): “section 36A(8) or 36C(9)” — …an order made by the Treasury under section 36A(8) or 36C(9),…
s. 36A(8): repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/66/2/za -/
theorem «s. 66(2)(za) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s36A", "ss(8)"], []),
     (["s66", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(za)", "p(zb)"]),
     (["s66", "ss(2)", "p(za)"], [])]
    ["s66", "ss(2)", "p(za)"] [] ["s36A", "ss(8)"] [(["s36A", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 66(2)(za): “section 36A(8) or 36C(9)” — …an order made by the Treasury under section 36A(8) or 36C(9),…
s. 36C(9): repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/66/2/za -/
theorem «s. 66(2)(za) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s36C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s36C", "ss(9)"], []),
     (["s66", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(za)", "p(zb)"]),
     (["s66", "ss(2)", "p(za)"], [])]
    ["s66", "ss(2)", "p(za)"] [] ["s36C", "ss(9)"] [(["s36C", "ss(9)"], "repealed")] = true := by decide +kernel

/-- s. 66(2)(a): “section 41” — …s prescribing monetary amounts that are required to be reviewed under section 41,…
s. 41: repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/66/2/a -/
theorem «s. 66(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s66", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(za)", "p(zb)"]),
     (["s66", "ss(2)", "p(a)"], [])]
    ["s66", "ss(2)", "p(a)"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 66(3)(b): “section 12(5)” — …a scheme made by the Secretary of State under section 12(5), or…
s. 12(5): repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/66/3/b -/
theorem «s. 66(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s12", "ss(5)"], []),
     (["s66", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s66", "ss(3)", "p(b)"], [])]
    ["s66", "ss(3)", "p(b)"] [] ["s12", "ss(5)"] [(["s12", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 66(4): “section 12(5)” — …y instrument containing a scheme made by the Scottish Ministers under section 12(5) is subject to annulment in pursuance of a resolution of the Scottish…
s. 12(5): repealed
https://www.legislation.gov.uk/ukpga/2002/21/section/66/4 -/
theorem «s. 66(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s66"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s12", "ss(5)"], []),
     (["s66", "ss(4)"], [])]
    ["s66", "ss(4)"] [] ["s12", "ss(5)"] [(["s12", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 67 [list item 6]: “section 1(2)” — …“tax credit” and “tax credits” have the meanings given by section 1(2).…
s. 1(2): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 67 [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s67"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s1", "ss(2)"], []),
     (["s67", "li6"], [])]
    ["s67", "li6"] [] ["s1", "ss(2)"] [(["s1", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 6(1): “section 31” — …In the case of a penalty under section 31 relating to a tax credit for a person or persons for the whole or par…
s. 31: repealed
https://www.legislation.gov.uk/ukpga/2002/21/schedule/2/paragraph/6/1 -/
theorem «Sch. 2 para. 6(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["sch2", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p6", "sp(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch2", "p6", "sp(1)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 6(1)(a): “section 19” — …ginning with the expiry of the period for initiating an enquiry under section 19 into the entitlement of the person, or the joint entitlement of the p…
s. 19: repealed
https://www.legislation.gov.uk/ukpga/2002/21/schedule/2/paragraph/6/1/a -/
theorem «Sch. 2 para. 6(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["sch2", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p6", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p6", "sp(1)", "p(a)"], [])]
    ["sch2", "p6", "sp(1)", "p(a)"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 6(2): “section 32” — …In the case of a penalty under section 32 relating to a tax credit for a person or persons for the whole or par…
s. 32: repealed
https://www.legislation.gov.uk/ukpga/2002/21/schedule/2/paragraph/6/2 -/
theorem «Sch. 2 para. 6(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["sch2", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p6", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch2", "p6", "sp(2)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 6(3)(b): “section 33” — …a penalty under section 33,…
s. 33: repealed
https://www.legislation.gov.uk/ukpga/2002/21/schedule/2/paragraph/6/3/b -/
theorem «Sch. 2 para. 6(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["sch2", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p6", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch2", "p6", "sp(3)", "p(b)"], [])]
    ["sch2", "p6", "sp(3)", "p(b)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 3(2)(a): “section 4, 6 or 58” — …section 4, 6 or 58 of this Act,…
s. 4: repealed
https://www.legislation.gov.uk/ukpga/2002/21/schedule/5/paragraph/3/2/a -/
theorem «Sch. 5 para. 3(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13"]),
     (["sch5", "p3"], ["sp(1)", "sp(2)"]),
     (["sch5", "p3", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p3", "sp(2)", "p(a)"], [])]
    ["sch5", "p3", "sp(2)", "p(a)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 3(2)(a): “section 4, 6 or 58” — …section 4, 6 or 58 of this Act,…
s. 6: repealed
https://www.legislation.gov.uk/ukpga/2002/21/schedule/5/paragraph/3/2/a -/
theorem «Sch. 5 para. 3(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p11", "p12", "p13"]),
     (["sch5", "p3"], ["sp(1)", "sp(2)"]),
     (["sch5", "p3", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p3", "sp(2)", "p(a)"], [])]
    ["sch5", "p3", "sp(2)", "p(a)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_21
