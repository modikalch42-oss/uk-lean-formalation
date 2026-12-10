import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2011_24

/-- Public Bodies Act 2011: revised text as at 2022-04-28, read from
https://www.legislation.gov.uk/ukpga/2011/24/data.xml -/
def source : Source := { act := "ukpga/2011/24", title := "Public Bodies Act 2011", revised := "2022-04-28", sha256 := "3c05e64a7141e7153caced01fc064da6a22f6b05b8c4403f06625afaa3222e26" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 2(1): “Schedule 2” — …nister may by order merge any group of bodies or offices specified in Schedule 2.…
Sch. 2: repealed
https://www.legislation.gov.uk/ukpga/2011/24/section/2/1 -/
theorem «s. 2(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch2"], []),
     (["s2", "ss(1)"], [])]
    ["s2", "ss(1)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 3(1): “Schedule 3” — …dify the constitutional arrangements of a body or office specified in Schedule 3.…
Sch. 3: repealed
https://www.legislation.gov.uk/ukpga/2011/24/section/3/1 -/
theorem «s. 3(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch3"], []),
     (["s3", "ss(1)"], [])]
    ["s3", "ss(1)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 4(1): “Schedule 4” — …rder modify the funding arrangements of a body or office specified in Schedule 4.…
Sch. 4: repealed
https://www.legislation.gov.uk/ukpga/2011/24/section/4/1 -/
theorem «s. 4(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch4"], []),
     (["s4", "ss(1)"], [])]
    ["s4", "ss(1)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2011_24
