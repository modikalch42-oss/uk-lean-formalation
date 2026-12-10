import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2016_12

/-- Enterprise Act 2016: revised text as at 2025-06-01, read from
https://www.legislation.gov.uk/ukpga/2016/12/data.xml -/
def source : Source := { act := "ukpga/2016/12", title := "Enterprise Act 2016", revised := "2025-06-01", sha256 := "7e67ea042d58f71cd8523833bbd28aa2d75c80f3efaba467945d04bea5781835" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 44(1)(f): “paragraph 2 of Schedule 2” — …paragraph 2 of Schedule 2 (things to be included in Secretary of State's report in respect of t…
Sch. 2 para. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2016/12/section/44/1/f -/
theorem «s. 44(1)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5"]),
     (["s44", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch2", "p2"], []),
     (["s44", "ss(1)", "p(f)"], [])]
    ["s44", "ss(1)", "p(f)"] [] ["sch2", "p2"] [(["sch2", "p2"], "repealed")] = true := by decide +kernel

/-- s. 44(1)(f): “section 14” — …tary of State's report in respect of the business impact target), and section 14 (which introduces Schedule 2) so far as relating to that paragraph;…
s. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/12/section/44/1/f -/
theorem «s. 44(1)(f) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s44", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s44", "ss(1)", "p(f)"], [])]
    ["s44", "ss(1)", "p(f)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 44(1)(f): “Schedule 2” — …pect of the business impact target), and section 14 (which introduces Schedule 2) so far as relating to that paragraph;…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2016/12/section/44/1/f -/
theorem «s. 44(1)(f) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5"]),
     (["s44", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s44", "ss(1)", "p(f)"], [])]
    ["s44", "ss(1)", "p(f)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 44(2)(a): “section 14” — …section 14 (extension of business impact target to provisions made by regulators…
s. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2016/12/section/44/2/a -/
theorem «s. 44(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s44", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s44", "ss(2)", "p(a)"], [])]
    ["s44", "ss(2)", "p(a)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 44(2)(g): “Schedule 2” — …Schedule 2 (business impact target: consequential and related amendments) (so fa…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2016/12/section/44/2/g -/
theorem «s. 44(2)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5"]),
     (["s44", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s44", "ss(2)", "p(g)"], [])]
    ["s44", "ss(2)", "p(g)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2016_12
