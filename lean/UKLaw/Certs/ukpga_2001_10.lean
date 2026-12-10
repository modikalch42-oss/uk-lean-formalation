import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2001_10

/-- Special Educational Needs and Disability Act 2001: revised text as at 2021-09-01, read from
https://www.legislation.gov.uk/ukpga/2001/10/data.xml -/
def source : Source := { act := "ukpga/2001/10", title := "Special Educational Needs and Disability Act 2001", revised := "2021-09-01", sha256 := "b399c936885a687e84aa9e6371bbf5983b5357cd0659db35430297e9099d6461" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 43(4)(d): “section 42(2) to (4)” — …section 42(2) to (4), and…
s. 42(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/10/section/43/4/d -/
theorem «s. 43(4)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s42", "ss(2)"], []),
     (["s43", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s43", "ss(4)", "p(d)"], [])]
    ["s43", "ss(4)", "p(d)"] [] ["s42", "ss(2)"] [(["s42", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 43(6)(a): “sections 1 to 3” — …sections 1 to 3;…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/10/section/43/6/a -/
theorem «s. 43(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s43", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s43", "ss(6)", "p(a)"], [])]
    ["s43", "ss(6)", "p(a)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 43(6)(d): “sections 14 and 15” — …sections 14 and 15;…
s. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/10/section/43/6/d -/
theorem «s. 43(6)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s43", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s43", "ss(6)", "p(d)"], [])]
    ["s43", "ss(6)", "p(d)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 43(6)(d): “sections 14 and 15” — …sections 14 and 15;…
s. 15: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/10/section/43/6/d -/
theorem «s. 43(6)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s15"], []),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s43", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s43", "ss(6)", "p(d)"], [])]
    ["s43", "ss(6)", "p(d)"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 43(9)(a): “section 28” — …section 28, or…
s. 28: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/10/section/43/9/a -/
theorem «s. 43(9)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], []),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s43", "ss(9)"], ["p(a)", "p(b)"]),
     (["s43", "ss(9)", "p(a)"], [])]
    ["s43", "ss(9)", "p(a)"] [] ["s28"] [(["s28"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2001_10
