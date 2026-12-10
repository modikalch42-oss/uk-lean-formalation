import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_43

/-- Criminal Justice and Court Services Act 2000: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/2000/43/data.xml -/
def source : Source := { act := "ukpga/2000/43", title := "Criminal Justice and Court Services Act 2000", revised := "2026-10-01", sha256 := "023b230c00a51ef417c97de56bca31237340bd1315b952e507a6b01b6ae55b64" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s5A", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s29B", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s62A", "s62B", "s63", "s64", "s64A", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s71B", "s71C", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 23(1): “section 5, 8 or 13” — …reason of the implementation or termination of any arrangements under section 5, 8 or 13, any functions exercisable by any person (the “old employer”) become…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/43/section/23/1 -/
theorem «s. 23(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s5"], []),
     (["s23", "ss(1)"], [])]
    ["s23", "ss(1)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 23(1): “section 5, 8 or 13” — …reason of the implementation or termination of any arrangements under section 5, 8 or 13, any functions exercisable by any person (the “old employer”) become…
s. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/43/section/23/1 -/
theorem «s. 23(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s8"], []),
     (["s23", "ss(1)"], [])]
    ["s23", "ss(1)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- s. 70(3): “section 69” — …In this Part (except in section 69), references to release include temporary release.…
s. 69: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/43/section/70/3 -/
theorem «s. 70(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s69"], []),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s70", "ss(3)"], [])]
    ["s70", "ss(3)"] [] ["s69"] [(["s69"], "repealed")] = true := by decide +kernel

/-- s. 76(5)(a): “section 10, 26(2), 36(15) or 57(5)” — …making any provision by virtue of section 10, 26(2), 36(15) or 57(5), or…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/43/section/76/5/a -/
theorem «s. 76(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["s76", "ss(5)"], ["p(a)", "p(b)"]),
     (["s76", "ss(5)", "p(a)"], [])]
    ["s76", "ss(5)", "p(a)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 76(5)(a): “section 10, 26(2), 36(15) or 57(5)” — …making any provision by virtue of section 10, 26(2), 36(15) or 57(5), or…
s. 26(2): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/2000/43/section/76/5/a -/
theorem «s. 76(5)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)"]),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["s26", "ss(2)"], []),
     (["s76", "ss(5)"], ["p(a)", "p(b)"]),
     (["s76", "ss(5)", "p(a)"], [])]
    ["s76", "ss(5)", "p(a)"] [] ["s26", "ss(2)"] [(["s26", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 76(5)(a): “section 10, 26(2), 36(15) or 57(5)” — …making any provision by virtue of section 10, 26(2), 36(15) or 57(5), or…
s. 36(15): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/2000/43/section/76/5/a -/
theorem «s. 76(5)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["s36", "ss(15)"], []),
     (["s76", "ss(5)"], ["p(a)", "p(b)"]),
     (["s76", "ss(5)", "p(a)"], [])]
    ["s76", "ss(5)", "p(a)"] [] ["s36", "ss(15)"] [(["s36", "ss(15)"], "repealed")] = true := by decide +kernel

/-- s. 76(5)(a): “section 10, 26(2), 36(15) or 57(5)” — …making any provision by virtue of section 10, 26(2), 36(15) or 57(5), or…
s. 57(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/43/section/76/5/a -/
theorem «s. 76(5)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["s57", "ss(5)"], []),
     (["s76", "ss(5)"], ["p(a)", "p(b)"]),
     (["s76", "ss(5)", "p(a)"], [])]
    ["s76", "ss(5)", "p(a)"] [] ["s57", "ss(5)"] [(["s57", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 80(3)(a): “sections 19 to 22” — …sections 19 to 22,…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/43/section/80/3/a -/
theorem «s. 80(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s80", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s80", "ss(3)", "p(a)"], [])]
    ["s80", "ss(3)", "p(a)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 80(3)(b): “section 60” — …section 60,…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/43/section/80/3/b -/
theorem «s. 80(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s80"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s80", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s80", "ss(3)", "p(b)"], [])]
    ["s80", "ss(3)", "p(b)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 81(2)(b): “section 60” — …section 60, and paragraphs 135 to 138, 142 and 144 to 148 of Schedule 7, so far…
s. 60: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/43/section/81/2/b -/
theorem «s. 81(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s60"], []),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s81", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s81", "ss(2)", "p(b)"], [])]
    ["s81", "ss(2)", "p(b)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 81(2)(d): “section 66” — …section 66 and Schedule 5,…
s. 66: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/43/section/81/2/d -/
theorem «s. 81(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s66"], []),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s81", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s81", "ss(2)", "p(d)"], [])]
    ["s81", "ss(2)", "p(d)"] [] ["s66"] [(["s66"], "repealed")] = true := by decide +kernel

/-- s. 81(2)(d): “Schedule 5” — …section 66 and Schedule 5,…
Sch. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2000/43/section/81/2/d -/
theorem «s. 81(2)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch5"], []),
     (["s81", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s81", "ss(2)", "p(d)"], [])]
    ["s81", "ss(2)", "p(d)"] [] ["sch5"] [(["sch5"], "repealed")] = true := by decide +kernel

/-- s. 35
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2000/43/section/35 -/
theorem «s. 35 — unbalanced brackets» :
    Unbalanced "An individual who is disqualified from working with children is guilty of an offence if he knowingly applies for, offers to do, accepts or does any work in a regulated position.An individual is guilty of an offence if he knowingly—offers work in a regulated position to, or procures work in a regulated position for, an individual who is disqualified from working with children, orfails to remove such an individual from such work.It is a defence for an individual charged with an offence under subsection (1) to prove that he did not know, and could not reasonably be expected to know, that he was disqualified from working with children.An individual is disqualified from working with children for the purposes of this Part if—he is included (otherwise than provisionally) in the list kept under section 1 of the Protection of Children Act 1999 (individuals considered unsuitable to work with children), he is subject to a direction under section 142 of the Education Act 2002 (prohibition from teaching, &c. given on the grounds that he is unsuitable to work with children,he is included, on the grounds that he is unsuitable to work with children, in any list kept by the Secretary of State or the National Assembly for Wales of persons disqualified under section 470 or 471 of the Education Act 1996, orhe is subject to a disqualification order.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .An individual who is guilty of an offence under this section is liable—on summary conviction, to imprisonment for a term not exceeding six months, or to a fine not exceeding the statutory maximum, or to both,on conviction on indictment, to imprisonment for a term not exceeding five years, or to a fine, or to both." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2000_43
