import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_55

/-- Broadcasting Act 1996: revised text as at 2026-01-01, read from
https://www.legislation.gov.uk/ukpga/1996/55/data.xml -/
def source : Source := { act := "ukpga/1996/55", title := "Broadcasting Act 1996", revised := "2026-01-01", sha256 := "4d6accac471bc95c00a0825c65f52e3504bf17bd03f81055c9ba75414d36027b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s55", "s56", "s57", "s58", "s58A", "s58ZA", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s101A", "s101B", "s102", "s103", "s104", "s104A", "s104B", "s104ZA", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- s. 62(5B)
Everything under s. 62, in document order.
https://www.legislation.gov.uk/ukpga/1996/55/section/62/5Bn1 -/
theorem «s. 62(5B) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5B)", "ss(5C)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"] "ss(5B)" = true := by decide +kernel

/-- s. 66(6B)
Everything under s. 66, in document order.
https://www.legislation.gov.uk/ukpga/1996/55/section/66/6Bn1 -/
theorem «s. 66(6B) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6B)", "ss(6C)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"] "ss(6B)" = true := by decide +kernel

/-- s. 39(1) [list item 14]: “section 2(1)” — …“independent analogue broadcaster” has the meaning given by section 2(1);…
s. 2(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 39(1) [list item 14] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(7)"]),
     (["s39"], ["ss(1)", "ss(2)"]),
     (["s2", "ss(1)"], []),
     (["s39", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23"]),
     (["s39", "ss(1)", "li14"], [])]
    ["s39", "ss(1)", "li14"] [] ["s2", "ss(1)"] [(["s2", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 99(3)(a): “section 101(2) or (3)” — …relevant services as are sufficient to authorise, in accordance with section 101(2) or (3) or section 101(4), the inclusion in the first service of the live cov…
s. 101(2): repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/99/3/an1 -/
theorem «s. 99(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s101"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s101", "ss(2)"], ["p(a)", "p(b)"]),
     (["s99", "ss(3)"], ["p(a)", "p(b)"]),
     (["s99", "ss(3)", "p(a)"], [])]
    ["s99", "ss(3)", "p(a)"] [] ["s101", "ss(2)"] [(["s101", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 99(3)(a): “section 101(2) or (3)” — …relevant services as are sufficient to authorise, in accordance with section 101(2) or (3) or section 101(4), the inclusion in the first service of the live cov…
s. 101(3): repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/99/3/an1 -/
theorem «s. 99(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s101"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s101", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s99", "ss(3)"], ["p(a)", "p(b)"]),
     (["s99", "ss(3)", "p(a)"], [])]
    ["s99", "ss(3)", "p(a)"] [] ["s101", "ss(3)"] [(["s101", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 99(3)(a): “section 101(4)” — …sufficient to authorise, in accordance with section 101(2) or (3) or section 101(4), the inclusion in the first service of the live coverage in question,…
s. 101(4): repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/99/3/an1 -/
theorem «s. 99(3)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s101"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s101", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s99", "ss(3)"], ["p(a)", "p(b)"]),
     (["s99", "ss(3)", "p(a)"], [])]
    ["s99", "ss(3)", "p(a)"] [] ["s101", "ss(4)"] [(["s101", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 100(2)(a): “paragraph (a) of subsection (1) of section 98” — …only in a relevant service falling within paragraph (a) of subsection (1) of section 98, or…
s. 98(1)(a): repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/100/2/a -/
theorem «s. 100(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["ss(1)", "ss(2)"]),
     (["s98"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(5D)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100", "ss(2)"], ["p(a)", "p(b)"]),
     (["s98", "ss(1)"], ["p(a)", "p(b)"]),
     (["s100", "ss(2)", "p(a)"], []),
     (["s98", "ss(1)", "p(a)"], [])]
    ["s100", "ss(2)", "p(a)"] [] ["s98", "ss(1)", "p(a)"] [(["s98", "ss(1)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 101(1): “subsection (2), (3), (4), (5) or (6)” — …coverage of a listed event in that service unless it is authorised by subsection (2), (3), (4), (5) or (6).…
s. 101(2): repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/101/1n1 -/
theorem «s. 101(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s101"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s101", "ss(1)"], ["p(a)", "p(b)"]),
     (["s101", "ss(2)"], ["p(a)", "p(b)"])]
    ["s101", "ss(1)"] [] ["ss(2)"] [(["s101", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 101(1): “subsection (2), (3), (4), (5) or (6)” — …coverage of a listed event in that service unless it is authorised by subsection (2), (3), (4), (5) or (6).…
s. 101(3): repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/101/1n1 -/
theorem «s. 101(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s101"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s101", "ss(1)"], ["p(a)", "p(b)"]),
     (["s101", "ss(2)"], ["p(a)", "p(b)"]),
     (["s101", "ss(3)"], ["p(a)", "p(b)", "p(c)"])]
    ["s101", "ss(1)"] [["s101", "ss(2)"]] ["ss(3)"] [(["s101", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 101(1): “subsection (2), (3), (4), (5) or (6)” — …coverage of a listed event in that service unless it is authorised by subsection (2), (3), (4), (5) or (6).…
s. 101(4): repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/101/1n1 -/
theorem «s. 101(1) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s101"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s101", "ss(1)"], ["p(a)", "p(b)"]),
     (["s101", "ss(2)"], ["p(a)", "p(b)"]),
     (["s101", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s101", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"])]
    ["s101", "ss(1)"] [["s101", "ss(2)"], ["s101", "ss(3)"]] ["ss(4)"] [(["s101", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 101(7): “Subsections (1) to (6)” — …Subsections (1) to (6) apply in relation to the coverage of a part of a listed event as they…
s. 101(1): repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/101/7 -/
theorem «s. 101(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s101"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s101", "ss(1)"], ["p(a)", "p(b)"]),
     (["s101", "ss(7)"], [])]
    ["s101", "ss(7)"] [] ["ss(1)"] [(["s101", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 101(9): “subsection (1)” — …Failure to comply with subsection (1) does not affect the validity of any contract.…
s. 101(1): repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/101/9 -/
theorem «s. 101(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s101"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s101", "ss(1)"], ["p(a)", "p(b)"]),
     (["s101", "ss(9)"], [])]
    ["s101", "ss(9)"] [] ["ss(1)"] [(["s101", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 102(A1)(a): “section 101(1)” — …C who is the provider of a relevant service has failed to comply with section 101(1), and…
s. 101(1): repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/102/A1/a -/
theorem «s. 102(A1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s101"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s102"], ["ss(A1)", "ss(B1)", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s101", "ss(1)"], ["p(a)", "p(b)"]),
     (["s102", "ss(A1)"], ["p(a)", "p(b)"]),
     (["s102", "ss(A1)", "p(a)"], [])]
    ["s102", "ss(A1)", "p(a)"] [] ["s101", "ss(1)"] [(["s101", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 104(1)(b): “section 101(1)” — …he circumstances it is unreasonable to expect a person to comply with section 101(1) or section 101B(1) or (1A).…
s. 101(1): repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/104/1/b -/
theorem «s. 104(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s101"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s104"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s101", "ss(1)"], ["p(a)", "p(b)"]),
     (["s104", "ss(1)"], ["p(a)", "p(b)"]),
     (["s104", "ss(1)", "p(b)"], [])]
    ["s104", "ss(1)", "p(b)"] [] ["s101", "ss(1)"] [(["s101", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 147(2)(c): “Schedules 3 and 4” — …Part V and Schedules 3 and 4, and…
Sch. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/147/2/c -/
theorem «s. 147(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s147"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s147", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s147", "ss(2)", "p(c)"], [])]
    ["s147", "ss(2)", "p(c)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 147(2)(c): “Schedules 3 and 4” — …Part V and Schedules 3 and 4, and…
Sch. 4: marked as repealed
https://www.legislation.gov.uk/ukpga/1996/55/section/147/2/c -/
theorem «s. 147(2)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s147"], ["ss(1)", "ss(2)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s147", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s147", "ss(2)", "p(c)"], [])]
    ["s147", "ss(2)", "p(c)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 147(2)(d): “sections 142 to 146” — …sections 142 to 146,…
s. 142: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/55/section/147/2/d -/
theorem «s. 147(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s142"], []),
     (["s147"], ["ss(1)", "ss(2)"]),
     (["s147", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s147", "ss(2)", "p(d)"], [])]
    ["s147", "ss(2)", "p(d)"] [] ["s142"] [(["s142"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_55
