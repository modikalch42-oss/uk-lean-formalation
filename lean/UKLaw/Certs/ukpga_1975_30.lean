import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1975_30

/-- Local Government (Scotland) Act 1975: revised text as at 2023-04-01, read from
https://www.legislation.gov.uk/ukpga/1975/30/data.xml -/
def source : Source := { act := "ukpga/1975/30", title := "Local Government (Scotland) Act 1975", revised := "2023-04-01", sha256 := "629f5037169c0593c456681ea73935cb35eafe245d7d95659a1af18a4277cd22" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s1A", "s1B", "s2", "s2A", "s3", "s3A", "s3ZA", "s3ZB", "s4", "s5", "s6", "s7", "s7A", "s7B", "s8", "s8A", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- Sch. 3 para. 25(5): “paragraph 3” — …he power to borrow by way of temporary loan or overdraft conferred by paragraph 3 above.…
Sch. 3 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1975/30/schedule/3/paragraph/25/5 -/
theorem «Sch. 3 para. 25(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p30", "p31"]),
     (["sch3", "p25"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch3", "p3"], []),
     (["sch3", "p25", "sp(5)"], [])]
    ["sch3", "p25", "sp(5)"] [] ["p3"] [(["sch3", "p3"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 31 [list item 10]: “paragraph 10 or 11” — …” means any authority to whom a local authority may make a loan under paragraph 10 or 11 above;…
Sch. 3 para. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 3 para. 31 [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p30", "p31"]),
     (["sch3", "p10"], []),
     (["sch3", "p31"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["sch3", "p31", "li10"], [])]
    ["sch3", "p31", "li10"] [] ["p10"] [(["sch3", "p10"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 31 [list item 10]: “paragraph 10 or 11” — …” means any authority to whom a local authority may make a loan under paragraph 10 or 11 above;…
Sch. 3 para. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 3 para. 31 [list item 10] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p24A", "p25", "p26", "p27", "p28", "p29", "p30", "p31"]),
     (["sch3", "p11"], []),
     (["sch3", "p31"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["sch3", "p31", "li10"], [])]
    ["sch3", "p31", "li10"] [] ["p11"] [(["sch3", "p11"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1975_30
