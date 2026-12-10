import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_33

/-- Social Security Act 1981: revised text as at 1994-02-07, read from
https://www.legislation.gov.uk/ukpga/1981/33/data.xml -/
def source : Source := { act := "ukpga/1981/33", title := "Social Security Act 1981", revised := "1994-02-07", sha256 := "1b6c201b0aebab57ed41d92b140e1163d45c8cd7cecccfb8a10d6d53d2cf63bc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "sch1", "sch2"]

/-- s. 8(4): “Schedule 2” — …The enactments mentioned in Schedule 2 to this Act shall have effect subject to the minor and consequential…
Sch. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/33/section/8/4 -/
theorem «s. 8(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3"]),
     (["s8", "ss(4)"], [])]
    ["s8", "ss(4)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 8(6): “subsection (2)” — …This Act, except subsection (2) above and section 7 and paragraph 1 of Schedule 2, does not extend to…
s. 8(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/33/section/8/6 -/
theorem «s. 8(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s8", "ss(2)"], []),
     (["s8", "ss(6)"], [])]
    ["s8", "ss(6)"] [] ["ss(2)"] [(["s8", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 8(6): “paragraph 1 of Schedule 2” — …This Act, except subsection (2) above and section 7 and paragraph 1 of Schedule 2, does not extend to Northern Ireland.…
Sch. 2 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/33/section/8/6 -/
theorem «s. 8(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3"]),
     (["s8", "ss(6)"], []),
     (["sch2", "p1"], [])]
    ["s8", "ss(6)"] [] ["sch2", "p1"] [(["sch2", "p1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_33
