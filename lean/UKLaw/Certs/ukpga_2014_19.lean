import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2014_19

/-- Pensions Act 2014: revised text as at 2026-04-29, read from
https://www.legislation.gov.uk/ukpga/2014/19/data.xml -/
def source : Source := { act := "ukpga/2014/19", title := "Pensions Act 2014", revised := "2026-04-29", sha256 := "ed7b5cc5415c6ec49f1b98d3c534c0f9f7f347be368f948be4c04f4e688054d2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20"]

/-- s. 54(2)(a): “section 3, 17, 18(3) or (5), 19, 20, 30, 32 or 34” — …regulations under section 3, 17, 18(3) or (5), 19, 20, 30, 32 or 34,…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/19/section/54/2/a -/
theorem «s. 54(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s54", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s54", "ss(2)", "p(a)"], [])]
    ["s54", "ss(2)", "p(a)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 56(2)(b): “section 51” — …section 51;…
s. 51: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/19/section/56/2/b -/
theorem «s. 56(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s51"], []),
     (["s56"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s56", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s56", "ss(2)", "p(b)"], [])]
    ["s56", "ss(2)", "p(b)"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- s. 56(3)(b): “sections 34 and 35” — …sections 34 and 35;…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/19/section/56/3/b -/
theorem «s. 56(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34"], []),
     (["s56"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s56", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s56", "ss(3)", "p(b)"], [])]
    ["s56", "ss(3)", "p(b)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2014_19
