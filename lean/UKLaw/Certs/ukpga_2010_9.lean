import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2010_9

/-- Child Poverty Act 2010: revised text as at 2016-05-16, read from
https://www.legislation.gov.uk/ukpga/2010/9/data.xml -/
def source : Source := { act := "ukpga/2010/9", title := "Child Poverty Act 2010", revised := "2016-05-16", sha256 := "28cae34a8cf4e59228f8f49991149d2fee73fe53df431877d2c10e0e617fb6f4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["ptA1", "pt1", "pt2", "pt3", "sA1A", "sA1B", "sA1C", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s8B", "s8C", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "sch1", "sch2"]

/-- s. A1B(1): “section 8” — …The body established by section 8 of this Act continues in existence.…
s. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/2010/9/section/A1B/1 -/
theorem «s. A1B(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], []),
     (["sA1B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sA1B", "ss(1)"], [])]
    ["sA1B", "ss(1)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

/-- s. 30(1): “subsections (2) to (4)” — …Except as provided by subsections (2) to (4), the provisions of this Act extend to England and Wales, Scotland and…
s. 30(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/9/section/30/1 -/
theorem «s. 30(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s30", "ss(1)"], []),
     (["s30", "ss(2)"], [])]
    ["s30", "ss(1)"] [] ["ss(2)"] [(["s30", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2010_9
