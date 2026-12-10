import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_37

/-- Agriculture Act 1993: revised text as at 2025-06-16, read from
https://www.legislation.gov.uk/ukpga/1993/37/data.xml -/
def source : Source := { act := "ukpga/1993/37", title := "Agriculture Act 1993", revised := "2025-06-16", sha256 := "7a6dc8a334dcfc065f74de0a61db5a5ccc7d05f2325da94bb970d390970f9e8f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 65(5): “section 12” — …Those provisions are—section 12 (so far as relating to Part I of Schedule 2 to this Act),section 18,s…
s. 12: no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/section/65/5 -/
theorem «s. 65(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s65", "ss(5)"], [])]
    ["s65", "ss(5)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 7(3)(a): “section 11(4)(a), (b), (c) or (d)” — …roperty, rights and liabilities of the board, any body falling within section 11(4)(a), (b), (c) or (d) above,…
s. 11(4)(a): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/1/paragraph/7/3/a -/
theorem «Sch. 1 para. 7(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["s11", "ss(4)", "p(a)"], []),
     (["sch1", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p7", "sp(3)", "p(a)"], [])]
    ["sch1", "p7", "sp(3)", "p(a)"] [] ["s11", "ss(4)", "p(a)"] [(["s11", "ss(4)", "p(a)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 7(3)(a): “section 11(4)(a), (b), (c) or (d)” — …roperty, rights and liabilities of the board, any body falling within section 11(4)(a), (b), (c) or (d) above,…
s. 11(4)(b): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/1/paragraph/7/3/a -/
theorem «Sch. 1 para. 7(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["s11", "ss(4)", "p(b)"], []),
     (["sch1", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p7", "sp(3)", "p(a)"], [])]
    ["sch1", "p7", "sp(3)", "p(a)"] [] ["s11", "ss(4)", "p(b)"] [(["s11", "ss(4)", "p(b)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 7(3)(a): “section 11(4)(a), (b), (c) or (d)” — …roperty, rights and liabilities of the board, any body falling within section 11(4)(a), (b), (c) or (d) above,…
s. 11(4)(c): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/1/paragraph/7/3/a -/
theorem «Sch. 1 para. 7(3)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["s11", "ss(4)", "p(c)"], []),
     (["sch1", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p7", "sp(3)", "p(a)"], [])]
    ["sch1", "p7", "sp(3)", "p(a)"] [] ["s11", "ss(4)", "p(c)"] [(["s11", "ss(4)", "p(c)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 7(3)(a): “section 11(4)(a), (b), (c) or (d)” — …roperty, rights and liabilities of the board, any body falling within section 11(4)(a), (b), (c) or (d) above,…
s. 11(4)(d): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/1/paragraph/7/3/a -/
theorem «Sch. 1 para. 7(3)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["s11", "ss(4)", "p(d)"], []),
     (["sch1", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p7", "sp(3)", "p(a)"], [])]
    ["sch1", "p7", "sp(3)", "p(a)"] [] ["s11", "ss(4)", "p(d)"] [(["s11", "ss(4)", "p(d)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 7(3)(b)(i): “section 11(4)(a), (b), (c) or (d)” — …any body falling within section 11(4)(a), (b), (c) or (d) above, and…
s. 11(4)(a): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/1/paragraph/7/3/b/i -/
theorem «Sch. 1 para. 7(3)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["s11", "ss(4)", "p(a)"], []),
     (["sch1", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p7", "sp(3)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["sch1", "p7", "sp(3)", "p(b)", "sp(i)"], [])]
    ["sch1", "p7", "sp(3)", "p(b)", "sp(i)"] [] ["s11", "ss(4)", "p(a)"] [(["s11", "ss(4)", "p(a)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 7(3)(b)(i): “section 11(4)(a), (b), (c) or (d)” — …any body falling within section 11(4)(a), (b), (c) or (d) above, and…
s. 11(4)(b): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/1/paragraph/7/3/b/i -/
theorem «Sch. 1 para. 7(3)(b)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["s11", "ss(4)", "p(b)"], []),
     (["sch1", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p7", "sp(3)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["sch1", "p7", "sp(3)", "p(b)", "sp(i)"], [])]
    ["sch1", "p7", "sp(3)", "p(b)", "sp(i)"] [] ["s11", "ss(4)", "p(b)"] [(["s11", "ss(4)", "p(b)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 7(3)(b)(i): “section 11(4)(a), (b), (c) or (d)” — …any body falling within section 11(4)(a), (b), (c) or (d) above, and…
s. 11(4)(c): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/1/paragraph/7/3/b/i -/
theorem «Sch. 1 para. 7(3)(b)(i) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["s11", "ss(4)", "p(c)"], []),
     (["sch1", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p7", "sp(3)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["sch1", "p7", "sp(3)", "p(b)", "sp(i)"], [])]
    ["sch1", "p7", "sp(3)", "p(b)", "sp(i)"] [] ["s11", "ss(4)", "p(c)"] [(["s11", "ss(4)", "p(c)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 7(3)(b)(i): “section 11(4)(a), (b), (c) or (d)” — …any body falling within section 11(4)(a), (b), (c) or (d) above, and…
s. 11(4)(d): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/1/paragraph/7/3/b/i -/
theorem «Sch. 1 para. 7(3)(b)(i) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["s11", "ss(4)", "p(d)"], []),
     (["sch1", "p7", "sp(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p7", "sp(3)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["sch1", "p7", "sp(3)", "p(b)", "sp(i)"], [])]
    ["sch1", "p7", "sp(3)", "p(b)", "sp(i)"] [] ["s11", "ss(4)", "p(d)"] [(["s11", "ss(4)", "p(d)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 12: “section 11(4)(b) or (c)” — …The scheme must specify in relation to any body which falls within section 11(4)(b) or (c) above and to which property, rights or liabilities fall to be transfe…
s. 11(4)(b): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/1/paragraph/12 -/
theorem «Sch. 1 para. 12 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p12"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"]),
     (["s11", "ss(4)", "p(b)"], [])]
    ["sch1", "p12"] [] ["s11", "ss(4)", "p(b)"] [(["s11", "ss(4)", "p(b)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 12: “section 11(4)(b) or (c)” — …The scheme must specify in relation to any body which falls within section 11(4)(b) or (c) above and to which property, rights or liabilities fall to be transfe…
s. 11(4)(c): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/1/paragraph/12 -/
theorem «Sch. 1 para. 12 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s11", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p12"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"]),
     (["s11", "ss(4)", "p(c)"], [])]
    ["sch1", "p12"] [] ["s11", "ss(4)", "p(c)"] [(["s11", "ss(4)", "p(c)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 51(1)(a): “section 1(5)” — …give a copy of the order under section 1(5) above to each person from or to whom property, rights or liabilities…
s. 1(5): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/2/paragraph/51/1/a -/
theorem «Sch. 2 para. 51(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "pt1", "pt2"]),
     (["s1", "ss(5)"], []),
     (["sch2", "p51"], ["sp(1)", "sp(2)"]),
     (["sch2", "p51", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch2", "p51", "sp(1)", "p(a)"], [])]
    ["sch2", "p51", "sp(1)", "p(a)"] [] ["s1", "ss(5)"] [(["s1", "ss(5)"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 1(1)(a): “section 35” — …perty, rights or liabilities of the Board which are transferred under section 35 above shall be treated as having been, at the time when they became v…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/1/1/a -/
theorem «Sch. 4 para. 1(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p1"], ["sp(1)", "sp(2)"]),
     (["sch4", "p1", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch4", "p1", "sp(1)", "p(a)"], [])]
    ["sch4", "p1", "sp(1)", "p(a)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 1(1)(b): “section 35” — …to property, rights or liabilities of its which are transferred under section 35 above shall be deemed to have been done by the transferee.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/1/1/b -/
theorem «Sch. 4 para. 1(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p1"], ["sp(1)", "sp(2)"]),
     (["sch4", "p1", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch4", "p1", "sp(1)", "p(b)"], [])]
    ["sch4", "p1", "sp(1)", "p(b)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 1(2): “section 35” — …ting period of the Board ending before the date of the transfer under section 35 above.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/1/2 -/
theorem «Sch. 4 para. 1(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p1"], ["sp(1)", "sp(2)"]),
     (["sch4", "p1", "sp(2)"], [])]
    ["sch4", "p1", "sp(2)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 5(1): “section 35” — …ch property, rights or liabilities of the Board are transferred under section 35 above.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/5/1 -/
theorem «Sch. 4 para. 5(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p5", "sp(1)"], [])]
    ["sch4", "p5", "sp(1)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 5(2): “section 35” — …The transfer to the successor body under section 35 above shall be taken to have been effected immediately after the end…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/5/2 -/
theorem «Sch. 4 para. 5(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p5", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch4", "p5", "sp(2)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 5(3)(a): “section 35” — …liabilities of the Board are transferred to the successor body under section 35 above, the value or amount assigned to the asset or liability for the…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/5/3/a -/
theorem «Sch. 4 para. 5(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p5", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch4", "p5", "sp(3)", "p(a)"], [])]
    ["sch4", "p5", "sp(3)", "p(a)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 6(1): “section 35” — …oard shall be treated as not applying in the case of a transfer under section 35 above.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/6/1 -/
theorem «Sch. 4 para. 6(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch4", "p6", "sp(1)"], [])]
    ["sch4", "p6", "sp(1)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 9(2)(b): “section 35” — …if the scheme provides for there to be more than one transferee under section 35 above, specifies one of them as the body against which any claim unde…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/9/2/b -/
theorem «Sch. 4 para. 9(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p9"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p9", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch4", "p9", "sp(2)", "p(b)"], [])]
    ["sch4", "p9", "sp(2)", "p(b)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 10(1)(a): “section 35” — …ere the approved scheme provides for there to be one transferee under section 35 above, by that body, and…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/10/1/a -/
theorem «Sch. 4 para. 10(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p10"], ["sp(1)", "sp(2)"]),
     (["sch4", "p10", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch4", "p10", "sp(1)", "p(a)"], [])]
    ["sch4", "p10", "sp(1)", "p(a)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 11(1): “section 35” — …property, right or liability of the Board is to be transferred under section 35 above (“a relevant transferee”) a certificate (“qualification certifi…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/11/1 -/
theorem «Sch. 4 para. 11(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch4", "p11", "sp(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch4", "p11", "sp(1)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 11(3): “section 35” — …r all purposes of any fact stated in it with respect to the effect of section 35 above in relation to any property, right or liability of the Board.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/11/3 -/
theorem «Sch. 4 para. 11(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch4", "p11", "sp(3)"], [])]
    ["sch4", "p11", "sp(3)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 11(5): “section 35” — …istered as the proprietor of the land in reliance on the operation of section 35 above in relation to it.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/11/5 -/
theorem «Sch. 4 para. 11(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch4", "p11", "sp(5)"], [])]
    ["sch4", "p11", "sp(5)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 11(6)(b): “section 35” — …istered as the proprietor of the land in reliance on the operation of section 35 above.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/11/6/b -/
theorem «Sch. 4 para. 11(6)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch4", "p11", "sp(6)"], ["p(a)", "p(b)"]),
     (["sch4", "p11", "sp(6)", "p(b)"], [])]
    ["sch4", "p11", "sp(6)", "p(b)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 11(7)(a): “section 35” — …ation to the Board are to a certificate with respect to the effect of section 35 above in relation to any property, right or liability of the Board, a…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/11/7/a -/
theorem «Sch. 4 para. 11(7)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch4", "p11", "sp(7)"], ["p(a)", "p(b)"]),
     (["sch4", "p11", "sp(7)", "p(a)"], [])]
    ["sch4", "p11", "sp(7)", "p(a)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 12(1)(a): “section 35” — …from or to whom property, rights or liabilities are transferred under section 35 above in accordance with the scheme, and…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/12/1/a -/
theorem «Sch. 4 para. 12(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p12"], ["sp(1)", "sp(2)"]),
     (["sch4", "p12", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch4", "p12", "sp(1)", "p(a)"], [])]
    ["sch4", "p12", "sp(1)", "p(a)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 13(1): “section 35” — …s where any registered land in England and Wales is transferred under section 35 above.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/13/1 -/
theorem «Sch. 4 para. 13(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p13"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p13", "sp(1)"], [])]
    ["sch4", "p13", "sp(1)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 14(1): “section 35” — …nd and Wales which is not registered land is transferred by virtue of section 35 above.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/14/1/england+wales -/
theorem «Sch. 4 para. 14(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p14"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch4", "p14", "sp(1)"], [])]
    ["sch4", "p14", "sp(1)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 14(2): “section 35” — …e of the transfer applied to be registered as proprietor of the land, section 35 above shall be deemed never to have had effect to transfer the legal…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/14/2/england+wales -/
theorem «Sch. 4 para. 14(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p14"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch4", "p14", "sp(2)"], [])]
    ["sch4", "p14", "sp(2)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 14(3): “section 35” — …that sub-paragraph has operated to negative the transfer effected by section 35 above, it shall be taken not to have so operated.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/14/3/england+wales -/
theorem «Sch. 4 para. 14(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p14"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch4", "p14", "sp(3)"], [])]
    ["sch4", "p14", "sp(3)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 17(2)(b): “section 35” — …r the scheme, an interest in or right over property transferred under section 35 above to another relevant body; or…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/17/2/b -/
theorem «Sch. 4 para. 17(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch4", "p17", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p17", "sp(2)", "p(b)"], [])]
    ["sch4", "p17", "sp(2)", "p(b)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 17(2)(c): “section 35” — …n a document or oral agreement relating to anything transferred under section 35 above.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/17/2/c -/
theorem «Sch. 4 para. 17(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch4", "p17", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p17", "sp(2)", "p(c)"], [])]
    ["sch4", "p17", "sp(2)", "p(c)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 17(4)(b): “section 35” — …ch property, rights or liabilities of the Board are transferred under section 35 above.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/17/4/b -/
theorem «Sch. 4 para. 17(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p17"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch4", "p17", "sp(4)"], ["p(a)", "p(b)"]),
     (["sch4", "p17", "sp(4)", "p(b)"], [])]
    ["sch4", "p17", "sp(4)", "p(b)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 18(2)(a): “section 35” — …y body to which property, rights or liabilities are transferred under section 35 above, duties to take, on or after the vesting day under the scheme,…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/18/2/a -/
theorem «Sch. 4 para. 18(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p18"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p18", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch4", "p18", "sp(2)", "p(a)"], [])]
    ["sch4", "p18", "sp(2)", "p(a)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 18(2)(b): “section 35” — …oreign property, right or liability of its which is transferred under section 35 above, to hold that property or right for the benefit of, or discharg…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/18/2/b -/
theorem «Sch. 4 para. 18(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p18"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p18", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch4", "p18", "sp(2)", "p(b)"], [])]
    ["sch4", "p18", "sp(2)", "p(b)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 18(2)(c): “section 35” — …oreign property, right or liability of the Board is transferred under section 35 above to act on behalf of the Board (so far as possible) for the purp…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/18/2/c -/
theorem «Sch. 4 para. 18(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p18"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p18", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch4", "p18", "sp(2)", "p(c)"], [])]
    ["sch4", "p18", "sp(2)", "p(c)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 18(2)(d): “section 35” — …ch property, rights or liabilities of the Board are transferred under section 35 above to meet expenses incurred by the Board in consequence of provis…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/18/2/d -/
theorem «Sch. 4 para. 18(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p18"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p18", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch4", "p18", "sp(2)", "p(d)"], [])]
    ["sch4", "p18", "sp(2)", "p(d)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 18(3): “section 35” — …under the law of any part of the United Kingdom, of the vesting under section 35 above of any foreign property, right or liability.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/37/schedule/4/paragraph/18/3 -/
theorem «Sch. 4 para. 18(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch4", "p18"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch4", "p18", "sp(3)"], [])]
    ["sch4", "p18", "sp(3)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1993_37
