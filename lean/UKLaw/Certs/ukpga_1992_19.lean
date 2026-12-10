import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_19

/-- Local Government Act 1992: revised text as at 2024-06-25, read from
https://www.legislation.gov.uk/ukpga/1992/19/data.xml -/
def source : Source := { act := "ukpga/1992/19", title := "Local Government Act 1992", revised := "2024-06-25", sha256 := "76624b382675408d2679bb7e5b84c21c408d5e15728a30616046c206cc7d1d45" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s1A", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s14B", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "sch1", "sch2", "sch3", "sch4"]

/-- s. 2(1): “section 1” — …A direction under section 1 above requiring the publication of information shall—…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/2/1 -/
theorem «s. 2(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s2", "ss(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["s2", "ss(1)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 2(2): “section 1” — …A direction under section 1 above—…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/2/2 -/
theorem «s. 2(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s2", "ss(2)"], ["p(a)", "p(b)"])]
    ["s2", "ss(2)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 2(3): “section 1” — …Before giving a direction under section 1 above which imposes a new requirement on any relevant body as to the…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/2/3 -/
theorem «s. 2(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s2", "ss(3)"], [])]
    ["s2", "ss(3)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 2(4): “section 1” — …A direction under section 1 above imposing a new requirement on any relevant body as to the publi…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/2/4 -/
theorem «s. 2(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s2", "ss(4)"], [])]
    ["s2", "ss(4)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 2(5): “section 1” — …ommission or the Scottish Accounts Commission gives a direction under section 1 above, it shall—…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/2/5 -/
theorem «s. 2(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s2", "ss(5)"], ["p(a)", "p(b)"])]
    ["s2", "ss(5)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 2(6)(a): “section 1” — …the imposition of any requirement by the first direction under section 1 above to apply to that body; or…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/2/6/a -/
theorem «s. 2(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s2", "ss(6)"], ["p(a)", "p(b)"]),
     (["s2", "ss(6)", "p(a)"], [])]
    ["s2", "ss(6)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 2(6)(b)(i): “section 1” — …sh in relation to any financial year in pursuance of directions under section 1 above; or…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/2/6/b/i -/
theorem «s. 2(6)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s2", "ss(6)"], ["p(a)", "p(b)"]),
     (["s2", "ss(6)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s2", "ss(6)", "p(b)", "sp(i)"], [])]
    ["s2", "ss(6)", "p(b)", "sp(i)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 3(3)(a): “section 1” — …Accounts Commission to determine what directions it should give under section 1 above; and…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/3/3/a -/
theorem «s. 3(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s3", "ss(3)"], ["p(a)", "p(b)"]),
     (["s3", "ss(3)", "p(a)"], [])]
    ["s3", "ss(3)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 3(3)(b): “section 1” — …studies of information published in pursuance of directions under section 1 above which are designed to enable the Commission in question to dete…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/3/3/b -/
theorem «s. 3(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s3", "ss(3)"], ["p(a)", "p(b)"]),
     (["s3", "ss(3)", "p(b)"], [])]
    ["s3", "ss(3)", "p(b)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 30(3)(b): “section 24” — …section 24, Schedule 3 and Part II of Schedule 4,…
s. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/30/3/b -/
theorem «s. 30(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], []),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s30", "ss(3)"], ["p(a)", "p(b)"]),
     (["s30", "ss(3)", "p(b)"], [])]
    ["s30", "ss(3)", "p(b)"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 30(4)(a): “sections 4 and 7” — …sections 4 and 7;…
s. 4: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/30/4/a -/
theorem «s. 30(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s4"], []),
     (["s30", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s30", "ss(4)", "p(a)"], [])]
    ["s30", "ss(4)", "p(a)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 30(4)(a): “sections 4 and 7” — …sections 4 and 7;…
s. 7: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/30/4/a -/
theorem «s. 30(4)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s7"], []),
     (["s30", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s30", "ss(4)", "p(a)"], [])]
    ["s30", "ss(4)", "p(a)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 30(4)(b): “paragraphs 11 and 12 of Schedule 2” — …Part II, apart from the amendments contained in paragraphs 11 and 12 of Schedule 2 and in paragraphs 21 and 22 of Schedule 3; and…
Sch. 2 para. 11: marked as repealed
https://www.legislation.gov.uk/ukpga/1992/19/section/30/4/b -/
theorem «s. 30(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["s30", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p11"], []),
     (["s30", "ss(4)", "p(b)"], [])]
    ["s30", "ss(4)", "p(b)"] [] ["sch2", "p11"] [(["sch2", "p11"], "repealed")] = true := by decide +kernel

/-- s. 30(4)(b): “paragraphs 11 and 12 of Schedule 2” — …Part II, apart from the amendments contained in paragraphs 11 and 12 of Schedule 2 and in paragraphs 21 and 22 of Schedule 3; and…
Sch. 2 para. 12: marked as repealed
https://www.legislation.gov.uk/ukpga/1992/19/section/30/4/b -/
theorem «s. 30(4)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["s30", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2", "p12"], []),
     (["s30", "ss(4)", "p(b)"], [])]
    ["s30", "ss(4)", "p(b)"] [] ["sch2", "p12"] [(["sch2", "p12"], "repealed")] = true := by decide +kernel

/-- s. 30(4)(b): “paragraphs 21 and 22 of Schedule 3” — …the amendments contained in paragraphs 11 and 12 of Schedule 2 and in paragraphs 21 and 22 of Schedule 3; and…
Sch. 3 para. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/19/section/30/4/b -/
theorem «s. 30(4)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["s30", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p22"], []),
     (["s30", "ss(4)", "p(b)"], [])]
    ["s30", "ss(4)", "p(b)"] [] ["sch3", "p22"] [(["sch3", "p22"], "repealed")] = true := by decide +kernel

/-- s. 30(5)(a): “paragraphs 11 and 12 of Schedule 2” — …the amendments contained in paragraphs 11 and 12 of Schedule 2 and in paragraph 21 of Schedule 3; and…
Sch. 2 para. 11: marked as repealed
https://www.legislation.gov.uk/ukpga/1992/19/section/30/5/a -/
theorem «s. 30(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["s30", "ss(5)"], ["p(a)", "p(b)"]),
     (["sch2", "p11"], []),
     (["s30", "ss(5)", "p(a)"], [])]
    ["s30", "ss(5)", "p(a)"] [] ["sch2", "p11"] [(["sch2", "p11"], "repealed")] = true := by decide +kernel

/-- s. 30(5)(a): “paragraphs 11 and 12 of Schedule 2” — …the amendments contained in paragraphs 11 and 12 of Schedule 2 and in paragraph 21 of Schedule 3; and…
Sch. 2 para. 12: marked as repealed
https://www.legislation.gov.uk/ukpga/1992/19/section/30/5/a -/
theorem «s. 30(5)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["s30", "ss(5)"], ["p(a)", "p(b)"]),
     (["sch2", "p12"], []),
     (["s30", "ss(5)", "p(a)"], [])]
    ["s30", "ss(5)", "p(a)"] [] ["sch2", "p12"] [(["sch2", "p12"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1992_19
