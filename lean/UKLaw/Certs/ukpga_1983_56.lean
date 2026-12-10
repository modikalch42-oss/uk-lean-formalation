import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1983_56

/-- Oil Taxation Act 1983: revised text as at 2010-04-01, read from
https://www.legislation.gov.uk/ukpga/1983/56/data.xml -/
def source : Source := { act := "ukpga/1983/56", title := "Oil Taxation Act 1983", revised := "2010-04-01", sha256 := "f5749e180ce6bc5eaf2ab70b1e4181143fbff3f739e6215560148984fc1adbee" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s6A", "s6B", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 3(1): “section 13” — …Subject to section 13 below, this section applies to expenditure (whether or not of a capit…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/56/section/3/1 -/
theorem «s. 3(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s3", "ss(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["s3", "ss(1)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 2(1): “paragraphs 3 and 6” — …Subject to paragraphs 3 and 6 below, where an amount of qualifying tariff receipts received or rece…
Sch. 3 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/56/schedule/3/paragraph/2/1 -/
theorem «Sch. 3 para. 2(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch3", "p2"], ["sp(1)", "sp(2)"]),
     (["sch3", "p3"], []),
     (["sch3", "p2", "sp(1)"], ["li1", "li2", "li3"])]
    ["sch3", "p2", "sp(1)"] [] ["p3"] [(["sch3", "p3"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 5(1): “paragraphs 2 and 3” — …n paragraph 4(3) above, there shall be determined, in accordance with paragraphs 2 and 3 above and sub-paragraphs (2) and (3) below, the amount which would be…
Sch. 3 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/56/schedule/3/paragraph/5/1 -/
theorem «Sch. 3 para. 5(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch3", "p3"], []),
     (["sch3", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p5", "sp(1)"], [])]
    ["sch3", "p5", "sp(1)"] [] ["p3"] [(["sch3", "p3"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 6(2): “paragraphs 2 and 3” — …chargeable period in question shall be determined, in accordance with paragraphs 2 and 3 above, on the basis that—…
Sch. 3 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1983/56/schedule/3/paragraph/6/2 -/
theorem «Sch. 3 para. 6(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch3", "p3"], []),
     (["sch3", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p6", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch3", "p6", "sp(2)"] [] ["p3"] [(["sch3", "p3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1983_56
