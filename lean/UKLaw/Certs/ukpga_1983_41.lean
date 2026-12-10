import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1983_41

/-- Health And Social Services And Social Security Adjudications Act 1983: revised text as at 2016-04-06, read from
https://www.legislation.gov.uk/ukpga/1983/41/data.xml -/
def source : Source := { act := "ukpga/1983/41", title := "Health And Social Services And Social Security Adjudications Act 1983", revised := "2016-04-06", sha256 := "8e92e9ee36ee0de281866b63ee3f7564b90212ccbe1b272bcd9966f17ac389a2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 21(1)(a): “Part III” — …a person avails himself of Part III accommodation; and…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/41/section/21/1/a -/
theorem «s. 21(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s21", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s21", "ss(1)", "p(a)"], [])]
    ["s21", "ss(1)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 22(1): “Part III” — …Subject to subsection (2) below, where a person who avails himself of Part III accommodation provided by a local authority in England, Wales or Scot…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/41/section/22/1 -/
theorem «s. 22(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s22"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s22", "ss(1)"], ["p(a)", "p(b)"])]
    ["s22", "ss(1)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 22(3A)(a): “Part III” — …assessed as due to be paid by the person to the authority for the Part III accommodation, or…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/41/section/22/3A/a -/
theorem «s. 22(3A)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s22"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s22", "ss(3A)"], ["p(a)", "p(b)"]),
     (["s22", "ss(3A)", "p(a)"], [])]
    ["s22", "ss(3A)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 22(3B)(a): “Part III” — …assessed as due to be paid by the person to the authority for the Part III accommodation, or…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/41/section/22/3B/a -/
theorem «s. 22(3B)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s22"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s22", "ss(3B)"], ["p(a)", "p(b)"]),
     (["s22", "ss(3B)", "p(a)"], [])]
    ["s22", "ss(3B)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 23(1): “Part III” — …person (hereinafter referred to as the debtor) who avails himself of Part III accommodation provided by a local authority in Scotland, England or W…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/41/section/23/1 -/
theorem «s. 23(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s23", "ss(1)"], ["p(a)", "p(b)"])]
    ["s23", "ss(1)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 23(3A): “Part III” — …the debtor to the local authority in respect of the provision of the Part III accommodation referred to in subsection (1) above, with interest on t…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/41/section/23/3A -/
theorem «s. 23(3A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s23", "ss(3A)"], [])]
    ["s23", "ss(3A)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 23(3B)(a): “Part III” — …in respect of the provision of the Part III accommodation referred to in subsection (1) above, or…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/41/section/23/3B/a -/
theorem «s. 23(3B)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s23", "ss(3B)"], ["p(a)", "p(b)"]),
     (["s23", "ss(3B)", "p(a)"], [])]
    ["s23", "ss(3B)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 33(1)(a): “paragraphs 15 and 16 of Schedule 2” — …section 9 and paragraphs 15 and 16 of Schedule 2;…
Sch. 2 para. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/41/section/33/1/a -/
theorem «s. 33(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62"]),
     (["s33", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch2", "p16"], []),
     (["s33", "ss(1)", "p(a)"], [])]
    ["s33", "ss(1)", "p(a)"] [] ["sch2", "p16"] [(["sch2", "p16"], "repealed")] = true := by decide +kernel

/-- s. 33(1)(b): “Part III” — …Part III and Schedule 3;…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/41/section/33/1/b -/
theorem «s. 33(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s33", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s33", "ss(1)", "p(b)"], [])]
    ["s33", "ss(1)", "p(b)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 33(1)(c): “section 14(1)” — …section 14(1) (except paragraphs (b) and (c)) and paragraph 1 of Schedule 6;…
s. 14(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/41/section/33/1/c -/
theorem «s. 33(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)"]),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s14", "ss(1)"], []),
     (["s33", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s33", "ss(1)", "p(c)"], [])]
    ["s33", "ss(1)", "p(c)"] [] ["s14", "ss(1)"] [(["s14", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 33(1)(c): “paragraph 1 of Schedule 6” — …section 14(1) (except paragraphs (b) and (c)) and paragraph 1 of Schedule 6;…
Sch. 6 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/41/section/33/1/c -/
theorem «s. 33(1)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4"]),
     (["s33", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch6", "p1"], []),
     (["s33", "ss(1)", "p(c)"], [])]
    ["s33", "ss(1)", "p(c)"] [] ["sch6", "p1"] [(["sch6", "p1"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 22(1): “subparagraph (2)” — …oceedings for an offence under this Part of this Schedule, subject to subparagraph (2) below, it shall be a defence for the person charged to prove—…
https://www.legislation.gov.uk/ukpga/1983/41/schedule/4/paragraph/22/1 -/
theorem «Sch. 4 para. 22(1) — dead reference» :
    Unresolved
    [([], root),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "pt1", "pt2", "pt3"]),
     (["sch4", "p22"], ["sp(1)", "sp(8)"]),
     (["sch4", "p22", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch4", "p22", "sp(1)"] [] ["sp(2)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1983_41
