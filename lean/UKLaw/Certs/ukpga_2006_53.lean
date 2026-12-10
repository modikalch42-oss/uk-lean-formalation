import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_53

/-- Northern Ireland (St Andrews Agreement) Act 2006: revised text as at 2012-04-01, read from
https://www.legislation.gov.uk/ukpga/2006/53/data.xml -/
def source : Source := { act := "ukpga/2006/53", title := "Northern Ireland (St Andrews Agreement) Act 2006", revised := "2012-04-01", sha256 := "cf0219df323d125444ea3e4da145791b91dfcf5f426e72e4e001b788d3686808" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 26(1)(a): “section 20” — …section 20 and Schedules 8 and 9;…
s. 20: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/53/section/26/1/a -/
theorem «s. 26(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s26"], ["ss(1)", "ss(2)"]),
     (["s26", "ss(1)"], ["p(a)", "p(b)"]),
     (["s26", "ss(1)", "p(a)"], [])]
    ["s26", "ss(1)", "p(a)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 26(1)(a): “Schedules 8 and 9” — …section 20 and Schedules 8 and 9;…
Sch. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/53/section/26/1/a -/
theorem «s. 26(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5"]),
     (["s26", "ss(1)"], ["p(a)", "p(b)"]),
     (["s26", "ss(1)", "p(a)"], [])]
    ["s26", "ss(1)", "p(a)"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 26(1)(a): “Schedules 8 and 9” — …section 20 and Schedules 8 and 9;…
Sch. 9: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/53/section/26/1/a -/
theorem «s. 26(1)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)"]),
     (["sch9"], ["p1", "p2", "p3", "p4"]),
     (["s26", "ss(1)"], ["p(a)", "p(b)"]),
     (["s26", "ss(1)", "p(a)"], [])]
    ["s26", "ss(1)", "p(a)"] [] ["sch9"] [(["sch9"], "repealed")] = true := by decide +kernel

/-- s. 27(3)(b): “Schedule 8” — …section 20(1) and Schedule 8.…
Sch. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/53/section/27/3/b -/
theorem «s. 27(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5"]),
     (["s27", "ss(3)"], ["p(a)", "p(b)"]),
     (["s27", "ss(3)", "p(b)"], [])]
    ["s27", "ss(3)", "p(b)"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_53
