import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_36

/-- Tobacco Advertising and Promotion Act 2002: revised text as at 2026-10-29, read from
https://www.legislation.gov.uk/ukpga/2002/36/data.xml -/
def source : Source := { act := "ukpga/2002/36", title := "Tobacco Advertising and Promotion Act 2002", revised := "2026-10-29", sha256 := "4786fe3f3e2ff52ad0ad9c456d28683090ab513ee33af5bb3451824855ed6211" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s7A", "s7B", "s7C", "s7D", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "sch"]

/-- s. 11(3): “section 2, 3,3A, 7A, 7C, 7D, 8, 9 or 10” — …esponding exception to have effect for the purposes of offences under section 2, 3,3A, 7A, 7C, 7D, 8, 9 or 10.…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/36/section/11/3 -/
theorem «s. 11(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s9"], []),
     (["s11", "ss(3)"], [])]
    ["s11", "ss(3)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 19(3): “sections 7C, 7D, 8, 9 or 11” — …y instrument containing an order under section 7 or regulations under sections 7C, 7D, 8, 9 or 11 is to be made—…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/36/section/19/3 -/
theorem «s. 19(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s9"], []),
     (["s19", "ss(3)"], ["p(a)", "p(b)", "p(c)"])]
    ["s19", "ss(3)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- Sch. para. 1 [list item 2]: “section 2, 3A, 7D, 8, 9 or 11” — …“relevant offence” is an offence under section 2, 3A, 7D, 8, 9 or 11.…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. para. 1 [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s9"], []),
     (["sch"], ["p1", "p2", "p3", "p4"]),
     (["sch", "p1"], ["li1", "li2"]),
     (["sch", "p1", "li2"], [])]
    ["sch", "p1", "li2"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_36
