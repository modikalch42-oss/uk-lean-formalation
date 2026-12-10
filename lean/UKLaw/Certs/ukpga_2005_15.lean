import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2005_15

/-- Serious Organised Crime and Police Act 2005: revised text as at 2026-10-15, read from
https://www.legislation.gov.uk/ukpga/2005/15/data.xml -/
def source : Source := { act := "ukpga/2005/15", title := "Serious Organised Crime and Police Act 2005", revised := "2026-10-15", sha256 := "03cb7b2ba3e7fabd4901452d6871f1204a0f9f4e41ca775e7390c9138e2d6f6c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s75A", "s75B", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17"]

/-- s. 155(3): “section 14” — …ffences committed in England and Wales under the following provisions—section 14 (requirements regarding seat belts: adults);section 15(2) and (4) (re…
s. 14: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/155/3 -/
theorem «s. 155(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s155", "ss(3)"], ["li1", "li2"])]
    ["s155", "ss(3)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 155(3): “section 42” — …iction on carrying children not wearing seat belts in motor vehicles);section 42 (motor vehicles and trailers: other construction and use requirements…
s. 42: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/155/3 -/
theorem «s. 155(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s42"], []),
     (["s155", "ss(3)"], ["li1", "li2"])]
    ["s155", "ss(3)"] [] ["s42"] [(["s42"], "repealed")] = true := by decide +kernel

/-- s. 155(3): “section 47” — …ns—section 87(1) (drivers of motor vehicles to have driving licences);section 47 (obligatory test certificates for motor vehicles);section 143 (users…
s. 47: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/155/3 -/
theorem «s. 155(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s47"], []),
     (["s155", "ss(3)"], ["li1", "li2"])]
    ["s155", "ss(3)"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- s. 155(3): “section 143” — …icences);section 47 (obligatory test certificates for motor vehicles);section 143 (users of motor vehicles to be insured ...);section 163 (power of pol…
s. 143: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/15/section/155/3 -/
theorem «s. 155(3) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s143"], []),
     (["s155"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s155", "ss(3)"], ["li1", "li2"])]
    ["s155", "ss(3)"] [] ["s143"] [(["s143"], "repealed")] = true := by decide +kernel

/-- s. 156(3): “section 14” — …lies to offences committed in Scotland under the following provisions—section 14 (requirements regarding seat belts: adults);section 15(2) and (4) (re…
s. 14: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/156/3 -/
theorem «s. 156(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s156"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s156", "ss(3)"], ["li1", "li2"])]
    ["s156", "ss(3)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 156(3): “section 42” — …iction on carrying children not wearing seat belts in motor vehicles);section 42 (motor vehicles and trailers: other construction and use requirements…
s. 42: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/156/3 -/
theorem «s. 156(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s156"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s42"], []),
     (["s156", "ss(3)"], ["li1", "li2"])]
    ["s156", "ss(3)"] [] ["s42"] [(["s42"], "repealed")] = true := by decide +kernel

/-- s. 156(3): “section 47” — …onstruction and use requirements imposed by the following regulations—section 47 (obligatory test certificates for motor vehicles);section 87(1) (driv…
s. 47: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/156/3 -/
theorem «s. 156(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s156"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s47"], []),
     (["s156", "ss(3)"], ["li1", "li2"])]
    ["s156", "ss(3)"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- s. 156(3): “section 143” — …s);section 87(1) (drivers of motor vehicles to have driving licences);section 143 (users of motor vehicles to be insured ...);section 163 (power of pol…
s. 143: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/15/section/156/3 -/
theorem «s. 156(3) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s143"], []),
     (["s156"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s156", "ss(3)"], ["li1", "li2"])]
    ["s156", "ss(3)"] [] ["s143"] [(["s143"], "repealed")] = true := by decide +kernel

/-- s. 158(2)(a): “section 49A” — …section 49A (right of police officers not to suffer detriment in relation to heal…
https://www.legislation.gov.uk/ukpga/2005/15/section/158/2/a -/
theorem «s. 158(2)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s158"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s158", "ss(2)"], ["p(a)", "p(b)"]),
     (["s158", "ss(2)", "p(a)"], [])]
    ["s158", "ss(2)", "p(a)"] [] ["s49A"] = true := by decide +kernel

/-- s. 158(2)(b): “section 134A” — …section 134A (right of police officers not to be unfairly dismissed in relation to…
https://www.legislation.gov.uk/ukpga/2005/15/section/158/2/b -/
theorem «s. 158(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s158"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s158", "ss(2)"], ["p(a)", "p(b)"]),
     (["s158", "ss(2)", "p(b)"], [])]
    ["s158", "ss(2)", "p(b)"] [] ["s134A"] = true := by decide +kernel

/-- s. 178(1)(a): “sections 117(7)” — …sections 117(7) (and section 117(6) so far as relates to it), 158, 167, 172, 173, 176…
s. 117(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/15/section/178/1/a -/
theorem «s. 178(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s117"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s178"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s117", "ss(7)"], []),
     (["s178", "ss(1)"], ["p(a)", "p(b)"]),
     (["s178", "ss(1)", "p(a)"], [])]
    ["s178", "ss(1)", "p(a)"] [] ["s117", "ss(7)"] [(["s117", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 178(1)(a): “section 117(6)” — …sections 117(7) (and section 117(6) so far as relates to it), 158, 167, 172, 173, 176, 177, this section…
s. 117(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/15/section/178/1/a -/
theorem «s. 178(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s117"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s178"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s117", "ss(6)"], []),
     (["s178", "ss(1)"], ["p(a)", "p(b)"]),
     (["s178", "ss(1)", "p(a)"], [])]
    ["s178", "ss(1)", "p(a)"] [] ["s117", "ss(6)"] [(["s117", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 178(4)(b): “sections 79 to 81” — …sections 79 to 81,…
s. 79: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/15/section/178/4/b -/
theorem «s. 178(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s178"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s79"], []),
     (["s178", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s178", "ss(4)", "p(b)"], [])]
    ["s178", "ss(4)", "p(b)"] [] ["s79"] [(["s79"], "repealed")] = true := by decide +kernel

/-- s. 178(4)(b): “sections 79 to 81” — …sections 79 to 81,…
s. 81: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/15/section/178/4/b -/
theorem «s. 178(4)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s178"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s81"], []),
     (["s178", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s178", "ss(4)", "p(b)"], [])]
    ["s178", "ss(4)", "p(b)"] [] ["s81"] [(["s81"], "repealed")] = true := by decide +kernel

/-- s. 178(6)(a): “section 96” — …section 96 so far as it has effect for the purpose of conferring functions on th…
s. 96: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/15/section/178/6/a -/
theorem «s. 178(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s178"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s96"], []),
     (["s178", "ss(6)"], ["p(a)", "p(b)"]),
     (["s178", "ss(6)", "p(a)"], [])]
    ["s178", "ss(6)", "p(a)"] [] ["s96"] [(["s96"], "repealed")] = true := by decide +kernel

/-- s. 179(3)(a): “sections 1 to 54 and 56 to 58” — …sections 1 to 54 and 56 to 58,…
s. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/3/a -/
theorem «s. 179(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s179", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(3)", "p(a)"], [])]
    ["s179", "ss(3)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 179(3)(a): “sections 1 to 54 and 56 to 58” — …sections 1 to 54 and 56 to 58,…
s. 54: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/3/a -/
theorem «s. 179(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s54"], []),
     (["s179", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(3)", "p(a)"], [])]
    ["s179", "ss(3)", "p(a)"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

/-- s. 179(3)(a): “sections 1 to 54 and 56 to 58” — …sections 1 to 54 and 56 to 58,…
s. 56: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/3/a -/
theorem «s. 179(3)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s56"], []),
     (["s179", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(3)", "p(a)"], [])]
    ["s179", "ss(3)", "p(a)"] [] ["s56"] [(["s56"], "repealed")] = true := by decide +kernel

/-- s. 179(3)(a): “sections 1 to 54 and 56 to 58” — …sections 1 to 54 and 56 to 58,…
s. 58: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/3/a -/
theorem «s. 179(3)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s58"], []),
     (["s179", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(3)", "p(a)"], [])]
    ["s179", "ss(3)", "p(a)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 179(3)(b): “sections 60 to 68, 70, 82 to 96, 98 to 106, 107(1) and (4) and 108” — …sections 60 to 68, 70, 82 to 96, 98 to 106, 107(1) and (4) and 108,…
s. 96: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/15/section/179/3/b -/
theorem «s. 179(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s96"], []),
     (["s179", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(3)", "p(b)"], [])]
    ["s179", "ss(3)", "p(b)"] [] ["s96"] [(["s96"], "repealed")] = true := by decide +kernel

/-- s. 179(3)(g): “Schedules 1, 3, 5 and 15” — …Schedules 1, 3, 5 and 15.…
Sch. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/3/g -/
theorem «s. 179(3)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["s179", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(3)", "p(g)"], [])]
    ["s179", "ss(3)", "p(g)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- s. 179(3)(g): “Schedules 1, 3, 5 and 15” — …Schedules 1, 3, 5 and 15.…
Sch. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/3/g -/
theorem «s. 179(3)(g) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["s179", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(3)", "p(g)"], [])]
    ["s179", "ss(3)", "p(g)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 179(4)(b): “sections 129 and 130(3)” — …sections 129 and 130(3),…
s. 130(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/15/section/179/4/b -/
theorem «s. 179(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s130"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s130", "ss(3)"], []),
     (["s179", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s179", "ss(4)", "p(b)"], [])]
    ["s179", "ss(4)", "p(b)"] [] ["s130", "ss(3)"] [(["s130", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 179(5)(a): “sections 1 to 54 and 56 to 58” — …sections 1 to 54 and 56 to 58,…
s. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/5/a -/
theorem «s. 179(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s179", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(5)", "p(a)"], [])]
    ["s179", "ss(5)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 179(5)(a): “sections 1 to 54 and 56 to 58” — …sections 1 to 54 and 56 to 58,…
s. 54: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/5/a -/
theorem «s. 179(5)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s54"], []),
     (["s179", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(5)", "p(a)"], [])]
    ["s179", "ss(5)", "p(a)"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

/-- s. 179(5)(a): “sections 1 to 54 and 56 to 58” — …sections 1 to 54 and 56 to 58,…
s. 56: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/5/a -/
theorem «s. 179(5)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s56"], []),
     (["s179", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(5)", "p(a)"], [])]
    ["s179", "ss(5)", "p(a)"] [] ["s56"] [(["s56"], "repealed")] = true := by decide +kernel

/-- s. 179(5)(a): “sections 1 to 54 and 56 to 58” — …sections 1 to 54 and 56 to 58,…
s. 58: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/5/a -/
theorem «s. 179(5)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s58"], []),
     (["s179", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(5)", "p(a)"], [])]
    ["s179", "ss(5)", "p(a)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 179(5)(g): “Schedules 1, 3 and 5” — …Schedules 1, 3 and 5.…
Sch. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/5/g -/
theorem «s. 179(5)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["s179", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(5)", "p(g)"], [])]
    ["s179", "ss(5)", "p(g)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- s. 179(5)(g): “Schedules 1, 3 and 5” — …Schedules 1, 3 and 5.…
Sch. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/5/g -/
theorem «s. 179(5)(g) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["s179", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s179", "ss(5)", "p(g)"], [])]
    ["s179", "ss(5)", "p(g)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 179(7)(a): “Schedule 2” — …section 55(1) and Schedule 2,…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/7/a -/
theorem «s. 179(7)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s179", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s179", "ss(7)", "p(a)"], [])]
    ["s179", "ss(7)", "p(a)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 179(7)(b): “section 59” — …section 59 and Schedule 4,…
s. 59: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/7/b -/
theorem «s. 179(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s59"], []),
     (["s179", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s179", "ss(7)", "p(b)"], [])]
    ["s179", "ss(7)", "p(b)"] [] ["s59"] [(["s59"], "repealed")] = true := by decide +kernel

/-- s. 179(7)(b): “Schedule 4” — …section 59 and Schedule 4,…
Sch. 4: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/15/section/179/7/b -/
theorem «s. 179(7)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115", "p116", "p117", "p118", "p119", "p120", "p121", "p122", "p123", "p124", "p125", "p126", "p127", "p128", "p129", "p130", "p131", "p132", "p133", "p134", "p135", "p136", "p137", "p138", "p139", "p140", "p141", "p142", "p143", "p144", "p145", "p146", "p147", "p148", "p149", "p150", "p151", "p152", "p153", "p154", "p155", "p156", "p157", "p158", "p159", "p160", "p161", "p162", "p163", "p164", "p165", "p166", "p167", "p168", "p169", "p170", "p171", "p172", "p173", "p174", "p175", "p176", "p177", "p178", "p179", "p180", "p181", "p182", "p183", "p184", "p185", "p186", "p187", "p188", "p189", "p190", "p191", "p192", "p193", "p194", "p195", "p196", "p197", "p198", "p199", "p200"]),
     (["s179", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s179", "ss(7)", "p(b)"], [])]
    ["s179", "ss(7)", "p(b)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 179(7)(i): “sections 169(5) and 170” — …sections 169(5) and 170,…
s. 170: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/15/section/179/7/i -/
theorem «s. 179(7)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s170"], []),
     (["s179"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s179", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s179", "ss(7)", "p(i)"], [])]
    ["s179", "ss(7)", "p(i)"] [] ["s170"] [(["s170"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2005_15
