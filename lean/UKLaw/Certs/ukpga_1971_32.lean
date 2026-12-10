import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_32

/-- Attachment of Earnings Act 1971: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/1971/32/data.xml -/
def source : Source := { act := "ukpga/1971/32", title := "Attachment of Earnings Act 1971", revised := "2020-12-31", sha256 := "b4511756fb92348e01d35eb7916a5f25f8b326a67be8c0f32371a2379873d0ae" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 3(1)(ca): “paragraphs 13, 14, 14A or 14B of Schedule 1” — …amily court to secure payments under a maintenance order described in paragraphs 13, 14, 14A or 14B of Schedule 1 and those payments are to be made to the court;…
Sch. 1 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/32/section/3/1/ca -/
theorem «s. 3(1)(ca) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(A1)", "ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p14A", "p14B", "p15", "p16"]),
     (["s3", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)"]),
     (["sch1", "p13"], []),
     (["s3", "ss(1)", "p(ca)"], [])]
    ["s3", "ss(1)", "p(ca)"] [] ["sch1", "p13"] [(["sch1", "p13"], "repealed")] = true := by decide +kernel

/-- s. 3(1)(ca): “paragraphs 13, 14, 14A or 14B of Schedule 1” — …amily court to secure payments under a maintenance order described in paragraphs 13, 14, 14A or 14B of Schedule 1 and those payments are to be made to the court;…
Sch. 1 para. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/32/section/3/1/ca -/
theorem «s. 3(1)(ca) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(A1)", "ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p14A", "p14B", "p15", "p16"]),
     (["s3", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)"]),
     (["sch1", "p14"], []),
     (["s3", "ss(1)", "p(ca)"], [])]
    ["s3", "ss(1)", "p(ca)"] [] ["sch1", "p14"] [(["sch1", "p14"], "repealed")] = true := by decide +kernel

/-- s. 3(1)(ca): “paragraphs 13, 14, 14A or 14B of Schedule 1” — …amily court to secure payments under a maintenance order described in paragraphs 13, 14, 14A or 14B of Schedule 1 and those payments are to be made to the court;…
Sch. 1 para. 14A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/32/section/3/1/ca -/
theorem «s. 3(1)(ca) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(A1)", "ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p14A", "p14B", "p15", "p16"]),
     (["s3", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)"]),
     (["sch1", "p14A"], []),
     (["s3", "ss(1)", "p(ca)"], [])]
    ["s3", "ss(1)", "p(ca)"] [] ["sch1", "p14A"] [(["sch1", "p14A"], "repealed")] = true := by decide +kernel

/-- s. 18(1)(b): “section 10(3)” — …except as provided by section 10(3) of this Act, apply for an order discharging or varying such an attach…
s. 10(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/32/section/18/1/b -/
theorem «s. 18(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s10", "ss(3)"], []),
     (["s18", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s18", "ss(1)", "p(b)"], [])]
    ["s18", "ss(1)", "p(b)"] [] ["s10", "ss(3)"] [(["s10", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1971_32
