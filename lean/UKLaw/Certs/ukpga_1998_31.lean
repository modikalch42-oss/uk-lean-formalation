import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_31

/-- School Standards and Framework Act 1998: revised text as at 2026-09-01, read from
https://www.legislation.gov.uk/ukpga/1998/31/data.xml -/
def source : Source := { act := "ukpga/1998/31", title := "School Standards and Framework Act 1998", revised := "2026-09-01", sha256 := "82442c40629e1ddca62c4b30a723f611dc081e76cf97f9c22edd04f0d72f13e5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s11C", "s11D", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s18A", "s19", "s19A", "s19ZA", "s20", "s21", "s22", "s23", "s23A", "s23B", "s24", "s25", "s26", "s26A", "s26B", "s27", "s28", "s28A", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s45A", "s45AA", "s45AB", "s45AC", "s45B", "s45C", "s45D", "s46", "s47", "s47A", "s47ZA", "s48", "s49", "s50", "s51", "s51A", "s52", "s53", "s53A", "s54", "s55", "s56", "s57", "s58", "s58A", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s68A", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s80", "s81", "s82", "s83", "s84", "s85", "s85A", "s85B", "s85ZA", "s86", "s86A", "s86B", "s87", "s88", "s88A", "s88B", "s88C", "s88D", "s88E", "s88F", "s88G", "s88H", "s88I", "s88IA", "s88J", "s88K", "s88L", "s88M", "s88N", "s88O", "s88P", "s88Q", "s88R", "s89", "s89A", "s89B", "s89C", "s89D", "s90", "s90A", "s90ZA", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s97", "s97A", "s97B", "s97C", "s97D", "s98", "s98A", "s99", "s100", "s101", "s102", "s102A", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s114A", "s115", "s116", "s117", "s118", "s118A", "s119", "s120", "s121", "s122", "s123", "s124", "s124A", "s124AA", "s124B", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s138A", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32"]

/-- s. 20(2A)(a): “Schedule 8” — …in the case of a school in England, Schedule 8 to this Act or sections 18 to 24 of the Education and Inspections Act…
Sch. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/31/section/20/2A/a -/
theorem «s. 20(2A)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s20", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s20", "ss(2A)", "p(a)"], [])]
    ["s20", "ss(2A)", "p(a)"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 20(2A)(b): “Schedule 8” — …in the case of a school in Wales, Schedule 8 to this Act or sections 45 to 55 of, and Schedule 4 to, the School St…
Sch. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/31/section/20/2A/b -/
theorem «s. 20(2A)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s20", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s20", "ss(2A)", "p(b)"], [])]
    ["s20", "ss(2A)", "p(b)"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 45B(2)(a): “section 45AB” — …if section 45AB is in force in relation to that funding period, a reference to the am…
s. 45AB: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/31/section/45B/2/a -/
theorem «s. 45B(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45AB"], []),
     (["s45B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s45B", "ss(2)"], ["p(a)", "p(b)"]),
     (["s45B", "ss(2)", "p(a)"], [])]
    ["s45B", "ss(2)", "p(a)"] [] ["s45AB"] [(["s45AB"], "repealed")] = true := by decide +kernel

/-- s. 45B(4)(a): “section 45AB” — …n a case falling within subsection (2)(a), has the same meaning as in section 45AB, and…
s. 45AB: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/31/section/45B/4/a -/
theorem «s. 45B(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45AB"], []),
     (["s45B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s45B", "ss(4)"], ["p(a)", "p(b)"]),
     (["s45B", "ss(4)", "p(a)"], [])]
    ["s45B", "ss(4)", "p(a)"] [] ["s45AB"] [(["s45AB"], "repealed")] = true := by decide +kernel

/-- s. 86B(3): “Subsections (5) to (5B) of section 86” — …Subsections (5) to (5B) of section 86 apply for the purpose of determining whether any prejudice should be…
s. 86(5): repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/86B/3 -/
theorem «s. 86B(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s86"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s86B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s86", "ss(5)"], []),
     (["s86B", "ss(3)"], [])]
    ["s86B", "ss(3)"] [] ["s86", "ss(5)"] [(["s86", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 86B(3): “Subsections (5) to (5B) of section 86” — …Subsections (5) to (5B) of section 86 apply for the purpose of determining whether any prejudice should be…
s. 86(5B): repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/86B/3 -/
theorem «s. 86B(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s86"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s86B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s86", "ss(5B)"], ["p(a)", "p(b)"]),
     (["s86B", "ss(3)"], [])]
    ["s86B", "ss(3)"] [] ["s86", "ss(5B)"] [(["s86", "ss(5B)"], "repealed")] = true := by decide +kernel

/-- s. 88G(4): “section 86(5) to (5B)” — …with the proposals as modified) are to be treated for the purposes of section 86(5) to (5B) as having been determined by the admission authority under section 88…
s. 86(5): repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/88G/4 -/
theorem «s. 88G(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s86"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s88G"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s86", "ss(5)"], []),
     (["s88G", "ss(4)"], [])]
    ["s88G", "ss(4)"] [] ["s86", "ss(5)"] [(["s86", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 88G(4): “section 86(5) to (5B)” — …with the proposals as modified) are to be treated for the purposes of section 86(5) to (5B) as having been determined by the admission authority under section 88…
s. 86(5B): repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/88G/4 -/
theorem «s. 88G(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s86"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s88G"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s86", "ss(5B)"], ["p(a)", "p(b)"]),
     (["s88G", "ss(4)"], [])]
    ["s88G", "ss(4)"] [] ["s86", "ss(5B)"] [(["s86", "ss(5B)"], "repealed")] = true := by decide +kernel

/-- s. 89(3): “subsection (2)” — …In subsection (2) “the relevant area” means—…
s. 89(2): repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/89/3 -/
theorem «s. 89(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s89", "ss(3)"], ["p(a)", "p(b)"])]
    ["s89", "ss(3)"] [] ["ss(2)"] [(["s89", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 89(8)(a): “subsection (2)” — …specifying matters to which any consultation required by subsection (2) is, or is not, to relate;…
s. 89(2): repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/89/8/a -/
theorem «s. 89(8)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s89", "ss(8)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(g)"]),
     (["s89", "ss(8)", "p(a)"], [])]
    ["s89", "ss(8)", "p(a)"] [] ["ss(2)"] [(["s89", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 89(10)(a): “subsection (2)” — …the bodies or persons whom they were required to consult under subsection (2), or would but for subsection (2A) have been required to consult,…
s. 89(2): repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/89/10/a -/
theorem «s. 89(10)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)"]),
     (["s89", "ss(10)"], ["p(a)", "p(b)"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s89", "ss(10)", "p(a)"], [])]
    ["s89", "ss(10)", "p(a)"] [] ["ss(2)"] [(["s89", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 89(10)(a): “subsection (2A)” — …they were required to consult under subsection (2), or would but for subsection (2A) have been required to consult,…
s. 89(2A): repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/89/10/a -/
theorem «s. 89(10)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)"]),
     (["s89", "ss(10)"], ["p(a)", "p(b)"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s89", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s89", "ss(10)", "p(a)"], [])]
    ["s89", "ss(10)", "p(a)"] [["s89", "ss(2)"]] ["ss(2A)"] [(["s89", "ss(2A)"], "repealed")] = true := by decide +kernel

/-- s. 90(11)(a): “subsection (2) of section 89” — …or person whom the admission authority were required to consult under subsection (2) of section 89, or would but for subsection (2A) of that section have been required…
s. 89(2): repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/90/11/a -/
theorem «s. 90(11)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)"]),
     (["s90"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s90", "ss(11)"], ["p(a)", "p(b)"]),
     (["s90", "ss(11)", "p(a)"], [])]
    ["s90", "ss(11)", "p(a)"] [] ["s89", "ss(2)"] [(["s89", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 98(10): “subsection (9)” — …ection (4) only so far as it has effect for the purposes mentioned in subsection (9).…
s. 98(9): repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/98/10 -/
theorem «s. 98(10) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s98"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s98", "ss(10)"], []),
     (["s98", "ss(9)"], ["p(a)", "p(b)"])]
    ["s98", "ss(10)"] [] ["ss(9)"] [(["s98", "ss(9)"], "repealed")] = true := by decide +kernel

/-- s. 138(2)(b): “paragraph 2 or 3 of Schedule 7” — …paragraph 5 of Schedule 5, paragraph 2 or 3 of Schedule 7,, paragraph 1 of Schedule 14, paragraph 10 of Schedule 21, paragraph…
Sch. 7 para. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/138/2/b -/
theorem «s. 138(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch7"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s138", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch7", "p2"], []),
     (["s138", "ss(2)", "p(b)"], [])]
    ["s138", "ss(2)", "p(b)"] [] ["sch7", "p2"] [(["sch7", "p2"], "repealed")] = true := by decide +kernel

/-- s. 138(2)(b): “paragraph 2 or 3 of Schedule 7” — …paragraph 5 of Schedule 5, paragraph 2 or 3 of Schedule 7,, paragraph 1 of Schedule 14, paragraph 10 of Schedule 21, paragraph…
Sch. 7 para. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/31/section/138/2/b -/
theorem «s. 138(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch7"], ["p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s138", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch7", "p3"], []),
     (["s138", "ss(2)", "p(b)"], [])]
    ["s138", "ss(2)", "p(b)"] [] ["sch7", "p3"] [(["sch7", "p3"], "repealed")] = true := by decide +kernel

/-- s. 142(10)(a): “section 43 or 62(2)” — …section 43 or 62(2) of this Act, or…
s. 43: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/31/section/142/10/a -/
theorem «s. 142(10)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s142"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s43"], []),
     (["s142", "ss(10)"], ["p(a)", "p(b)"]),
     (["s142", "ss(10)", "p(a)"], [])]
    ["s142", "ss(10)", "p(a)"] [] ["s43"] [(["s43"], "repealed")] = true := by decide +kernel

/-- s. 145(5) [list item 2]: “Schedules 9, 10 and 12” — …Schedules 9, 10 and 12.…
Sch. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 145(5) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s145"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch9"], []),
     (["s145", "ss(5)"], ["li1", "li2"]),
     (["s145", "ss(5)", "li2"], [])]
    ["s145", "ss(5)", "li2"] [] ["sch9"] [(["sch9"], "repealed")] = true := by decide +kernel

/-- s. 145(5) [list item 2]: “Schedules 9, 10 and 12” — …Schedules 9, 10 and 12.…
Sch. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 145(5) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s145"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch10"], []),
     (["s145", "ss(5)"], ["li1", "li2"]),
     (["s145", "ss(5)", "li2"], [])]
    ["s145", "ss(5)", "li2"] [] ["sch10"] [(["sch10"], "repealed")] = true := by decide +kernel

/-- s. 145(5) [list item 2]: “Schedules 9, 10 and 12” — …Schedules 9, 10 and 12.…
Sch. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 145(5) [list item 2] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s145"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch12"], []),
     (["s145", "ss(5)"], ["li1", "li2"]),
     (["s145", "ss(5)", "li2"], [])]
    ["s145", "ss(5)", "li2"] [] ["sch12"] [(["sch12"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 7(3)(a)(i): “section 28” — …y proposals for a prescribed alteration to the school published under section 28, or…
s. 28: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/31/schedule/3/paragraph/7/3/a/i/england -/
theorem «Sch. 3 para. 7(3)(a)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], []),
     (["sch3"], ["p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p9B", "p10", "p11", "p12", "pt1", "pt2", "pt3"]),
     (["sch3", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch3", "p7", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch3", "p7", "sp(3)", "p(a)"], ["sp(i)", "sp(ia)", "sp(ii)"]),
     (["sch3", "p7", "sp(3)", "p(a)", "sp(i)"], [])]
    ["sch3", "p7", "sp(3)", "p(a)", "sp(i)"] [] ["s28"] [(["s28"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. A1(1)(b) [list item 2]: “paragraph 16 of Schedule 6” — …paragraph 16 of Schedule 6 (including that provision as applied by any enactment);…
Sch. 6 para. 16: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. A1(1)(b) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA13A", "pA14", "pA15", "pA16", "pA17", "pA18", "pA19", "pA1A", "pA2", "pA20", "pA21", "pA22", "pA23", "pA24", "pA25", "pA26", "pA27", "pA3", "pA4", "pA5", "pA6", "pA7", "pA7A", "pA8", "pA9", "p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "ptA1", "pt1", "pt2", "pt2A", "pt3", "pt4"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch22", "pA1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch6", "p16"], []),
     (["sch22", "pA1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch22", "pA1", "sp(1)", "p(b)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["sch22", "pA1", "sp(1)", "p(b)", "li2"], [])]
    ["sch22", "pA1", "sp(1)", "p(b)", "li2"] [] ["sch6", "p16"] [(["sch6", "p16"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. A7(1)(a) [list item 2]: “paragraph 16 or 20 of Schedule 6” — …paragraph 16 or 20 of Schedule 6 (including that provision as applied by any enactment);…
Sch. 6 para. 16: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. A7(1)(a) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA13A", "pA14", "pA15", "pA16", "pA17", "pA18", "pA19", "pA1A", "pA2", "pA20", "pA21", "pA22", "pA23", "pA24", "pA25", "pA26", "pA27", "pA3", "pA4", "pA5", "pA6", "pA7", "pA7A", "pA8", "pA9", "p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "ptA1", "pt1", "pt2", "pt2A", "pt3", "pt4"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch22", "pA7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch6", "p16"], []),
     (["sch22", "pA7", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["sch22", "pA7", "sp(1)", "p(a)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["sch22", "pA7", "sp(1)", "p(a)", "li2"], [])]
    ["sch22", "pA7", "sp(1)", "p(a)", "li2"] [] ["sch6", "p16"] [(["sch6", "p16"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. A7(1)(a) [list item 2]: “paragraph 16 or 20 of Schedule 6” — …paragraph 16 or 20 of Schedule 6 (including that provision as applied by any enactment);…
Sch. 6 para. 20: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. A7(1)(a) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch22"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA13A", "pA14", "pA15", "pA16", "pA17", "pA18", "pA19", "pA1A", "pA2", "pA20", "pA21", "pA22", "pA23", "pA24", "pA25", "pA26", "pA27", "pA3", "pA4", "pA5", "pA6", "pA7", "pA7A", "pA8", "pA9", "p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "ptA1", "pt1", "pt2", "pt2A", "pt3", "pt4"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch22", "pA7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch6", "p20"], []),
     (["sch22", "pA7", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["sch22", "pA7", "sp(1)", "p(a)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["sch22", "pA7", "sp(1)", "p(a)", "li2"], [])]
    ["sch22", "pA7", "sp(1)", "p(a)", "li2"] [] ["sch6", "p20"] [(["sch6", "p20"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. A24(1)(b) [list item 2]: “paragraph 16 of Schedule 6” — …paragraph 16 of Schedule 6 (including that provision as applied by any enactment);…
Sch. 6 para. 16: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. A24(1)(b) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA13A", "pA14", "pA15", "pA16", "pA17", "pA18", "pA19", "pA1A", "pA2", "pA20", "pA21", "pA22", "pA23", "pA24", "pA25", "pA26", "pA27", "pA3", "pA4", "pA5", "pA6", "pA7", "pA7A", "pA8", "pA9", "p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "ptA1", "pt1", "pt2", "pt2A", "pt3", "pt4"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch22", "pA1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch6", "p16"], []),
     (["sch22", "pA1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch22", "pA1", "sp(1)", "p(b)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["sch22", "pA1", "sp(1)", "p(b)", "li2"], [])]
    ["sch22", "pA1", "sp(1)", "p(b)", "li2"] [] ["sch6", "p16"] [(["sch6", "p16"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. A25(1)(a) [list item 2]: “paragraph 16 or 20 of Schedule 6” — …paragraph 16 or 20 of Schedule 6 (including that provision as applied by any enactment);…
Sch. 6 para. 16: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. A25(1)(a) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA13A", "pA14", "pA15", "pA16", "pA17", "pA18", "pA19", "pA1A", "pA2", "pA20", "pA21", "pA22", "pA23", "pA24", "pA25", "pA26", "pA27", "pA3", "pA4", "pA5", "pA6", "pA7", "pA7A", "pA8", "pA9", "p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "ptA1", "pt1", "pt2", "pt2A", "pt3", "pt4"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch22", "pA7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch6", "p16"], []),
     (["sch22", "pA7", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["sch22", "pA7", "sp(1)", "p(a)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["sch22", "pA7", "sp(1)", "p(a)", "li2"], [])]
    ["sch22", "pA7", "sp(1)", "p(a)", "li2"] [] ["sch6", "p16"] [(["sch6", "p16"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. A25(1)(a) [list item 2]: “paragraph 16 or 20 of Schedule 6” — …paragraph 16 or 20 of Schedule 6 (including that provision as applied by any enactment);…
Sch. 6 para. 20: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. A25(1)(a) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch22"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA13A", "pA14", "pA15", "pA16", "pA17", "pA18", "pA19", "pA1A", "pA2", "pA20", "pA21", "pA22", "pA23", "pA24", "pA25", "pA26", "pA27", "pA3", "pA4", "pA5", "pA6", "pA7", "pA7A", "pA8", "pA9", "p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "ptA1", "pt1", "pt2", "pt2A", "pt3", "pt4"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch22", "pA7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch6", "p20"], []),
     (["sch22", "pA7", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["sch22", "pA7", "sp(1)", "p(a)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["sch22", "pA7", "sp(1)", "p(a)", "li2"], [])]
    ["sch22", "pA7", "sp(1)", "p(a)", "li2"] [] ["sch6", "p20"] [(["sch6", "p20"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. A26(1)(b) [list item 2]: “paragraph 16 of Schedule 6” — …paragraph 16 of Schedule 6 (including that provision as applied by any enactment);…
Sch. 6 para. 16: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. A26(1)(b) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA13A", "pA14", "pA15", "pA16", "pA17", "pA18", "pA19", "pA1A", "pA2", "pA20", "pA21", "pA22", "pA23", "pA24", "pA25", "pA26", "pA27", "pA3", "pA4", "pA5", "pA6", "pA7", "pA7A", "pA8", "pA9", "p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "ptA1", "pt1", "pt2", "pt2A", "pt3", "pt4"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch22", "pA1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch6", "p16"], []),
     (["sch22", "pA1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch22", "pA1", "sp(1)", "p(b)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["sch22", "pA1", "sp(1)", "p(b)", "li2"], [])]
    ["sch22", "pA1", "sp(1)", "p(b)", "li2"] [] ["sch6", "p16"] [(["sch6", "p16"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. A26(1)(c) [list item 2]: “paragraph 20 of Schedule 6” — …paragraph 20 of Schedule 6 (including that provision as applied by any enactment),…
Sch. 6 para. 20: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 22 para. A26(1)(c) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch22"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA13A", "pA14", "pA15", "pA16", "pA17", "pA18", "pA19", "pA1A", "pA2", "pA20", "pA21", "pA22", "pA23", "pA24", "pA25", "pA26", "pA27", "pA3", "pA4", "pA5", "pA6", "pA7", "pA7A", "pA8", "pA9", "p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "ptA1", "pt1", "pt2", "pt2A", "pt3", "pt4"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch22", "pA26"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch6", "p20"], []),
     (["sch22", "pA26", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["sch22", "pA26", "sp(1)", "p(c)"], ["li1", "li2"]),
     (["sch22", "pA26", "sp(1)", "p(c)", "li2"], [])]
    ["sch22", "pA26", "sp(1)", "p(c)", "li2"] [] ["sch6", "p20"] [(["sch6", "p20"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 2A(2)(b): “paragraph (a) or (aa)” — …partly with the proceeds of disposal of land acquired as mentioned in paragraph (a) or (aa).…
https://www.legislation.gov.uk/ukpga/1998/31/schedule/22/paragraph/2A/2/b -/
theorem «Sch. 22 para. 2A(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch22"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA13A", "pA14", "pA15", "pA16", "pA17", "pA18", "pA19", "pA1A", "pA2", "pA20", "pA21", "pA22", "pA23", "pA24", "pA25", "pA26", "pA27", "pA3", "pA4", "pA5", "pA6", "pA7", "pA7A", "pA8", "pA9", "p1", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p9", "p10", "p11", "p12", "ptA1", "pt1", "pt2", "pt2A", "pt3", "pt4"]),
     (["sch22", "p2A"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch22", "p2A", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch22", "p2A", "sp(2)", "p(b)"], [])]
    ["sch22", "p2A", "sp(2)", "p(b)"] [] ["p(aa)"] = true := by decide +kernel

/-- Sch. 26 para. 11(1): “paragraph 6” — …lsh nursery education inspector shall not conduct an inspection under paragraph 6 unless he has, in the opinion of the Chief Inspector for Wales, satis…
Sch. 26 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/31/schedule/26/paragraph/11/1 -/
theorem «Sch. 26 para. 11(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p6B", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18"]),
     (["sch26", "p11"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch26", "p6"], []),
     (["sch26", "p11", "sp(1)"], [])]
    ["sch26", "p11", "sp(1)"] [] ["p6"] [(["sch26", "p6"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 13B(3): “subsection (2)” — …uire any prescribed person to whom a copy of the report is sent under subsection (2) to make a copy of the report available for inspection by prescribed p…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1998/31/schedule/26/paragraph/13B/3 -/
theorem «Sch. 26 para. 13B(3) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p6B", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18"]),
     (["sch26", "p13B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch26", "p13B", "sp(2)"], []),
     (["sch26", "p13B", "sp(3)"], [])]
    ["sch26", "p13B", "sp(3)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. 26 para. 18(1)(a): “paragraph 6A” — …the Chief Inspector for England when conducting an inspection under paragraph 6A,…
Sch. 26 para. 6A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/31/schedule/26/paragraph/18/1/an1 -/
theorem «Sch. 26 para. 18(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p6B", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p13B", "p14", "p15", "p16", "p17", "p18"]),
     (["sch26", "p18"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch26", "p6A"], []),
     (["sch26", "p18", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch26", "p18", "sp(1)", "p(a)"], [])]
    ["sch26", "p18", "sp(1)", "p(a)"] [] ["p6A"] [(["sch26", "p6A"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1998_31
