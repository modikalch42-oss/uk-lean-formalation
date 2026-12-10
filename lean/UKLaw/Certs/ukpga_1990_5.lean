import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_5

/-- Criminal Justice (International Co-operation) Act 1990: revised text as at 2026-07-01, read from
https://www.legislation.gov.uk/ukpga/1990/5/data.xml -/
def source : Source := { act := "ukpga/1990/5", title := "Criminal Justice (International Co-operation) Act 1990", revised := "2026-07-01", sha256 := "444482af9f1c867bd5f34ab4773c2c0b245cda3f901e5c766911c4846733f2bb" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s26A", "s26B", "s27", "s28", "s29", "s30", "s31", "s32", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 10(2): “Schedule 1” — …Rules made for the purposes of Schedule 1 to this Act may, in particular, make provision with respect to the pe…
Sch. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/1990/5/section/10/2 -/
theorem «s. 10(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["s10", "ss(2)"], [])]
    ["s10", "ss(2)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_5
