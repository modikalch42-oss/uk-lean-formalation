import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1976_52

/-- Armed Forces Act 1976: revised text as at 2014-03-10, read from
https://www.legislation.gov.uk/ukpga/1976/52/data.xml -/
def source : Source := { act := "ukpga/1976/52", title := "Armed Forces Act 1976", revised := "2014-03-10", sha256 := "28933226b396ffef93b7de7dcdec2df4854e21774e156fce314038a5c1300cd7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 22(7) [list item 1]: “section 1” — …section 1;…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 22(7) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s22", "ss(7)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s22", "ss(7)", "li1"], [])]
    ["s22", "ss(7)", "li1"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 22(7) [list item 2]: “section 10” — …section 10;…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 22(7) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s22", "ss(7)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s22", "ss(7)", "li2"], [])]
    ["s22", "ss(7)", "li2"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 22(7) [list item 7]: “paragraphs 4, 11 and 20(2), (4) and (5) of Schedule 9” — …subsection (5) of this section so far as it relates to paragraphs 4, 11 and 20(2), (4) and (5) of Schedule 9; and…
Sch. 9 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 22(7) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["s22", "ss(7)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["sch9", "p4"], []),
     (["s22", "ss(7)", "li7"], [])]
    ["s22", "ss(7)", "li7"] [] ["sch9", "p4"] [(["sch9", "p4"], "repealed")] = true := by decide +kernel

/-- s. 22(7) [list item 7]: “paragraphs 4, 11 and 20(2), (4) and (5) of Schedule 9” — …subsection (5) of this section so far as it relates to paragraphs 4, 11 and 20(2), (4) and (5) of Schedule 9; and…
Sch. 9 para. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 22(7) [list item 7] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["s22", "ss(7)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["sch9", "p11"], []),
     (["s22", "ss(7)", "li7"], [])]
    ["s22", "ss(7)", "li7"] [] ["sch9", "p11"] [(["sch9", "p11"], "repealed")] = true := by decide +kernel

/-- s. 22(7) [list item 7]: “paragraphs 4, 11 and 20(2), (4) and (5) of Schedule 9” — …subsection (5) of this section so far as it relates to paragraphs 4, 11 and 20(2), (4) and (5) of Schedule 9; and…
Sch. 9 para. 20(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 22(7) [list item 7] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22"]),
     (["s22", "ss(7)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["sch9", "p20"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["s22", "ss(7)", "li7"], []),
     (["sch9", "p20", "sp(2)"], [])]
    ["s22", "ss(7)", "li7"] [] ["sch9", "p20", "sp(2)"] [(["sch9", "p20", "sp(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1976_52
