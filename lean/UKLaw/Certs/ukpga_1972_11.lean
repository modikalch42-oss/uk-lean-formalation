import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1972_11

/-- Superannuation Act 1972: revised text as at 2026-09-30, read from
https://www.legislation.gov.uk/ukpga/1972/11/data.xml -/
def source : Source := { act := "ukpga/1972/11", title := "Superannuation Act 1972", revised := "2026-09-30", sha256 := "12a9dbe4d96a64dc9fdcd7c0b4cb15ea4e17af3cd0069c0de03de8526c56951f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 30(5)(b): “sections 13 and 17” — …sections 13 and 17;…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/11/section/30/5/b -/
theorem «s. 30(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s30", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ee)", "p(f)", "p(g)"]),
     (["s30", "ss(5)", "p(b)"], [])]
    ["s30", "ss(5)", "p(b)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 30(5)(e): “section 23” — …section 23 and paragraph 2 of Schedule 5;…
s. 23: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/11/section/30/5/e -/
theorem «s. 30(5)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)"]),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s30", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ee)", "p(f)", "p(g)"]),
     (["s30", "ss(5)", "p(e)"], [])]
    ["s30", "ss(5)", "p(e)"] [] ["s23"] [(["s23"], "repealed")] = true := by decide +kernel

/-- s. 30(5)(ee): “section 25” — …section 25;…
s. 25: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/11/section/30/5/ee -/
theorem «s. 30(5)(ee) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], []),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s30", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ee)", "p(f)", "p(g)"]),
     (["s30", "ss(5)", "p(ee)"], [])]
    ["s30", "ss(5)", "p(ee)"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1972_11
