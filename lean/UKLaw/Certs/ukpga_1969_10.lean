import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1969_10

/-- Mines And Quarries (Tips) Act 1969: revised text as at 2025-05-19, read from
https://www.legislation.gov.uk/ukpga/1969/10/data.xml -/
def source : Source := { act := "ukpga/1969/10", title := "Mines And Quarries (Tips) Act 1969", revised := "2025-05-19", sha256 := "c7cad53973d7a1096cc2654b2d0ad2220108614afdead6917606c07070efeb48" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "sch1", "sch2", "sch3", "sch4"]

/-- s. 36(1) [list item 5]: “subsections (3) and (4) of section 11” — …“local authority” shall be construed in accordance with subsections (3) and (4) of section 11;…
s. 11(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 36(1) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)"]),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s11", "ss(4)"], []),
     (["s36", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s36", "ss(1)", "li5"], [])]
    ["s36", "ss(1)", "li5"] [] ["s11", "ss(4)"] [(["s11", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 36(1) [list item 7]: “Part I” — …urveys and tests as well as tipping operations (within the meaning of Part I of this Act) and building, engineering, mining and other operations;…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 36(1) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s36", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s36", "ss(1)", "li7"], [])]
    ["s36", "ss(1)", "li7"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 38(2): “Part I” — …Part I of this Act and the Mines and Quarries Act 1954 may be cited together…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/10/section/38/2 -/
theorem «s. 38(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s38", "ss(2)"], [])]
    ["s38", "ss(2)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 38(3): “Part I” — …Part I of this Act shall come into operation on such day as the Minister of…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/10/section/38/3 -/
theorem «s. 38(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s38", "ss(3)"], [])]
    ["s38", "ss(3)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 2(2): “subsection (1)” — …ection (4) of section 23 in respect of the expenditure referred to in subsection (1) or subsection (2) of that section is served by the local authority co…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1969/10/schedule/3/paragraph/2/2 -/
theorem «Sch. 3 para. 2(2) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s23", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p2"], ["sp(1)", "sp(2)"]),
     (["sch3", "p2", "sp(1)"], []),
     (["sch3", "p2", "sp(2)"], [])]
    ["sch3", "p2", "sp(2)"] [["s23", "ss(4)"]] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1969_10
