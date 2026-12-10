import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_55

/-- Building Act 1984: revised text as at 2026-07-01, read from
https://www.legislation.gov.uk/ukpga/1984/55/data.xml -/
def source : Source := { act := "ukpga/1984/55", title := "Building Act 1984", revised := "2026-07-01", sha256 := "8594ac05e11348234ac223e2f049310eb6c512a15d8d990a40f507cc39ff2753" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "pt4", "pt5", "s1", "s1A", "s2", "s2A", "s2B", "s2C", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26–29", "s30", "s30A", "s31", "s32", "s33", "s34", "s35", "s35A", "s35B", "s35C", "s35D", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s51A", "s51B", "s51C", "s52", "s52A", "s52B", "s53", "s53A", "s53B", "s53C", "s53D", "s53E", "s54", "s54A", "s54B", "s55", "s56", "s56A", "s56B", "s56C", "s57", "s58", "s58A", "s58B", "s58C", "s58D", "s58E", "s58F", "s58G", "s58H", "s58I", "s58J", "s58K", "s58L", "s58M", "s58N", "s58O", "s58P", "s58Q", "s58R", "s58S", "s58T", "s58U", "s58V", "s58W", "s58X", "s58Y", "s58Z", "s58Z1", "s58Z10", "s58Z2", "s58Z3", "s58Z4", "s58Z5", "s58Z6", "s58Z7", "s58Z8", "s58Z9", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s90A", "s91", "s91A", "s91B", "s91ZA", "s91ZB", "s91ZC", "s91ZD", "s92", "s93", "s94", "s94A", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s101A", "s102", "s103", "s104", "s105", "s105A", "s105B", "s105C", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s112A", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s120A", "s120B", "s120C", "s120D", "s120E", "s120F", "s120G", "s120H", "s120I", "s121", "s121A", "s122", "s123", "s124", "s125", "s125A", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 44(5)(i): “paragraph 3 of Schedule 1” — …e like requirements as to consultation (if any) as apply by virtue of paragraph 3 of Schedule 1 to this Act in the case of a local authority (but not the requirement…
Sch. 1 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/55/section/44/5/i -/
theorem «s. 44(5)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch1"], ["p1", "p1A", "p1B", "p1C", "p1D", "p1E", "p1F", "p1G", "p1H", "p1I", "p2", "p3", "p4", "p4A", "p4B", "p5", "p5A", "p5B", "p5C", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s44", "ss(5)"], ["p(a)", "p(b)", "sp(i)", "sp(ii)"]),
     (["sch1", "p3"], []),
     (["s44", "ss(5)", "sp(i)"], [])]
    ["s44", "ss(5)", "sp(i)"] [] ["sch1", "p3"] [(["sch1", "p3"], "repealed")] = true := by decide +kernel

/-- s. 88(2): “Part III of Schedule 3” — …Part III of Schedule 3 to this Act has effect with respect to building and the drainage of b…
Sch. 3 Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/55/section/88/2 -/
theorem «s. 88(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7-9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s88", "ss(2)"], []),
     (["sch3", "pt3"], [])]
    ["s88", "ss(2)"] [] ["sch3", "pt3"] [(["sch3", "pt3"], "repealed")] = true := by decide +kernel

/-- s. 91B(6): “subsections (3) to (5) “the relevant paragraph” of subsection (1)” — …In subsections (3) to (5) “the relevant paragraph” of subsection (1), in relation to a kind of relevant person, means the paragraph of sub…
https://www.legislation.gov.uk/ukpga/1984/55/section/91B/6 -/
theorem «s. 91B(6) — dead reference» :
    Unresolved
    [([], root),
     (["s91B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s91B", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s91B", "ss(6)"], [])]
    ["s91B", "ss(6)"] [] ["ss(1)", "ss(3)"] = true := by decide +kernel

/-- s. 91B(6): “subsections (3) to (5) “the relevant paragraph” of subsection (1)” — …In subsections (3) to (5) “the relevant paragraph” of subsection (1), in relation to a kind of relevant person, means the paragraph of sub…
https://www.legislation.gov.uk/ukpga/1984/55/section/91B/6 -/
theorem «s. 91B(6) — dead reference #2» :
    Unresolved
    [([], root),
     (["s91B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s91B", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s91B", "ss(6)"], [])]
    ["s91B", "ss(6)"] [] ["ss(1)", "ss(5)"] = true := by decide +kernel

/-- s. 134(1)(a): “sections 12, 13, 31, 38, 42(4) to (6) and 43(3)” — …sections 12, 13, 31, 38, 42(4) to (6) and 43(3), except so far as they enable regulations to be made,…
s. 31: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/55/section/134/1/a -/
theorem «s. 134(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s134"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)"]),
     (["s31"], []),
     (["s134", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s134", "ss(1)", "p(a)"], [])]
    ["s134", "ss(1)", "p(a)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 134(1)(d): “section 50(2) and (3)” — …section 50(2) and (3) and paragraph 9 of Schedule 1,…
https://www.legislation.gov.uk/ukpga/1984/55/section/134/1/d -/
theorem «s. 134(1)(d) — dead reference» :
    Unresolved
    [([], root),
     (["s134"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)"]),
     (["s50"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)"]),
     (["s134", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s134", "ss(1)", "p(d)"], [])]
    ["s134", "ss(1)", "p(d)"] [] ["s50", "ss(3)"] = true := by decide +kernel

/-- s. 134(1)(d): “paragraph 9 of Schedule 1” — …section 50(2) and (3) and paragraph 9 of Schedule 1,…
Sch. 1 para. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/55/section/134/1/d -/
theorem «s. 134(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s134"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)"]),
     (["sch1"], ["p1", "p1A", "p1B", "p1C", "p1D", "p1E", "p1F", "p1G", "p1H", "p1I", "p2", "p3", "p4", "p4A", "p4B", "p5", "p5A", "p5B", "p5C", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s134", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p9"], []),
     (["s134", "ss(1)", "p(d)"], [])]
    ["s134", "ss(1)", "p(d)"] [] ["sch1", "p9"] [(["sch1", "p9"], "repealed")] = true := by decide +kernel

/-- s. 134(2)(b): “sections  42(7)” — …sections  42(7) above,…
s. 42(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/55/section/134/2/b -/
theorem «s. 134(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s134"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)"]),
     (["s42"], ["ss(A1)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s134", "ss(2)"], ["p(a)", "p(b)"]),
     (["s42", "ss(7)"], []),
     (["s134", "ss(2)", "p(b)"], [])]
    ["s134", "ss(2)", "p(b)"] [] ["s42", "ss(7)"] [(["s42", "ss(7)"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 5: “Sections 71, 72(1) to (4), (6) and (7), 73 to 75, 77 to 83, 85 and 90” — …Sections 71, 72(1) to (4), (6) and (7), 73 to 75, 77 to 83, 85 and 90 of this Act do not apply to inner London.…
s. 71: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/55/schedule/3/paragraph/5 -/
theorem «Sch. 3 para. 5 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s71"], []),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7-9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch3", "p5"], [])]
    ["sch3", "p5"] [] ["s71"] [(["s71"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 5: “Sections 71, 72(1) to (4), (6) and (7), 73 to 75, 77 to 83, 85 and 90” — …Sections 71, 72(1) to (4), (6) and (7), 73 to 75, 77 to 83, 85 and 90 of this Act do not apply to inner London.…
s. 72(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/55/schedule/3/paragraph/5 -/
theorem «Sch. 3 para. 5 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7-9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s72", "ss(7)"], []),
     (["sch3", "p5"], [])]
    ["sch3", "p5"] [] ["s72", "ss(7)"] [(["s72", "ss(7)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_55
