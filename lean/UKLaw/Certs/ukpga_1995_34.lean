import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_34

/-- Child Support Act 1995: revised text as at 2009-06-01, read from
https://www.legislation.gov.uk/ukpga/1995/34/data.xml -/
def source : Source := { act := "ukpga/1995/34", title := "Child Support Act 1995", revised := "2009-06-01", sha256 := "840659387a184e6ebb9dac6baed4ac1b30bcde2b4d5e082913963c6e0da155dc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "sch1", "sch2", "sch3"]

/-- s. 30(6)(a): “sections 17, 27 and 29” — …sections 17, 27 and 29,…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/34/section/30/6/a -/
theorem «s. 30(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s30", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s30", "ss(6)", "p(a)"], [])]
    ["s30", "ss(6)", "p(a)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 30(6)(c): “paragraphs 1, 18, 19 and 20 of Schedule 3” — …paragraphs 1, 18, 19 and 20 of Schedule 3,…
Sch. 3 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/34/section/30/6/c -/
theorem «s. 30(6)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["s30", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p1"], []),
     (["s30", "ss(6)", "p(c)"], [])]
    ["s30", "ss(6)", "p(c)"] [] ["sch3", "p1"] [(["sch3", "p1"], "repealed")] = true := by decide +kernel

/-- s. 30(6)(c): “paragraphs 1, 18, 19 and 20 of Schedule 3” — …paragraphs 1, 18, 19 and 20 of Schedule 3,…
Sch. 3 para. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/34/section/30/6/c -/
theorem «s. 30(6)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20"]),
     (["s30", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p18"], []),
     (["s30", "ss(6)", "p(c)"], [])]
    ["s30", "ss(6)", "p(c)"] [] ["sch3", "p18"] [(["sch3", "p18"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_34
