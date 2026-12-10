import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2018_16

/-- European Union (Withdrawal) Act 2018: revised text as at 2026-11-12, read from
https://www.legislation.gov.uk/ukpga/2018/16/data.xml -/
def source : Source := { act := "ukpga/2018/16", title := "European Union (Withdrawal) Act 2018", revised := "2026-11-12", sha256 := "a21befb3e288da026073996809bddc7e70a41fbf7f3477d65844932adf9516a4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s1B", "s2", "s3", "s4", "s5", "s5A", "s6", "s6D", "s7", "s7A", "s7B", "s7C", "s8", "s8A", "s8B", "s8C", "s9", "s10", "s11", "s12", "s13", "s13A", "s13B", "s13C", "s14", "s15", "s15A", "s15B", "s15C", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 12(7): “subsections (1) to (6)” — …ponding provision in relation to executive competence to that made by subsections (1) to (6) in relation to legislative competence) has effect.…
s. 12(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2018/16/section/12/7 -/
theorem «s. 12(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s12", "ss(1)"], []),
     (["s12", "ss(7)"], [])]
    ["s12", "ss(7)"] [] ["ss(1)"] [(["s12", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 12(7): “subsections (1) to (6)” — …ponding provision in relation to executive competence to that made by subsections (1) to (6) in relation to legislative competence) has effect.…
s. 12(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2018/16/section/12/7 -/
theorem «s. 12(7) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s12", "ss(6)"], []),
     (["s12", "ss(7)"], [])]
    ["s12", "ss(7)"] [] ["ss(6)"] [(["s12", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 25(1)(b): “paragraphs 4, 5, 21(2)(b), 48(b), 51(2)(c) and (d) and (4) of Schedule 3” — …paragraphs 4, 5, 21(2)(b), 48(b), 51(2)(c) and (d) and (4) of Schedule 3 (and section 12(8) and (12) so far as relating to those paragraphs),…
Sch. 3 para. 4: marked as repealed
https://www.legislation.gov.uk/ukpga/2018/16/section/25/1/b -/
theorem «s. 25(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "pt1", "pt2", "pt3"]),
     (["s25", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch3", "p4"], []),
     (["s25", "ss(1)", "p(b)"], [])]
    ["s25", "ss(1)", "p(b)"] [] ["sch3", "p4"] [(["sch3", "p4"], "repealed")] = true := by decide +kernel

/-- s. 25(1)(b): “paragraphs 4, 5, 21(2)(b), 48(b), 51(2)(c) and (d) and (4) of Schedule 3” — …paragraphs 4, 5, 21(2)(b), 48(b), 51(2)(c) and (d) and (4) of Schedule 3 (and section 12(8) and (12) so far as relating to those paragraphs),…
Sch. 3 para. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2018/16/section/25/1/b -/
theorem «s. 25(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "pt1", "pt2", "pt3"]),
     (["s25", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch3", "p5"], []),
     (["s25", "ss(1)", "p(b)"], [])]
    ["s25", "ss(1)", "p(b)"] [] ["sch3", "p5"] [(["sch3", "p5"], "repealed")] = true := by decide +kernel

/-- s. 25(1)(b): “section 12(8) and (12)” — …hs 4, 5, 21(2)(b), 48(b), 51(2)(c) and (d) and (4) of Schedule 3 (and section 12(8) and (12) so far as relating to those paragraphs),…
s. 12(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2018/16/section/25/1/b -/
theorem «s. 25(1)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s12", "ss(8)"], []),
     (["s25", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s25", "ss(1)", "p(b)"], [])]
    ["s25", "ss(1)", "p(b)"] [] ["s12", "ss(8)"] [(["s12", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 25(1)(c): “sections 13 and 14” — …sections 13 and 14 (including Schedule 4),…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2018/16/section/25/1/c -/
theorem «s. 25(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s25", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s25", "ss(1)", "p(c)"], [])]
    ["s25", "ss(1)", "p(c)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 25(1)(d): “sections 16 to 18” — …sections 16 to 18,…
s. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2018/16/section/25/1/d -/
theorem «s. 25(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], []),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s25", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s25", "ss(1)", "p(d)"], [])]
    ["s25", "ss(1)", "p(d)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 25(1)(d): “sections 16 to 18” — …sections 16 to 18,…
s. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2018/16/section/25/1/d -/
theorem «s. 25(1)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s18"], []),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s25", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s25", "ss(1)", "p(d)"], [])]
    ["s25", "ss(1)", "p(d)"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 25(1)(g): “paragraph 41(10), 43 and 44 of Schedule 8” — …paragraph 41(10), 43 and 44 of Schedule 8 (and section 23(7) so far as relating to those paragraphs),…
Sch. 8 para. 43: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2018/16/section/25/1/g -/
theorem «s. 25(1)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch8"], ["p1", "p1A", "p2", "p2A", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p11B", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p36A", "p37", "p37A", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "pt1", "pt2", "pt3", "pt4"]),
     (["s25", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["sch8", "p43"], []),
     (["s25", "ss(1)", "p(g)"], [])]
    ["s25", "ss(1)", "p(g)"] [] ["sch8", "p43"] [(["sch8", "p43"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2018_16
