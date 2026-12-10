import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_43

/-- Competition and Service (Utilities) Act 1992: revised text as at 2010-04-06, read from
https://www.legislation.gov.uk/ukpga/1992/43/data.xml -/
def source : Source := { act := "ukpga/1992/43", title := "Competition and Service (Utilities) Act 1992", revised := "2010-04-06", sha256 := "d7c6c5c653ba9164614a614951b1b73bbe6694490b0426570ff9b95bcc168b8e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "sch1", "sch2"]

/-- s. 54(2)(a): “sections 20 to 25” — …sections 20 to 25;…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/43/section/54/2/a -/
theorem «s. 54(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s54"], ["ss(1)", "ss(2)"]),
     (["s54", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s54", "ss(2)", "p(a)"], [])]
    ["s54", "ss(2)", "p(a)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 56(4)(c): “sections 50 to 52” — …sections 50 to 52;…
s. 50: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/43/section/56/4/c -/
theorem «s. 56(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], []),
     (["s56"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s56", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s56", "ss(4)", "p(c)"], [])]
    ["s56", "ss(4)", "p(c)"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 56(5)(a): “sections 1 to 10, 49 and 54” — …sections 1 to 10, 49 and 54;…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/43/section/56/5/a -/
theorem «s. 56(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s56"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s56", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s56", "ss(5)", "p(a)"], [])]
    ["s56", "ss(5)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 56(5)(a): “sections 1 to 10, 49 and 54” — …sections 1 to 10, 49 and 54;…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/43/section/56/5/a -/
theorem «s. 56(5)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s56"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s56", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s56", "ss(5)", "p(a)"], [])]
    ["s56", "ss(5)", "p(a)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 56(5)(a): “sections 1 to 10, 49 and 54” — …sections 1 to 10, 49 and 54;…
s. 49: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/43/section/56/5/a -/
theorem «s. 56(5)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s49"], []),
     (["s56"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s56", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s56", "ss(5)", "p(a)"], [])]
    ["s56", "ss(5)", "p(a)"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1992_43
