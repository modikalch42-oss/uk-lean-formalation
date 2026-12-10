import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2005_18

/-- Education Act 2005: revised text as at 2026-09-01, read from
https://www.legislation.gov.uk/ukpga/2005/18/data.xml -/
def source : Source := { act := "ukpga/2005/18", title := "Education Act 2005", revised := "2026-09-01", sha256 := "5e869a0cee4c8a79afd7b8c0ba753adbfc7f924ea33f817f4a7b85cf097d4937" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s\"10A", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s11C", "s12", "s13", "s14", "s14A", "s15", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s44A", "s44B", "s44C", "s44D", "s44E", "s44F", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s84B", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19"]

/-- s. 18 [list item 4]: “section 10A” — …“ interim statement ” means an interim statement under section 10A;…
https://www.legislation.gov.uk/ -/
theorem «s. 18 [list item 4] — dead reference» :
    Unresolved
    [([], root),
     (["s18"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s18", "li4"], [])]
    ["s18", "li4"] [] ["s10A"] = true := by decide +kernel

/-- s. 36(4): “section 28(2)(d)” — …In the case of an inspection of a school falling within section 28(2)(d), the Chief Inspector must give notice of any extension under subsecti…
s. 28(2)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/18/section/36/4 -/
theorem «s. 36(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s28", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s36", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s28", "ss(2)", "p(d)"], [])]
    ["s36", "ss(4)"] [] ["s28", "ss(2)", "p(d)"] [(["s28", "ss(2)", "p(d)"], "repealed")] = true := by decide +kernel

/-- s. 119(2) [list item 1]: “section 45” — …section 45 (power to direct closure of school);…
s. 45: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 119(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s119"], ["ss(1)", "ss(2)"]),
     (["s45"], []),
     (["s119", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s119", "ss(2)", "li1"], [])]
    ["s119", "ss(2)", "li1"] [] ["s45"] [(["s45"], "repealed")] = true := by decide +kernel

/-- s. 119(2) [list item 2]: “section 70” — …section 70 (proposals for discontinuance of rural primary school);…
s. 70: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 119(2) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s119"], ["ss(1)", "ss(2)"]),
     (["s70"], []),
     (["s119", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s119", "ss(2)", "li2"], [])]
    ["s119", "ss(2)", "li2"] [] ["s70"] [(["s70"], "repealed")] = true := by decide +kernel

/-- s. 119(2) [list item 3]: “section 71” — …section 71 (proposals relating to maintained special school);…
s. 71: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 119(2) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s119"], ["ss(1)", "ss(2)"]),
     (["s71"], []),
     (["s119", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s119", "ss(2)", "li3"], [])]
    ["s119", "ss(2)", "li3"] [] ["s71"] [(["s71"], "repealed")] = true := by decide +kernel

/-- s. 119(2) [list item 4]: “section 106” — …section 106 (admission arrangements to make special provision for looked-after ch…
s. 106: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 119(2) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s106"], []),
     (["s119"], ["ss(1)", "ss(2)"]),
     (["s119", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s119", "ss(2)", "li4"], [])]
    ["s119", "ss(2)", "li4"] [] ["s106"] [(["s106"], "repealed")] = true := by decide +kernel

/-- s. 125(1)(b) [list item 3]: “sections 96 and 97” — …sections 96 and 97,…
s. 97: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 125(1)(b) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s125"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s97"], []),
     (["s125", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s125", "ss(1)", "p(b)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s125", "ss(1)", "p(b)", "li3"], [])]
    ["s125", "ss(1)", "p(b)", "li3"] [] ["s97"] [(["s97"], "repealed")] = true := by decide +kernel

/-- s. 125(1)(b) [list item 5]: “paragraph 3 of Schedule 15” — …paragraph 3 of Schedule 15 (and section 99 so far as relating to that paragraph);…
Sch. 15 para. 3: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 125(1)(b) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s125"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s125", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch15", "p3"], []),
     (["s125", "ss(1)", "p(b)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s125", "ss(1)", "p(b)", "li5"], [])]
    ["s125", "ss(1)", "p(b)", "li5"] [] ["sch15", "p3"] [(["sch15", "p3"], "repealed")] = true := by decide +kernel

/-- s. 125(1)(b) [list item 5]: “section 99” — …paragraph 3 of Schedule 15 (and section 99 so far as relating to that paragraph);…
s. 99: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 125(1)(b) [list item 5] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s125"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s99"], []),
     (["s125", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s125", "ss(1)", "p(b)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s125", "ss(1)", "p(b)", "li5"], [])]
    ["s125", "ss(1)", "p(b)", "li5"] [] ["s99"] [(["s99"], "repealed")] = true := by decide +kernel

/-- s. 125(3)(a): “Schedules 13 to 15” — …Part 3 (including Schedules 13 to 15), except the provisions specified in subsection (1)(b), and…
Sch. 13: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/18/section/125/3/a -/
theorem «s. 125(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s125"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19"]),
     (["s125", "ss(3)"], ["p(a)", "p(b)"]),
     (["s125", "ss(3)", "p(a)"], [])]
    ["s125", "ss(3)", "p(a)"] [] ["sch13"] [(["sch13"], "repealed")] = true := by decide +kernel

/-- s. 125(3)(a): “Schedules 13 to 15” — …Part 3 (including Schedules 13 to 15), except the provisions specified in subsection (1)(b), and…
Sch. 15: marked as repealed
https://www.legislation.gov.uk/ukpga/2005/18/section/125/3/a -/
theorem «s. 125(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s125"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s125", "ss(3)"], ["p(a)", "p(b)"]),
     (["s125", "ss(3)", "p(a)"], [])]
    ["s125", "ss(3)", "p(a)"] [] ["sch15"] [(["sch15"], "repealed")] = true := by decide +kernel

/-- s. 126(2)(a) [list item 3]: “paragraphs 1 to 4 of Schedule 7” — …paragraphs 1 to 4 of Schedule 7 (and section 53 so far as relating to those paragraphs);…
Sch. 7 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 126(2)(a) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s126"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2"]),
     (["s126", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch7", "p1"], []),
     (["s126", "ss(2)", "p(a)"], ["li1", "li2", "li3", "li4"]),
     (["s126", "ss(2)", "p(a)", "li3"], [])]
    ["s126", "ss(2)", "p(a)", "li3"] [] ["sch7", "p1"] [(["sch7", "p1"], "repealed")] = true := by decide +kernel

/-- s. 126(2)(a) [list item 4]: “paragraphs 1 to 5, 23 and 26 of Schedule 9” — …paragraphs 1 to 5, 23 and 26 of Schedule 9 (and section 61 so far as relating to those paragraphs),…
Sch. 9 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 126(2)(a) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s126"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30"]),
     (["s126", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch9", "p5"], []),
     (["s126", "ss(2)", "p(a)"], ["li1", "li2", "li3", "li4"]),
     (["s126", "ss(2)", "p(a)", "li4"], [])]
    ["s126", "ss(2)", "p(a)", "li4"] [] ["sch9", "p5"] [(["sch9", "p5"], "repealed")] = true := by decide +kernel

/-- s. 126(2)(b) [list item 6]: “paragraphs 6, 7, 22, 24, 25 and 27 of Schedule 9” — …paragraphs 6, 7, 22, 24, 25 and 27 of Schedule 9 (and section 61 so far as relating to those paragraphs), and…
Sch. 9 para. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 126(2)(b) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s126"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30"]),
     (["s126", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch9", "p24"], []),
     (["s126", "ss(2)", "p(b)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s126", "ss(2)", "p(b)", "li6"], [])]
    ["s126", "ss(2)", "p(b)", "li6"] [] ["sch9", "p24"] [(["sch9", "p24"], "repealed")] = true := by decide +kernel

/-- s. 126(2)(b) [list item 6]: “paragraphs 6, 7, 22, 24, 25 and 27 of Schedule 9” — …paragraphs 6, 7, 22, 24, 25 and 27 of Schedule 9 (and section 61 so far as relating to those paragraphs), and…
Sch. 9 para. 25: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 126(2)(b) [list item 6] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s126"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30"]),
     (["s126", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch9", "p25"], []),
     (["s126", "ss(2)", "p(b)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s126", "ss(2)", "p(b)", "li6"], [])]
    ["s126", "ss(2)", "p(b)", "li6"] [] ["sch9", "p25"] [(["sch9", "p25"], "repealed")] = true := by decide +kernel

/-- s. 126(3)(a): “sections 70 and 71” — …for sections 70 and 71 and paragraph 9 of Schedule 12 (and section 72 so far as relating to…
s. 70: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/18/section/126/3/a -/
theorem «s. 126(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s126"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s70"], []),
     (["s126", "ss(3)"], ["p(a)", "p(b)"]),
     (["s126", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)"])]
    ["s126", "ss(3)", "p(a)"] [] ["s70"] [(["s70"], "repealed")] = true := by decide +kernel

/-- s. 126(3)(a): “sections 70 and 71” — …for sections 70 and 71 and paragraph 9 of Schedule 12 (and section 72 so far as relating to…
s. 71: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/18/section/126/3/a -/
theorem «s. 126(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s126"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s71"], []),
     (["s126", "ss(3)"], ["p(a)", "p(b)"]),
     (["s126", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)"])]
    ["s126", "ss(3)", "p(a)"] [] ["s71"] [(["s71"], "repealed")] = true := by decide +kernel

/-- s. 126(3)(a): “paragraph 9 of Schedule 12” — …for sections 70 and 71 and paragraph 9 of Schedule 12 (and section 72 so far as relating to that paragraph)—…
Sch. 12 para. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/18/section/126/3/a -/
theorem «s. 126(3)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s126"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s126", "ss(3)"], ["p(a)", "p(b)"]),
     (["sch12", "p9"], []),
     (["s126", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)"])]
    ["s126", "ss(3)", "p(a)"] [] ["sch12", "p9"] [(["sch12", "p9"], "repealed")] = true := by decide +kernel

/-- s. 126(4)(a) [list item 1]: “sections 103 and 104” — …sections 103 and 104;…
s. 104: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 126(4)(a) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s104"], []),
     (["s126"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s126", "ss(4)"], ["p(a)", "p(b)"]),
     (["s126", "ss(4)", "p(a)"], ["li1", "li2"]),
     (["s126", "ss(4)", "p(a)", "li1"], [])]
    ["s126", "ss(4)", "p(a)", "li1"] [] ["s104"] [(["s104"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 1 [list item 1](b): “section 28(2)(d)” — …in relation to a school falling within section 28(2)(d), the proprietor of the school;…
s. 28(2)(d): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 4 para. 1 [list item 1](b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s28", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch4", "p1"], ["li1", "li2"]),
     (["s28", "ss(2)", "p(d)"], []),
     (["sch4", "p1", "li1"], ["p(a)", "p(b)"]),
     (["sch4", "p1", "li1", "p(b)"], [])]
    ["sch4", "p1", "li1", "p(b)"] [] ["s28", "ss(2)", "p(d)"] [(["s28", "ss(2)", "p(d)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2005_18
