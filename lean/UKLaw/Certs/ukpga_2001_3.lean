import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2001_3

/-- Vehicles (Crime) Act 2001: revised text as at 2018-07-19, read from
https://www.legislation.gov.uk/ukpga/2001/3/data.xml -/
def source : Source := { act := "ukpga/2001/3", title := "Vehicles (Crime) Act 2001", revised := "2018-07-19", sha256 := "646d70554ec48e7b11df165ad8b5f70f55c253550ec3a786cd4e3adca1ba86fd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "sch"]

/-- s. 38(5)(d): “paragraphs (a) to (c)” — …any body or other person not falling within paragraphs (a) to (c) and so far as exercising functions of a public nature.…
s. 38(5)(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/3/section/38/5/d -/
theorem «s. 38(5)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s38", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s38", "ss(5)", "p(c)"], []),
     (["s38", "ss(5)", "p(d)"], [])]
    ["s38", "ss(5)", "p(d)"] [] ["p(c)"] [(["s38", "ss(5)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 45(1): “Part 1” — …Part 1 and sections 35, 37 and 38 extend to England and Wales only.…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/3/section/45/1 -/
theorem «s. 45(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s45"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s45", "ss(1)"], [])]
    ["s45", "ss(1)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2001_3
