import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1987_27

/-- Fire Safety and Safety of Places of Sport Act 1987: revised text as at 2006-10-01, read from
https://www.legislation.gov.uk/ukpga/1987/27/data.xml -/
def source : Source := { act := "ukpga/1987/27", title := "Fire Safety and Safety of Places of Sport Act 1987", revised := "2006-10-01", sha256 := "d9419adb2416b3980c572a7d5626a215df0582a51fed444364fa04ebcefe9478" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "sch1", "sch2", "sch3", "sch4", "sch5", "schn2"]

/-- s. 22(1): “subsections (2) to (6)” — …f local authority) shall have effect with the amendments specified in subsections (2) to (6) below.…
s. 22(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/27/section/22/1 -/
theorem «s. 22(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s22", "ss(1)"], []),
     (["s22", "ss(6)"], [])]
    ["s22", "ss(1)"] [] ["ss(6)"] [(["s22", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 50(3)(a): “sections 42 and 43” — …in Part IV, sections 42 and 43 extend to England and Wales only and section 44 extends to Scotland o…
s. 42: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/27/section/50/3/a -/
theorem «s. 50(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s42"], []),
     (["s50"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s50", "ss(3)"], ["p(a)", "p(b)"]),
     (["s50", "ss(3)", "p(a)"], [])]
    ["s50", "ss(3)", "p(a)"] [] ["s42"] [(["s42"], "repealed")] = true := by decide +kernel

/-- s. 50(3)(a): “sections 42 and 43” — …in Part IV, sections 42 and 43 extend to England and Wales only and section 44 extends to Scotland o…
s. 43: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/27/section/50/3/a -/
theorem «s. 50(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s43"], []),
     (["s50"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s50", "ss(3)"], ["p(a)", "p(b)"]),
     (["s50", "ss(3)", "p(a)"], [])]
    ["s50", "ss(3)", "p(a)"] [] ["s43"] [(["s43"], "repealed")] = true := by decide +kernel

/-- s. 50(3)(b): “sections 46 and 47” — …in Part V, sections 46 and 47 extend to England and Wales only and section 48 extends to Scotland o…
s. 46: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/27/section/50/3/b -/
theorem «s. 50(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], []),
     (["s50"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s50", "ss(3)"], ["p(a)", "p(b)"]),
     (["s50", "ss(3)", "p(b)"], [])]
    ["s50", "ss(3)", "p(b)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1987_27
