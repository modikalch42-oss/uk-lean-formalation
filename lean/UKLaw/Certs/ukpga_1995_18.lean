import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_18

/-- Jobseekers Act 1995: revised text as at 2026-07-01, read from
https://www.legislation.gov.uk/ukpga/1995/18/data.xml -/
def source : Source := { act := "ukpga/1995/18", title := "Jobseekers Act 1995", revised := "2026-07-01", sha256 := "3fb3d30327894751093a736df44db94e048c4be40ba660cc8911e641e780908d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s3A", "s3B", "s4", "s4A", "s5", "s6", "s6A", "s6B", "s6C", "s6D", "s6E", "s6F", "s6G", "s6H", "s6I", "s6J", "s6K", "s6L", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s17A", "s17B", "s17C", "s18", "s19", "s19A", "s19B", "s19C", "s20", "s20A", "s20B", "s20E", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "schA1", "sch1", "sch2", "sch3"]

/-- s. 11(1): “section 9 or 10” — …etermination of, or direction given by, an adjudication officer under section 9 or 10 may be reviewed (by a different adjudication officer) on the applicat…
s. 9: repealed
https://www.legislation.gov.uk/ukpga/1995/18/section/11/1 -/
theorem «s. 11(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s11", "ss(1)"], [])]
    ["s11", "ss(1)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 11(1): “section 9 or 10” — …etermination of, or direction given by, an adjudication officer under section 9 or 10 may be reviewed (by a different adjudication officer) on the applicat…
s. 10: repealed
https://www.legislation.gov.uk/ukpga/1995/18/section/11/1 -/
theorem «s. 11(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s11", "ss(1)"], [])]
    ["s11", "ss(1)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 11(4): “section 9(7)(b) or (c)” — …ve a direction of a kind which an adjudication officer may give under section 9(7)(b) or (c) or section 10(6)(b) or (d).…
s. 9(7)(b): repealed
https://www.legislation.gov.uk/ukpga/1995/18/section/11/4 -/
theorem «s. 11(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s11", "ss(4)"], []),
     (["s9", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s9", "ss(7)", "p(b)"], [])]
    ["s11", "ss(4)"] [] ["s9", "ss(7)", "p(b)"] [(["s9", "ss(7)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 11(4): “section 9(7)(b) or (c)” — …ve a direction of a kind which an adjudication officer may give under section 9(7)(b) or (c) or section 10(6)(b) or (d).…
s. 9(7)(c): repealed
https://www.legislation.gov.uk/ukpga/1995/18/section/11/4 -/
theorem «s. 11(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s11", "ss(4)"], []),
     (["s9", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s9", "ss(7)", "p(c)"], [])]
    ["s11", "ss(4)"] [] ["s9", "ss(7)", "p(c)"] [(["s9", "ss(7)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 11(4): “section 10(6)(b) or (d)” — …hich an adjudication officer may give under section 9(7)(b) or (c) or section 10(6)(b) or (d).…
s. 10(6)(b): repealed
https://www.legislation.gov.uk/ukpga/1995/18/section/11/4 -/
theorem «s. 11(4) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s10", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s11", "ss(4)"], []),
     (["s10", "ss(6)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["s11", "ss(4)"] [] ["s10", "ss(6)", "p(b)"] [(["s10", "ss(6)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 11(4): “section 10(6)(b) or (d)” — …hich an adjudication officer may give under section 9(7)(b) or (c) or section 10(6)(b) or (d).…
s. 10(6)(d): repealed
https://www.legislation.gov.uk/ukpga/1995/18/section/11/4 -/
theorem «s. 11(4) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s10", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s11", "ss(4)"], []),
     (["s10", "ss(6)", "p(d)"], ["sp(i)", "sp(ii)"])]
    ["s11", "ss(4)"] [] ["s10", "ss(6)", "p(d)"] [(["s10", "ss(6)", "p(d)"], "repealed")] = true := by decide +kernel

/-- s. 11(5): “section 10(6)(b)(ii)” — …ion (4) of a kind which may be given by an adjudication officer under section 10(6)(b)(ii), an adjudication officer may bring the jobseeker’s agreement to an en…
s. 10(6)(b)(ii): repealed
https://www.legislation.gov.uk/ukpga/1995/18/section/11/5 -/
theorem «s. 11(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s10", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s11", "ss(5)"], []),
     (["s10", "ss(6)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s10", "ss(6)", "p(b)", "sp(ii)"], [])]
    ["s11", "ss(5)"] [] ["s10", "ss(6)", "p(b)", "sp(ii)"] [(["s10", "ss(6)", "p(b)", "sp(ii)"], "repealed")] = true := by decide +kernel

/-- s. 35(1) [list item 21]: “section 9(1)” — …“jobseeker’s agreement” has the meaning given by section 9(1);…
s. 9(1): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 35(1) [list item 21] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s35", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42"]),
     (["s9", "ss(1)"], []),
     (["s35", "ss(1)", "li21"], [])]
    ["s35", "ss(1)", "li21"] [] ["s9", "ss(1)"] [(["s9", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 36(1): “section 8(3),9(13), 16(4) or 19(10)(a)” — …der this Act to make regulations or orders, other than an order under section 8(3),9(13), 16(4) or 19(10)(a), shall be exercisable by statutory instrument.…
s. 8(3): repealed
https://www.legislation.gov.uk/ukpga/1995/18/section/36/1 -/
theorem «s. 36(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s8"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s36", "ss(1)"], []),
     (["s8", "ss(3)"], [])]
    ["s36", "ss(1)"] [] ["s8", "ss(3)"] [(["s8", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 36(1): “section 8(3),9(13), 16(4) or 19(10)(a)” — …der this Act to make regulations or orders, other than an order under section 8(3),9(13), 16(4) or 19(10)(a), shall be exercisable by statutory instrument.…
s. 9(13): repealed
https://www.legislation.gov.uk/ukpga/1995/18/section/36/1 -/
theorem «s. 36(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s36"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s36", "ss(1)"], []),
     (["s9", "ss(13)"], [])]
    ["s36", "ss(1)"] [] ["s9", "ss(13)"] [(["s9", "ss(13)"], "repealed")] = true := by decide +kernel

/-- s. 36(1): “section 8(3),9(13), 16(4) or 19(10)(a)” — …der this Act to make regulations or orders, other than an order under section 8(3),9(13), 16(4) or 19(10)(a), shall be exercisable by statutory instrument.…
s. 16(4): repealed
https://www.legislation.gov.uk/ukpga/1995/18/section/36/1 -/
theorem «s. 36(1) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s36"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s16", "ss(4)"], ["li1", "li2", "li3"]),
     (["s36", "ss(1)"], [])]
    ["s36", "ss(1)"] [] ["s16", "ss(4)"] [(["s16", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 37(1)(a)(i): “section 26, 29 or 40” — …section 26, 29 or 40,…
s. 26: repealed
https://www.legislation.gov.uk/ukpga/1995/18/section/37/1/a/i -/
theorem «s. 37(1)(a)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s37"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s37", "ss(1)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(c)"]),
     (["s37", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s37", "ss(1)", "p(a)", "sp(i)"], [])]
    ["s37", "ss(1)", "p(a)", "sp(i)"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

/-- s. 41(6): “paragraphs 11 to 16, 28, 67 and 68 of Schedule 2” — …Apart from this section, section 39 and paragraphs 11 to 16, 28, 67 and 68 of Schedule 2, this Act does not extend to Northern Ireland.…
Sch. 2 para. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/18/section/41/6 -/
theorem «s. 41(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76"]),
     (["s41", "ss(6)"], []),
     (["sch2", "p16"], [])]
    ["s41", "ss(6)"] [] ["sch2", "p16"] [(["sch2", "p16"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 9(c): “paragraph (a)” — …ny amount of a jobseeker's allowance which is payable as specified in paragraph (a) is recoverable.…
Sch. 1 para. 9(a): repealed
https://www.legislation.gov.uk/ukpga/1995/18/schedule/1/paragraph/9/c -/
theorem «Sch. 1 para. 9(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p8A", "p8B", "p9", "p9A", "p9B", "p9C", "p9D", "p10", "p11", "p12", "p13", "p14", "p14AA", "p15", "p16", "p17", "p18", "p19"]),
     (["sch1", "p9"], ["p(a)", "p(b)", "p(c)", "sp(c)"]),
     (["sch1", "p9", "p(a)"], []),
     (["sch1", "p9", "p(c)"], [])]
    ["sch1", "p9", "p(c)"] [] ["p(a)"] [(["sch1", "p9", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 6
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1995/18/section/6 -/
theorem «s. 6 — unbalanced brackets» :
    Unbalanced "For the purposes of this Act, a person is available for employment if he is willing and able to take up immediately any employed earner’s employment.Subsection (1) is subject to such provisions as may be made by regulations; and those regulations may, in particular, provide that a person—may restrict his availability for employment in any week in such ways as may be prescribed; ormay restrict his availability for employment in any week in such circumstances as may be prescribed (for example, on grounds of conscience, religious conviction or physical or mental condition or because he is caring for another person) and in such ways as may be prescribed.The following are examples of restrictions for which provision may be made by the regulations—restrictions on the nature of the employment for which a person is available;restrictions on the periods for which he is available;restrictions on the terms or conditions of employment for which he is available;restrictions on the locality or localities within which he is available.Regulations may prescribe circumstances in which, for the purposes of this Act, a person is or is not to be treated as available for employment.Regulations under subsection (4) may, in particular, provide for a person who is available for employment—only in his usual occupation,only at a level of remuneration not lower than that which he is accustomed to receive, oronly in his usual occupation and at a level of remuneration not lower than that which he is accustomed to receive,to be treated, for a permitted period, as available for employment.Where it has been determined (“the first determination\") that a person is to be treated, for the purposes of this Act, as available for employment in any week, the question whether he is available for employment in that week may be subsequently determined under section 9 or 10 of the Social Security Act 1998.In this section “permitted period”, in relation to any person, means such period as may be determined in accordance with the regulations made under subsection (4).Regulations under subsection (4) may prescribe, in relation to permitted periods—the day on which any such period is to be regarded as having begun in any case;the shortest and longest periods which may be determined in any case;factors which the Secretary of State may take into account in determining the period in any case.For the purposes of this section “employed earner’s employment” has the same meaning as in the Benefits Act.The following provisions of this Act provide for the Secretary of State to impose work-related requirements with which claimants must comply for the purposes of this Act.In this Act “work-related requirement” means—a work-focused interview requirement (see section 6B);a work preparation requirement (see section 6C);a work search requirement (see section 6D);a work availability requirement (see section 6E)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1995_18
