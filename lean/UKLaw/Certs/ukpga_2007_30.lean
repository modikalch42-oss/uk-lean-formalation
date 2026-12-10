import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2007_30

/-- UK Borders Act 2007: revised text as at 2026-03-22, read from
https://www.legislation.gov.uk/ukpga/2007/30/data.xml -/
def source : Source := { act := "ukpga/2007/30", title := "UK Borders Act 2007", revised := "2026-03-22", sha256 := "c0451c66fbcbf9b46b24106f78b360ca8a5691a9d70c53abb5946ae74ba56c37" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s41B", "s42", "s43", "s43A", "s43B", "s44", "s45", "s46", "s46A", "s46B", "s46C", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s59", "s60", "s61", "sch"]

/-- s. 23(3)(a): “section 28I” — …section 28I (seized material: access and copying),…
https://www.legislation.gov.uk/ukpga/2007/30/section/23/3/a -/
theorem «s. 23(3)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s23", "ss(3)", "p(a)"], [])]
    ["s23", "ss(3)", "p(a)"] [] ["s28I"] = true := by decide +kernel

/-- s. 23(3)(b): “section 28J” — …section 28J (search warrants: safeguards),…
https://www.legislation.gov.uk/ukpga/2007/30/section/23/3/b -/
theorem «s. 23(3)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s23", "ss(3)", "p(b)"], [])]
    ["s23", "ss(3)", "p(b)"] [] ["s28J"] = true := by decide +kernel

/-- s. 23(3)(c): “section 28K” — …section 28K (execution of warrants), and…
https://www.legislation.gov.uk/ukpga/2007/30/section/23/3/c -/
theorem «s. 23(3)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s23", "ss(3)", "p(c)"], [])]
    ["s23", "ss(3)", "p(c)"] [] ["s28K"] = true := by decide +kernel

/-- s. 23(3)(d): “section 28L(1)” — …section 28L(1) (interpretation).…
https://www.legislation.gov.uk/ukpga/2007/30/section/23/3/d -/
theorem «s. 23(3)(d) — dead reference» :
    Unresolved
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s23", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s23", "ss(3)", "p(d)"], [])]
    ["s23", "ss(3)", "p(d)"] [] ["s28L", "ss(1)"] = true := by decide +kernel

/-- s. 60(1): “Sections  25 and 31(1) and (2)” — …Sections  25 and 31(1) and (2) extend to—…
s. 31(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/2007/30/section/60/1 -/
theorem «s. 60(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s31", "ss(1)"], []),
     (["s60", "ss(1)"], ["p(a)", "p(b)"])]
    ["s60", "ss(1)"] [] ["s31", "ss(1)"] [(["s31", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 60(1): “Sections  25 and 31(1) and (2)” — …Sections  25 and 31(1) and (2) extend to—…
s. 31(2): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/2007/30/section/60/1 -/
theorem «s. 60(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s60"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s31", "ss(2)"], []),
     (["s60", "ss(1)"], ["p(a)", "p(b)"])]
    ["s60", "ss(1)"] [] ["s31", "ss(2)"] [(["s31", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2007_30
