import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_7

/-- Electronic Communications Act 2000: revised text as at 2016-07-22, read from
https://www.legislation.gov.uk/ukpga/2000/7/data.xml -/
def source : Source := { act := "ukpga/2000/7", title := "Electronic Communications Act 2000", revised := "2016-07-22", sha256 := "5ce7515d7d88b82640a2e81419bec034b91f3a134fe1e2495a7ac3e45fcc7c73" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s7", "s7A", "s7B", "s7C", "s7D", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16"]

/-- s. 14(1): “section 3” — …, on the National Assembly for Wales or on any person appointed under section 3—to impose a requirement on any person to deposit a key for electronic…
https://www.legislation.gov.uk/ukpga/2000/7/section/14/1 -/
theorem «s. 14(1) — dead reference» :
    Unresolved
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s14", "ss(1)"], ["p(a)", "p(b)"])]
    ["s14", "ss(1)"] [] ["s3"] = true := by decide +kernel

/-- s. 14(1)(a): “Part I” — …by conditions of an approval under Part I, or…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/7/section/14/1/a -/
theorem «s. 14(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s14", "ss(1)"], ["p(a)", "p(b)"]),
     (["s14", "ss(1)", "p(a)"], [])]
    ["s14", "ss(1)", "p(a)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 15(1) [list item 4]: “Part I or II” — …“enactment” includes—but does not include an enactment contained in Part I or II of this Act;…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 15(1) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s15", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s15", "ss(1)", "li4"], ["p(a)", "p(b)", "p(c)"])]
    ["s15", "ss(1)", "li4"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 16(3): “Part I” — …An order shall not be made for bringing any of Part I of this Act into force for any purpose unless a draft of the order ha…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/7/section/16/3 -/
theorem «s. 16(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s16"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s16", "ss(3)"], [])]
    ["s16", "ss(3)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2000_7
