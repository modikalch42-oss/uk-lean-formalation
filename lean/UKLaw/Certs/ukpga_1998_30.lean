import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_30

/-- Teaching and Higher Education Act 1998: revised text as at 2026-05-12, read from
https://www.legislation.gov.uk/ukpga/1998/30/data.xml -/
def source : Source := { act := "ukpga/1998/30", title := "Teaching and Higher Education Act 1998", revised := "2026-05-12", sha256 := "74e592d028f0b46003cf123b8cf4f31d56052806bf4774acf5e464c594d06a93" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s35A", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "sch1", "sch2", "sch3", "sch4"]

/-- s. 24(8): “section 19” — …But section 19 shall not apply to disclosure—…
s. 19: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/30/section/24/8 -/
theorem «s. 24(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], []),
     (["s24"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s24", "ss(8)"], ["p(a)", "p(b)", "p(c)"])]
    ["s24", "ss(8)"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 42(2)(a): “section 7 or 8” — …an order under section 7 or 8 or paragraph 18 of Schedule 1, or…
s. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/30/section/42/2/a -/
theorem «s. 42(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s7"], []),
     (["s42", "ss(2)"], ["p(a)", "p(b)"]),
     (["s42", "ss(2)", "p(a)"], [])]
    ["s42", "ss(2)", "p(a)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 42(2)(a): “section 7 or 8” — …an order under section 7 or 8 or paragraph 18 of Schedule 1, or…
s. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/30/section/42/2/a -/
theorem «s. 42(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s8"], []),
     (["s42", "ss(2)"], ["p(a)", "p(b)"]),
     (["s42", "ss(2)", "p(a)"], [])]
    ["s42", "ss(2)", "p(a)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- s. 42(2)(a): “paragraph 18 of Schedule 1” — …an order under section 7 or 8 or paragraph 18 of Schedule 1, or…
Sch. 1 para. 18: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/30/section/42/2/a -/
theorem «s. 42(2)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["s42", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch1", "p18"], []),
     (["s42", "ss(2)", "p(a)"], [])]
    ["s42", "ss(2)", "p(a)"] [] ["sch1", "p18"] [(["sch1", "p18"], "repealed")] = true := by decide +kernel

/-- s. 43(2)(a): “sections 12, 15 and 19” — …sections 12, 15 and 19, and…
s. 12: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/30/section/43/2/a -/
theorem «s. 43(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["s43"], ["ss(1)", "ss(2)"]),
     (["s43", "ss(2)"], ["p(a)", "p(b)"]),
     (["s43", "ss(2)", "p(a)"], [])]
    ["s43", "ss(2)", "p(a)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- s. 43(2)(a): “sections 12, 15 and 19” — …sections 12, 15 and 19, and…
s. 15: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/30/section/43/2/a -/
theorem «s. 43(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s15"], []),
     (["s43"], ["ss(1)", "ss(2)"]),
     (["s43", "ss(2)"], ["p(a)", "p(b)"]),
     (["s43", "ss(2)", "p(a)"], [])]
    ["s43", "ss(2)", "p(a)"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 43(2)(a): “sections 12, 15 and 19” — …sections 12, 15 and 19, and…
s. 19: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/30/section/43/2/a -/
theorem «s. 43(2)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s19"], []),
     (["s43"], ["ss(1)", "ss(2)"]),
     (["s43", "ss(2)"], ["p(a)", "p(b)"]),
     (["s43", "ss(2)", "p(a)"], [])]
    ["s43", "ss(2)", "p(a)"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 43(2)(b): “Schedule 2” — …Schedule 2,…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/30/section/43/2/b -/
theorem «s. 43(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s43"], ["ss(1)", "ss(2)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s43", "ss(2)"], ["p(a)", "p(b)"]),
     (["s43", "ss(2)", "p(b)"], [])]
    ["s43", "ss(2)", "p(b)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1998_30
