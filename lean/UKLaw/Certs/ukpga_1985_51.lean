import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_51

/-- Local Government Act 1985: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/1985/51/data.xml -/
def source : Source := { act := "ukpga/1985/51", title := "Local Government Act 1985", revised := "2026-10-05", sha256 := "f9d792379385dc0ba03b595dd56b96dbde2770271636116a28ab2c14b8b40baf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17"]

/-- s. 6(b): “section 3(1)” — …e enactments relating to those functions, amendments consequential on section 3(1) above.…
s. 3(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/51/section/6/b -/
theorem «s. 6(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(5)"]),
     (["s6"], ["p(a)", "p(b)"]),
     (["s3", "ss(1)"], []),
     (["s6", "p(b)"], [])]
    ["s6", "p(b)"] [] ["s3", "ss(1)"] [(["s3", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 29(1): “Schedule 10” — …e number specified for that council  in relation to that authority in Schedule 10 to this Act.…
Sch. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/51/section/29/1 -/
theorem «s. 29(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch10"], ["ptIIIn1", "ptIIIn2", "pt1", "pt2", "pt4", "pt5", "pt6"]),
     (["s29", "ss(1)"], [])]
    ["s29", "ss(1)"] [] ["sch10"] [(["sch10"], "repealed")] = true := by decide +kernel

/-- s. 45: “section 18” — …ate, shall on the abolition date vest in the Authority established by section 18 above; and the functions of the Greater London Council by virtue of—s…
s. 18: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/51/section/45 -/
theorem «s. 45 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], []),
     (["s45"], ["p(a)", "p(b)"])]
    ["s45"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 58(4)(a): “sections 18 and 27” — …rating authority in Greater London and the authorities established by sections 18 and 27 above;…
s. 18: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/51/section/58/4/a -/
theorem «s. 58(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], []),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s58", "ss(4)"], ["p(a)", "p(b)"]),
     (["s58", "ss(4)", "p(a)"], [])]
    ["s58", "ss(4)", "p(a)"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 58(4)(a): “sections 18 and 27” — …rating authority in Greater London and the authorities established by sections 18 and 27 above;…
s. 27: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/51/section/58/4/a -/
theorem «s. 58(4)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s27"], []),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s58", "ss(4)"], ["p(a)", "p(b)"]),
     (["s58", "ss(4)", "p(a)"], [])]
    ["s58", "ss(4)", "p(a)"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

/-- s. 103(3): “section 13, 15, 18, 23, 42, 51 or 57” — …Subsection (2) above does not apply to an order under section 13, 15, 18, 23, 42, 51 or 57 above or under paragraph 10 of Schedule 5 to this Act.…
s. 13: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/51/section/103/3 -/
theorem «s. 103(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s13"], []),
     (["s103", "ss(3)"], [])]
    ["s103", "ss(3)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 103(3): “section 13, 15, 18, 23, 42, 51 or 57” — …Subsection (2) above does not apply to an order under section 13, 15, 18, 23, 42, 51 or 57 above or under paragraph 10 of Schedule 5 to this Act.…
s. 15: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/51/section/103/3 -/
theorem «s. 103(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s15"], []),
     (["s103", "ss(3)"], [])]
    ["s103", "ss(3)"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 103(3): “section 13, 15, 18, 23, 42, 51 or 57” — …Subsection (2) above does not apply to an order under section 13, 15, 18, 23, 42, 51 or 57 above or under paragraph 10 of Schedule 5 to this Act.…
s. 18: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/51/section/103/3 -/
theorem «s. 103(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s18"], []),
     (["s103", "ss(3)"], [])]
    ["s103", "ss(3)"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 103(3): “section 13, 15, 18, 23, 42, 51 or 57” — …Subsection (2) above does not apply to an order under section 13, 15, 18, 23, 42, 51 or 57 above or under paragraph 10 of Schedule 5 to this Act.…
s. 51: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/51/section/103/3 -/
theorem «s. 103(3) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s51"], []),
     (["s103", "ss(3)"], [])]
    ["s103", "ss(3)"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- s. 105(1) [list item 8]: “section 57(2)” — …his Act and “the appropriate residuary body” has the meaning given in section 57(2) above;…
s. 57(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 105(1) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s105", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s57", "ss(2)"], []),
     (["s105", "ss(1)", "li8"], [])]
    ["s105", "ss(1)", "li8"] [] ["s57", "ss(2)"] [(["s57", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 13 para. 7(2): “section 65” — …by it for carrying out its functions but subject, in either case, to section 65 of this Act, to the same restrictions as those imposed by subsections…
s. 65: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/51/schedule/13/paragraph/7/2 -/
theorem «Sch. 13 para. 7(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65"], []),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26"]),
     (["sch13", "p7"], ["sp(1)", "sp(2)"]),
     (["sch13", "p7", "sp(2)"], [])]
    ["sch13", "p7", "sp(2)"] [] ["s65"] [(["s65"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_51
