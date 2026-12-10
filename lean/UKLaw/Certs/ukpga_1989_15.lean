import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1989_15

/-- Water Act 1989: revised text as at 2026-04-06, read from
https://www.legislation.gov.uk/ukpga/1989/15/data.xml -/
def source : Source := { act := "ukpga/1989/15", title := "Water Act 1989", revised := "2026-04-06", sha256 := "7b70240dcf837fe7cf1927caf56830daa33da76c8c08c2c4bf305781bb506227" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s4", "s5", "s6", "s7", "s11", "s12", "s13", "s14", "s23", "s24", "s29", "s31", "s37", "s67", "s69", "s70", "s71", "s72", "s73", "s75", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s103", "s125", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s151", "s168", "s169", "s170", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch13", "sch15", "sch16", "sch17", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27"]

/-- s. 5(5): “Schedule 3” — …The provisions of Schedule 3 to this Act shall have effect with respect to the Director.…
Sch. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/15/section/5/5 -/
theorem «s. 5(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(5)"]),
     (["sch3"], ["p1", "p6", "p7"]),
     (["s5", "ss(5)"], [])]
    ["s5", "ss(5)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 6(8): “Schedule 4” — …The provisions of Schedule 4 to this Act shall have effect with respect to customer service commit…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/15/section/6/8 -/
theorem «s. 6(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s6"], ["ss(1)", "ss(8)"]),
     (["sch4"], ["p1", "p6"]),
     (["s6", "ss(8)"], [])]
    ["s6", "ss(8)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 13(1): “section 12” — …An application for an appointment or variation to which section 12 above applies shall be made in such manner as may be prescribed; and,…
s. 12: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/15/section/13/1 -/
theorem «s. 13(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s13", "ss(1)"], ["p(a)", "p(b)"])]
    ["s13", "ss(1)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 13(2): “section 12” — …Before making an appointment or variation to which section 12 above applies, the Secretary of State or the Director shall give noti…
s. 12: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/15/section/13/2 -/
theorem «s. 13(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s13", "ss(2)"], ["p(a)", "p(b)", "p(c)"])]
    ["s13", "ss(2)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 13(4): “section 12” — …Before making an appointment or variation to which section 12 above applies, the Secretary of State shall consult the Director.…
s. 12: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/15/section/13/4 -/
theorem «s. 13(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s13", "ss(4)"], [])]
    ["s13", "ss(4)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 13(5): “section 12” — …soon as practicable after making an appointment or variation to which section 12 above applies, the Secretary of State or the Director shall—…
s. 12: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/15/section/13/5 -/
theorem «s. 13(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s13", "ss(5)"], ["p(a)", "p(b)"])]
    ["s13", "ss(5)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 13(7): “section 12” — …sting appointee”, in relation to an appointment or variation to which section 12 above applies, means the company which is the existing appointee for…
s. 12: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/15/section/13/7 -/
theorem «s. 13(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s13", "ss(7)"], [])]
    ["s13", "ss(7)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 23(3)(b): “section 12” — …by virtue of the transfer or of an appointment or variation to which section 12 above applies).…
s. 12: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/15/section/23/3/b -/
theorem «s. 23(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)"]),
     (["s23", "ss(3)", "p(b)"], [])]
    ["s23", "ss(3)", "p(b)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 23(4)(a): “subsection (6) of section 20” — …ng a contravention in respect of which a notice has been served under subsection (6) of section 20 above, as is serious enough to make it inappropriate for the company…
https://www.legislation.gov.uk/ukpga/1989/15/section/23/4/a -/
theorem «s. 23(4)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s23", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s23", "ss(4)", "p(a)"], [])]
    ["s23", "ss(4)", "p(a)"] [] ["s20", "ss(6)"] = true := by decide +kernel

/-- s. 23(4)(b): “section 20” — …mpany of the provisions of any final order or provisional order under section 20 above, being an order which—as is serious enough to make it inappropr…
https://www.legislation.gov.uk/ukpga/1989/15/section/23/4/b -/
theorem «s. 23(4)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s23", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s23", "ss(4)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["s23", "ss(4)", "p(b)"] [] ["s20"] = true := by decide +kernel

/-- s. 23(4)(b)(i): “section 22(1)” — …the time being the subject-matter of proceedings brought by virtue of section 22(1) above; and…
https://www.legislation.gov.uk/ukpga/1989/15/section/23/4/b/i -/
theorem «s. 23(4)(b)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s23", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s23", "ss(4)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s23", "ss(4)", "p(b)", "sp(i)"], [])]
    ["s23", "ss(4)", "p(b)", "sp(i)"] [] ["s22", "ss(1)"] = true := by decide +kernel

/-- s. 189(1) [list item 12]: “subsections (2) and (3)” — …, except in relation to sewers, shall be construed in accordance with subsections (2) and (3) below;…
s. 189(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 189(1) [list item 12] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s189"], ["ss(1)", "ss(2)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s189", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s189", "ss(2)"], []),
     (["s189", "ss(1)", "li12"], [])]
    ["s189", "ss(1)", "li12"] [] ["ss(2)"] [(["s189", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 189(1) [list item 12]: “subsections (2) and (3)” — …, except in relation to sewers, shall be construed in accordance with subsections (2) and (3) below;…
https://www.legislation.gov.uk/ -/
theorem «s. 189(1) [list item 12] — dead reference» :
    Unresolved
    [([], root),
     (["s189"], ["ss(1)", "ss(2)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s189", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s189", "ss(1)", "li12"], [])]
    ["s189", "ss(1)", "li12"] [] ["ss(3)"] = true := by decide +kernel

/-- s. 189(1) [list item 18]: “section 188” — …under or by virtue of any enactment and shall be construed subject to section 188 above;…
s. 188: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 189(1) [list item 18] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s188"], []),
     (["s189"], ["ss(1)", "ss(2)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s189", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s189", "ss(1)", "li18"], [])]
    ["s189", "ss(1)", "li18"] [] ["s188"] [(["s188"], "repealed")] = true := by decide +kernel

/-- s. 189(1)(b): “section 188” — …undertaker (including any functions which for the purposes for which section 188 above has effect are taken to be such functions by virtue of subsecti…
s. 188: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/15/part/VI/crossheading/interpretation-provisions/section/189/1/bn7 -/
theorem «s. 189(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s188"], []),
     (["s189"], ["ss(1)", "ss(2)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s189", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s189", "ss(1)", "p(b)"], [])]
    ["s189", "ss(1)", "p(b)"] [] ["s188"] [(["s188"], "repealed")] = true := by decide +kernel

/-- s. 189(1) [list item 38]: “section 153” — …aker by virtue of a scheme under Schedule 2 or 5 to this Act or under section 153 above or otherwise, and “private sewer” shall be construed accordingl…
https://www.legislation.gov.uk/ -/
theorem «s. 189(1) [list item 38] — dead reference» :
    Unresolved
    [([], root),
     (["s189"], ["ss(1)", "ss(2)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s189", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s189", "ss(1)", "li38"], [])]
    ["s189", "ss(1)", "li38"] [] ["s153"] = true := by decide +kernel

/-- s. 189(1) [list item 40]: “subsection (4)” — …“service pipe” means, subject to subsection (4) below, so much of a pipe which is, or is to be, connected with a wate…
https://www.legislation.gov.uk/ -/
theorem «s. 189(1) [list item 40] — dead reference» :
    Unresolved
    [([], root),
     (["s189"], ["ss(1)", "ss(2)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s189", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s189", "ss(1)", "li40"], [])]
    ["s189", "ss(1)", "li40"] [] ["ss(4)"] = true := by decide +kernel

/-- s. 189(1) [list item 59]: “subsection (4)” — …“water main” means, subject to subsection (4) below, any pipe, not being a pipe for the time being vested in a pers…
https://www.legislation.gov.uk/ -/
theorem «s. 189(1) [list item 59] — dead reference» :
    Unresolved
    [([], root),
     (["s189"], ["ss(1)", "ss(2)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s189", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s189", "ss(1)", "li40"], [])]
    ["s189", "ss(1)", "li40"] [] ["ss(4)"] = true := by decide +kernel

/-- s. 194(2): “sections 29 and 30” — …or makes provision with respect to the exercise of any such power and sections 29 and 30 above shall come into force on the passing of this Act.…
https://www.legislation.gov.uk/ukpga/1989/15/section/194/2 -/
theorem «s. 194(2) — dead reference» :
    Unresolved
    [([], root),
     (["s194"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s194", "ss(2)"], [])]
    ["s194", "ss(2)"] [] ["s30"] = true := by decide +kernel

/-- s. 194(3)(a): “sections 15 to 28” — …sections 15 to 28 (including Schedules 5 and 6), section 31 and sections 33 to 36;…
https://www.legislation.gov.uk/ukpga/1989/15/section/194/3/a -/
theorem «s. 194(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s194"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s194", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s194", "ss(3)", "p(a)"], [])]
    ["s194", "ss(3)", "p(a)"] [] ["s15"] = true := by decide +kernel

/-- s. 194(3)(a): “sections 15 to 28” — …sections 15 to 28 (including Schedules 5 and 6), section 31 and sections 33 to 36;…
https://www.legislation.gov.uk/ukpga/1989/15/section/194/3/a -/
theorem «s. 194(3)(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["s194"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s194", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s194", "ss(3)", "p(a)"], [])]
    ["s194", "ss(3)", "p(a)"] [] ["s28"] = true := by decide +kernel

/-- s. 194(3)(a): “section 31” — …sections 15 to 28 (including Schedules 5 and 6), section 31 and sections 33 to 36;…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/15/section/194/3/a -/
theorem «s. 194(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s194"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s31"], []),
     (["s194", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s194", "ss(3)", "p(a)"], [])]
    ["s194", "ss(3)", "p(a)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 194(3)(a): “sections 33 to 36” — …sections 15 to 28 (including Schedules 5 and 6), section 31 and sections 33 to 36;…
https://www.legislation.gov.uk/ukpga/1989/15/section/194/3/a -/
theorem «s. 194(3)(a) — dead reference #3» :
    Unresolved
    [([], root),
     (["s194"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s194", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s194", "ss(3)", "p(a)"], [])]
    ["s194", "ss(3)", "p(a)"] [] ["s33"] = true := by decide +kernel

/-- s. 194(3)(a): “sections 33 to 36” — …sections 15 to 28 (including Schedules 5 and 6), section 31 and sections 33 to 36;…
https://www.legislation.gov.uk/ukpga/1989/15/section/194/3/a -/
theorem «s. 194(3)(a) — dead reference #4» :
    Unresolved
    [([], root),
     (["s194"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s194", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s194", "ss(3)", "p(a)"], [])]
    ["s194", "ss(3)", "p(a)"] [] ["s36"] = true := by decide +kernel

/-- s. 194(3)(b): “section 79” — …Chapters II to V of Part II, except section 79;…
https://www.legislation.gov.uk/ukpga/1989/15/section/194/3/b -/
theorem «s. 194(3)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s194"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s194", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s194", "ss(3)", "p(b)"], [])]
    ["s194", "ss(3)", "p(b)"] [] ["s79"] = true := by decide +kernel

/-- s. 194(3)(c): “section 97” — …section 97;…
s. 97: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/15/section/194/3/c -/
theorem «s. 194(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s194"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s97"], []),
     (["s194", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s194", "ss(3)", "p(c)"], [])]
    ["s194", "ss(3)", "p(c)"] [] ["s97"] [(["s97"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1989_15
