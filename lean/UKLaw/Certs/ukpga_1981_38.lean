import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_38

/-- British Telecommunications Act 1981: revised text as at 2009-10-01, read from
https://www.legislation.gov.uk/ukpga/1981/38/data.xml -/
def source : Source := { act := "ukpga/1981/38", title := "British Telecommunications Act 1981", revised := "2009-10-01", sha256 := "8f784877d17f3a10de4d433dddeb712e16fef38a847718c7ba19d50a7ea06a44" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s6", "s7", "s9", "s10", "s11", "s21", "s22", "s23", "s24", "s28", "s29", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 78(2): “sections 59 and 63 to 70” — …This Part, except sections 59 and 63 to 70, shall extend to the Isle of Man and the Channel Islands.…
s. 59: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/38/section/78/2 -/
theorem «s. 78(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s59"], []),
     (["s78"], ["ss(1)", "ss(2)"]),
     (["s78", "ss(2)"], [])]
    ["s78", "ss(2)"] [] ["s59"] [(["s59"], "repealed")] = true := by decide +kernel

/-- s. 78(2): “sections 59 and 63 to 70” — …This Part, except sections 59 and 63 to 70, shall extend to the Isle of Man and the Channel Islands.…
s. 63: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/38/section/78/2 -/
theorem «s. 78(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s63"], []),
     (["s78"], ["ss(1)", "ss(2)"]),
     (["s78", "ss(2)"], [])]
    ["s78", "ss(2)"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- s. 78(2): “sections 59 and 63 to 70” — …This Part, except sections 59 and 63 to 70, shall extend to the Isle of Man and the Channel Islands.…
s. 70: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/38/section/78/2 -/
theorem «s. 78(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s70"], []),
     (["s78"], ["ss(1)", "ss(2)"]),
     (["s78", "ss(2)"], [])]
    ["s78", "ss(2)"] [] ["s70"] [(["s70"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_38
