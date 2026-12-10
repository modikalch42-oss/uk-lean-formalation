import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2020_12

/-- Corporate Insolvency and Governance Act 2020: revised text as at 2026-10-16, read from
https://www.legislation.gov.uk/ukpga/2020/12/data.xml -/
def source : Source := { act := "ukpga/2020/12", title := "Corporate Insolvency and Governance Act 2020", revised := "2026-10-16", sha256 := "951124a6c29106272631d0187211c9ed7ea83fa3a6cfeffcaa02571c01d8c10a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- Sch. 8 para. 2(1): “Part 2” — …Northern Ireland may by regulations provide for any provision made by Part 2 of this Schedule to cease to have effect before the end of the releva…
Sch. 8 Pt. 2: repealed
https://www.legislation.gov.uk/ukpga/2020/12/schedule/8/paragraph/2/1 -/
theorem «Sch. 8 para. 2(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "pt1", "pt2", "pt3", "pt4"]),
     (["sch8", "p2"], ["p(1)", "p(2)", "p(3)", "p(4)", "sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch8", "pt2"], []),
     (["sch8", "p2", "sp(1)"], [])]
    ["sch8", "p2", "sp(1)"] [] ["pt2"] [(["sch8", "pt2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2020_12
