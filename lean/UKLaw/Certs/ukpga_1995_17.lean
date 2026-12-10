import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_17

/-- Health Authorities Act 1995: revised text as at 2013-04-01, read from
https://www.legislation.gov.uk/ukpga/1995/17/data.xml -/
def source : Source := { act := "ukpga/1995/17", title := "Health Authorities Act 1995", revised := "2013-04-01", sha256 := "fac04661b4bc145650b7d037b25be519ad73aae8ab5c904ec3ef9dea8c0f3df6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "sch1", "sch2", "sch3"]

/-- s. 3(10): “subsection (8)” — …This section (apart from subsection (8)) shall cease to have effect on 1st April 1996.…
s. 3(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/17/section/3/10 -/
theorem «s. 3(10) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s3", "ss(10)"], []),
     (["s3", "ss(8)"], [])]
    ["s3", "ss(10)"] [] ["ss(8)"] [(["s3", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 9(1): “Sections 1 and 3” — …Sections 1 and 3, and paragraphs 1 to 15 of Schedule 2, extend to England and Wales on…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/17/section/9/1 -/
theorem «s. 9(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s9", "ss(1)"], [])]
    ["s9", "ss(1)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_17
