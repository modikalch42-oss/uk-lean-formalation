import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2005_11

/-- Commissioners for Revenue and Customs Act 2005: revised text as at 2026-08-18, read from
https://www.legislation.gov.uk/ukpga/2005/11/data.xml -/
def source : Source := { act := "ukpga/2005/11", title := "Commissioners for Revenue and Customs Act 2005", revised := "2026-08-18", sha256 := "a67d633521eb6a0efb46339cf427927c0dfeea3efb603a56bff897f1bc80dcfc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s28A", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 5(3): “section 35” — …This section is subject to section 35.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/11/section/5/3 -/
theorem «s. 5(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s5", "ss(3)"], [])]
    ["s5", "ss(3)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- s. 6(3): “sections 7 and 35” — …This section is subject to sections 7 and 35.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/11/section/6/3 -/
theorem «s. 6(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s6", "ss(3)"], [])]
    ["s6", "ss(3)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- s. 7(5): “section 35” — …This section is subject to section 35.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/11/section/7/5 -/
theorem «s. 7(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s7", "ss(5)"], [])]
    ["s7", "ss(5)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- s. 9(2): “section 35” — …This section is subject to section 35.…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/11/section/9/2 -/
theorem «s. 9(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["s9"], ["ss(1)", "ss(2)"]),
     (["s9", "ss(2)"], [])]
    ["s9", "ss(2)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- s. 40(6)(b): “section 38” — …persons who  have held appointment under section 38.…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/11/section/40/6/b -/
theorem «s. 40(6)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(10A)", "ss(11)"]),
     (["s40", "ss(6)"], ["p(a)", "p(b)", "p(za)", "p(zb)"]),
     (["s40", "ss(6)", "p(b)"], [])]
    ["s40", "ss(6)", "p(b)"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 48(10): “section 49” — …This section is subject to section 49.…
s. 49: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2005/11/section/48/10 -/
theorem «s. 48(10) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["li1", "li2", "li3", "li4", "li5", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s49"], []),
     (["s48", "ss(10)"], [])]
    ["s48", "ss(10)"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2005_11
