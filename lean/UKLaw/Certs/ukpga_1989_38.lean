import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1989_38

/-- Employment Act 1989: revised text as at 2018-01-01, read from
https://www.legislation.gov.uk/ukpga/1989/38/data.xml -/
def source : Source := { act := "ukpga/1989/38", title := "Employment Act 1989", revised := "2018-01-01", sha256 := "e13d582563145744c06f0ae57b34f970e0f6c39220d24a0c0c91ab6f530a3ac6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 10(1)(a): “Part I of Schedule 3” — …the enactments listed in Part I of Schedule 3 (which impose prohibitions or requirements with respect to the hours…
Sch. 3 Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/38/section/10/1/a -/
theorem «s. 10(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["s10", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch3", "pt1"], []),
     (["s10", "ss(1)", "p(a)"], [])]
    ["s10", "ss(1)", "p(a)"] [] ["sch3", "pt1"] [(["sch3", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 27(2)(a): “section 1, 2, 6 or 10(3) to (6)” — …1974 which states that it is made only for purposes corresponding to section 1, 2, 6 or 10(3) to (6) of this Act, or…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/38/section/27/2/a -/
theorem «s. 27(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s27"], ["ss(1)", "ss(2)"]),
     (["s27", "ss(2)"], ["p(a)", "p(b)"]),
     (["s27", "ss(2)", "p(a)"], [])]
    ["s27", "ss(2)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 27(2)(a): “section 1, 2, 6 or 10(3) to (6)” — …1974 which states that it is made only for purposes corresponding to section 1, 2, 6 or 10(3) to (6) of this Act, or…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/38/section/27/2/a -/
theorem «s. 27(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s27"], ["ss(1)", "ss(2)"]),
     (["s27", "ss(2)"], ["p(a)", "p(b)"]),
     (["s27", "ss(2)", "p(a)"], [])]
    ["s27", "ss(2)", "p(a)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 27(2)(a): “section 1, 2, 6 or 10(3) to (6)” — …1974 which states that it is made only for purposes corresponding to section 1, 2, 6 or 10(3) to (6) of this Act, or…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/38/section/27/2/a -/
theorem «s. 27(2)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)"]),
     (["s6"], []),
     (["s27", "ss(2)"], ["p(a)", "p(b)"]),
     (["s27", "ss(2)", "p(a)"], [])]
    ["s27", "ss(2)", "p(a)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1989_38
