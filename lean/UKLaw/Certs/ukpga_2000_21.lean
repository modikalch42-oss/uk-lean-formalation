import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_21

/-- Learning and Skills Act 2000: revised text as at 2026-09-01, read from
https://www.legislation.gov.uk/ukpga/2000/21/data.xml -/
def source : Source := { act := "ukpga/2000/21", title := "Learning and Skills Act 2000", revised := "2026-09-01", sha256 := "11f72076aa56428ea7bb9c02d978fd7b2f215667043ffc28ca7fa1e74019fa83" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s4A", "s4B", "s4C", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s14A", "s15", "s16", "s17", "s18", "s18A", "s18B", "s18C", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s24C", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33C", "s33D", "s33E", "s33F", "s33G", "s33H", "s33I", "s33J", "s33K", "s33L", "s33M", "s33N", "s33O", "s33P", "s33Q", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s94A", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s113A", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s139A", "s139B", "s139C", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch7A", "sch8", "sch9", "sch10", "sch11"]

/-- s. 33P(3)(b)(ii): “section 41” — …nly for persons with additional learning needs (within the meaning of section 41).…
s. 41: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/33P/3/b/ii -/
theorem «s. 33P(3)(b)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33P"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s41"], []),
     (["s33P", "ss(3)"], ["p(a)", "p(b)"]),
     (["s33P", "ss(3)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s33P", "ss(3)", "p(b)", "sp(ii)"], [])]
    ["s33P", "ss(3)", "p(b)", "sp(ii)"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 94A(1): “section 92 or 93” — …of stamp duty land tax, a land transaction effected by a scheme under section 92 or 93 is exempt from charge.…
s. 93: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/94A/1 -/
theorem «s. 94A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s93"], []),
     (["s94A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s94A", "ss(1)"], [])]
    ["s94A", "ss(1)"] [] ["s93"] [(["s93"], "repealed")] = true := by decide +kernel

/-- s. 154(1)(a): “Parts I and III” — …Parts I and III,…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/1/a -/
theorem «s. 154(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s154", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s154", "ss(1)", "p(a)"], [])]
    ["s154", "ss(1)", "p(a)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 154(1)(a): “Parts I and III” — …Parts I and III,…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/1/a -/
theorem «s. 154(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["pt3"], ["chIVn1", "ch2", "ch3", "ch4"]),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s154", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s154", "ss(1)", "p(a)"], [])]
    ["s154", "ss(1)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 154(1)(b): “sections 89, 90, 92, 94, 98, 100(1), 101, 104 to 109, 114 to 122, 132 to 136, 146 and 147” — …sections 89, 90, 92, 94, 98, 100(1), 101, 104 to 109, 114 to 122, 132 to 136, 146 and 147,…
s. 90: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/1/b -/
theorem «s. 154(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s90"], []),
     (["s154", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s154", "ss(1)", "p(b)"], [])]
    ["s154", "ss(1)", "p(b)"] [] ["s90"] [(["s90"], "repealed")] = true := by decide +kernel

/-- s. 154(1)(b): “sections 89, 90, 92, 94, 98, 100(1), 101, 104 to 109, 114 to 122, 132 to 136, 146 and 147” — …sections 89, 90, 92, 94, 98, 100(1), 101, 104 to 109, 114 to 122, 132 to 136, 146 and 147,…
s. 114: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/1/b -/
theorem «s. 154(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s114"], []),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s154", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s154", "ss(1)", "p(b)"], [])]
    ["s154", "ss(1)", "p(b)"] [] ["s114"] [(["s114"], "repealed")] = true := by decide +kernel

/-- s. 154(1)(b): “sections 89, 90, 92, 94, 98, 100(1), 101, 104 to 109, 114 to 122, 132 to 136, 146 and 147” — …sections 89, 90, 92, 94, 98, 100(1), 101, 104 to 109, 114 to 122, 132 to 136, 146 and 147,…
s. 132: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/1/b -/
theorem «s. 154(1)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s132"], []),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s154", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s154", "ss(1)", "p(b)"], [])]
    ["s154", "ss(1)", "p(b)"] [] ["s132"] [(["s132"], "repealed")] = true := by decide +kernel

/-- s. 154(2)(b): “sections 91, 93, 99, 100(2), 102, 123 to 129 and 138” — …sections 91, 93, 99, 100(2), 102, 123 to 129 and 138.…
s. 91: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/2/b -/
theorem «s. 154(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s91"], []),
     (["s154", "ss(2)"], ["p(a)", "p(b)"]),
     (["s154", "ss(2)", "p(b)"], [])]
    ["s154", "ss(2)", "p(b)"] [] ["s91"] [(["s91"], "repealed")] = true := by decide +kernel

/-- s. 154(2)(b): “sections 91, 93, 99, 100(2), 102, 123 to 129 and 138” — …sections 91, 93, 99, 100(2), 102, 123 to 129 and 138.…
s. 93: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/2/b -/
theorem «s. 154(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s93"], []),
     (["s154", "ss(2)"], ["p(a)", "p(b)"]),
     (["s154", "ss(2)", "p(b)"], [])]
    ["s154", "ss(2)", "p(b)"] [] ["s93"] [(["s93"], "repealed")] = true := by decide +kernel

/-- s. 154(2)(b): “sections 91, 93, 99, 100(2), 102, 123 to 129 and 138” — …sections 91, 93, 99, 100(2), 102, 123 to 129 and 138.…
s. 99: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/2/b -/
theorem «s. 154(2)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s99"], []),
     (["s154", "ss(2)"], ["p(a)", "p(b)"]),
     (["s154", "ss(2)", "p(b)"], [])]
    ["s154", "ss(2)", "p(b)"] [] ["s99"] [(["s99"], "repealed")] = true := by decide +kernel

/-- s. 154(2)(b): “sections 91, 93, 99, 100(2), 102, 123 to 129 and 138” — …sections 91, 93, 99, 100(2), 102, 123 to 129 and 138.…
s. 100(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/2/b -/
theorem «s. 154(2)(b) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s100"], ["ss(1)", "ss(2)"]),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s100", "ss(2)"], []),
     (["s154", "ss(2)"], ["p(a)", "p(b)"]),
     (["s154", "ss(2)", "p(b)"], [])]
    ["s154", "ss(2)", "p(b)"] [] ["s100", "ss(2)"] [(["s100", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 154(2)(b): “sections 91, 93, 99, 100(2), 102, 123 to 129 and 138” — …sections 91, 93, 99, 100(2), 102, 123 to 129 and 138.…
s. 102: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/2/b -/
theorem «s. 154(2)(b) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s102"], []),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s154", "ss(2)"], ["p(a)", "p(b)"]),
     (["s154", "ss(2)", "p(b)"], [])]
    ["s154", "ss(2)", "p(b)"] [] ["s102"] [(["s102"], "repealed")] = true := by decide +kernel

/-- s. 154(5)(b): “sections 130, 131, 150, 151, 152, 155 and 156” — …any of sections 130, 131, 150, 151, 152, 155 and 156,…
s. 130: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/5/b -/
theorem «s. 154(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s130"], []),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s154", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s154", "ss(5)", "p(b)"], [])]
    ["s154", "ss(5)", "p(b)"] [] ["s130"] [(["s130"], "repealed")] = true := by decide +kernel

/-- s. 154(5)(b): “sections 130, 131, 150, 151, 152, 155 and 156” — …any of sections 130, 131, 150, 151, 152, 155 and 156,…
s. 131: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/5/b -/
theorem «s. 154(5)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s131"], []),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s154", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s154", "ss(5)", "p(b)"], [])]
    ["s154", "ss(5)", "p(b)"] [] ["s131"] [(["s131"], "repealed")] = true := by decide +kernel

/-- s. 154(5)(c): “Schedule 8” — …Schedule 8,…
Sch. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/5/c -/
theorem «s. 154(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch8"], []),
     (["s154", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s154", "ss(5)", "p(c)"], [])]
    ["s154", "ss(5)", "p(c)"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 154(5)(d): “section 130 or 131” — …any provision of Schedule 9 or 11 which is consequential upon section 130 or 131 or Schedule 8,…
s. 130: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/5/d -/
theorem «s. 154(5)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s130"], []),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s154", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s154", "ss(5)", "p(d)"], [])]
    ["s154", "ss(5)", "p(d)"] [] ["s130"] [(["s130"], "repealed")] = true := by decide +kernel

/-- s. 154(5)(d): “section 130 or 131” — …any provision of Schedule 9 or 11 which is consequential upon section 130 or 131 or Schedule 8,…
s. 131: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/5/d -/
theorem «s. 154(5)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s131"], []),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s154", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s154", "ss(5)", "p(d)"], [])]
    ["s154", "ss(5)", "p(d)"] [] ["s131"] [(["s131"], "repealed")] = true := by decide +kernel

/-- s. 154(5)(d): “Schedule 8” — …of Schedule 9 or 11 which is consequential upon section 130 or 131 or Schedule 8,…
Sch. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/5/d -/
theorem «s. 154(5)(d) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch8"], []),
     (["s154", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s154", "ss(5)", "p(d)"], [])]
    ["s154", "ss(5)", "p(d)"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 154(5)(e): “Parts I to III of Schedule 10” — …Parts I to III of Schedule 10, or…
Sch. 10 Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/21/section/154/5/e -/
theorem «s. 154(5)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p18", "pt1", "pt2", "pt3", "pt4"]),
     (["s154", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch10", "pt3"], []),
     (["s154", "ss(5)", "p(e)"], [])]
    ["s154", "ss(5)", "p(e)"] [] ["sch10", "pt3"] [(["sch10", "pt3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2000_21
