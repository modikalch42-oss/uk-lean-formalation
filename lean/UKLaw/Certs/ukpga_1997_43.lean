import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_43

/-- Crime (Sentences) Act 1997: revised text as at 2026-06-01, read from
https://www.legislation.gov.uk/ukpga/1997/43/data.xml -/
def source : Source := { act := "ukpga/1997/43", title := "Crime (Sentences) Act 1997", revised := "2026-06-01", sha256 := "56149022b4d5e504b63997b1dd712acbb2ca133d8146261f589969cea38f0089" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s28", "s28A", "s28B", "s28ZA", "s29", "s30", "s31", "s31A", "s32", "s32A", "s32B", "s32ZA", "s32ZAA", "s32ZAB", "s32ZAC", "s32ZB", "s32ZZA", "s33", "s33A", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 31(1A)(a): “section 32(1) or (2)” — …it is previously revoked under section 32(1) or (2) below; or…
https://www.legislation.gov.uk/ukpga/1997/43/section/31/1A/a -/
theorem «s. 31(1A)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s31"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s32"], ["ss(1)", "ss(1A)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(5D)", "ss(5E)", "ss(6)"]),
     (["s31", "ss(1A)"], ["p(a)", "p(b)"]),
     (["s31", "ss(1A)", "p(a)"], [])]
    ["s31", "ss(1A)", "p(a)"] [] ["s32", "ss(2)"] = true := by decide +kernel

/-- s. 57(6)(b): “paragraphs 1 and 5 to 8 of Schedule 2” — …paragraphs 1 and 5 to 8 of Schedule 2 and section 42 so far as relating to those paragraphs;…
Sch. 2 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/43/section/57/6/b -/
theorem «s. 57(6)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s57", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch2", "p8"], []),
     (["s57", "ss(6)", "p(b)"], [])]
    ["s57", "ss(6)", "p(b)"] [] ["sch2", "p8"] [(["sch2", "p8"], "repealed")] = true := by decide +kernel

/-- s. 57(6)(c): “paragraphs 1 and 6 to 10 of Schedule 3” — …paragraphs 1 and 6 to 10 of Schedule 3 and section 48 so far as relating to those paragraphs;…
Sch. 3 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/43/section/57/6/c -/
theorem «s. 57(6)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "pt1", "pt2"]),
     (["s57", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch3", "p6"], []),
     (["s57", "ss(6)", "p(c)"], [])]
    ["s57", "ss(6)", "p(c)"] [] ["sch3", "p6"] [(["sch3", "p6"], "repealed")] = true := by decide +kernel

/-- s. 57(6)(c): “paragraphs 1 and 6 to 10 of Schedule 3” — …paragraphs 1 and 6 to 10 of Schedule 3 and section 48 so far as relating to those paragraphs;…
Sch. 3 para. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/43/section/57/6/c -/
theorem «s. 57(6)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "pt1", "pt2"]),
     (["s57", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch3", "p10"], []),
     (["s57", "ss(6)", "p(c)"], [])]
    ["s57", "ss(6)", "p(c)"] [] ["sch3", "p10"] [(["sch3", "p10"], "repealed")] = true := by decide +kernel

/-- s. 57(7)(a): “paragraphs 1, 9 and 10 of Schedule 2” — …paragraphs 1, 9 and 10 of Schedule 2 and section 42 so far as relating to those paragraphs;…
Sch. 2 para. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/43/section/57/7/a -/
theorem «s. 57(7)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s57", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p9"], []),
     (["s57", "ss(7)", "p(a)"], [])]
    ["s57", "ss(7)", "p(a)"] [] ["sch2", "p9"] [(["sch2", "p9"], "repealed")] = true := by decide +kernel

/-- s. 57(7)(a): “paragraphs 1, 9 and 10 of Schedule 2” — …paragraphs 1, 9 and 10 of Schedule 2 and section 42 so far as relating to those paragraphs;…
Sch. 2 para. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/43/section/57/7/a -/
theorem «s. 57(7)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s57", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p10"], []),
     (["s57", "ss(7)", "p(a)"], [])]
    ["s57", "ss(7)", "p(a)"] [] ["sch2", "p10"] [(["sch2", "p10"], "repealed")] = true := by decide +kernel

/-- s. 57(7)(b): “paragraphs 2, 3, 7 and 8 of Schedule 3” — …paragraphs 2, 3, 7 and 8 of Schedule 3 and section 48 so far as relating to those paragraphs; and…
Sch. 3 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/43/section/57/7/b -/
theorem «s. 57(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "pt1", "pt2"]),
     (["s57", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p7"], []),
     (["s57", "ss(7)", "p(b)"], [])]
    ["s57", "ss(7)", "p(b)"] [] ["sch3", "p7"] [(["sch3", "p7"], "repealed")] = true := by decide +kernel

/-- s. 57(7)(b): “paragraphs 2, 3, 7 and 8 of Schedule 3” — …paragraphs 2, 3, 7 and 8 of Schedule 3 and section 48 so far as relating to those paragraphs; and…
Sch. 3 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/43/section/57/7/b -/
theorem «s. 57(7)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "pt1", "pt2"]),
     (["s57", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p8"], []),
     (["s57", "ss(7)", "p(b)"], [])]
    ["s57", "ss(7)", "p(b)"] [] ["sch3", "p8"] [(["sch3", "p8"], "repealed")] = true := by decide +kernel

/-- s. 34
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1997/43/section/34 -/
theorem «s. 34 — unbalanced brackets» :
    Unbalanced "In this Chapter “life prisoner” means a person serving one or more life sentences and includes a transferred life prisoner as defined by section 273 of the Criminal Justice Act 2003; ...In this section “life sentence” means any of the following imposed for an offence, whether committed before or after the commencement of this Chapter, namely—a sentence of imprisonment for life;a sentence of detention during Her Majesty’s pleasure or for life under section 90 or 91 of the Powers of Criminal Courts (Sentencing) Act 2000 or section 250 or 259 of the Sentencing Code; anda sentence of custody for life under section 93 or 94 of the Powers of Criminal Courts (Sentencing) Act 2000, under section 272 or 275 of the Sentencing Code (including a sentence passed as a result of section 217 of the Armed Forces Act 2006) or under section 210A of the Armed Forces Act 2006.a sentence of imprisonment or detention in a young offender institution for public protection under section 225 of the Criminal Justice Act 2003 (including one passed as a result of section 219 of the Armed Forces Act 2006, ...a sentence of detention for public protection under section 226 of that Act (including one passed as a result of section 221 of the Armed Forces Act 2006).a sentence of detention for life under section 209 of the Armed Forces Act 2006;a sentence under section 218 of that Act (detention at Her Majesty's pleasure).. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1997_43
