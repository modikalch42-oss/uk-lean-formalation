import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_18

/-- Work and Families Act 2006: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/2006/18/data.xml -/
def source : Source := { act := "ukpga/2006/18", title := "Work and Families Act 2006", revised := "2020-12-31", sha256 := "da0475de2201e6f8ad74b52f3a2830b7dbbfac5be2fa7855df03ef350897d592" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "sch1", "sch2"]

/-- s. 20(3)(b): “paragraphs 2, 45, 49, and 55 to 61 of Schedule 1” — …paragraphs 2, 45, 49, and 55 to 61 of Schedule 1, and section 11 so far as relating to those paragraphs;…
Sch. 1 para. 45: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/18/section/20/3/b -/
theorem «s. 20(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61"]),
     (["s20", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p45"], []),
     (["s20", "ss(3)", "p(b)"], [])]
    ["s20", "ss(3)", "p(b)"] [] ["sch1", "p45"] [(["sch1", "p45"], "repealed")] = true := by decide +kernel

/-- s. 20(3)(b): “paragraphs 2, 45, 49, and 55 to 61 of Schedule 1” — …paragraphs 2, 45, 49, and 55 to 61 of Schedule 1, and section 11 so far as relating to those paragraphs;…
Sch. 1 para. 49: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/18/section/20/3/b -/
theorem «s. 20(3)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61"]),
     (["s20", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p49"], []),
     (["s20", "ss(3)", "p(b)"], [])]
    ["s20", "ss(3)", "p(b)"] [] ["sch1", "p49"] [(["sch1", "p49"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_18
