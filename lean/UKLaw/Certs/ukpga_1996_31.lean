import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_31

/-- Defamation Act 1996: revised text as at 2022-08-08, read from
https://www.legislation.gov.uk/ukpga/1996/31/data.xml -/
def source : Source := { act := "ukpga/1996/31", title := "Defamation Act 1996", revised := "2022-08-08", sha256 := "abbcad80aadc3dbced0475577c3fcd64a4dfe0a136abad87d428a7dd3bded9d1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "sch1", "sch2"]

/-- s. 14(3)
Everything under s. 14, in document order.
https://www.legislation.gov.uk/ukpga/1996/31/section/14/3n1 -/
theorem «s. 14(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3)", "ss(4)"] "ss(3)" = true := by decide +kernel

/-- s. 18(1) [list item 7]: “section 13” — …section 13 (evidence concerning proceedings in Parliament),…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 18(1) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s18", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s18", "ss(1)", "li7"], [])]
    ["s18", "ss(1)", "li7"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 18(2) [list item 4]: “section 13” — …section 13 (evidence concerning proceedings in Parliament),…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 18(2) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s18", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s18", "ss(1)", "li7"], [])]
    ["s18", "ss(1)", "li7"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 18(3) [list item 7]: “section 13” — …section 13 (evidence concerning proceedings in Parliament),…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 18(3) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s18", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s18", "ss(1)", "li7"], [])]
    ["s18", "ss(1)", "li7"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 19(2) [list item 4]: “section 13” — …section 13 (evidence concerning proceedings in Parliament),…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 19(2) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s18", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s18", "ss(1)", "li7"], [])]
    ["s18", "ss(1)", "li7"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_31
