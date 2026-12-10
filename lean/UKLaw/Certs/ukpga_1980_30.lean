import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_30

/-- Social Security Act 1980: revised text as at 2005-04-06, read from
https://www.legislation.gov.uk/ukpga/1980/30/data.xml -/
def source : Source := { act := "ukpga/1980/30", title := "Social Security Act 1980", revised := "2005-04-06", sha256 := "638ef7fc78c878ecaed903d23e8ad508a5a811adb0514b4ff4883b7c57a32b52" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s19", "s20", "s21", "sch1", "sch2", "sch4", "sch5", "schn5", "schn25"]

/-- s. 21(6) [list item 1]: “sections 11, 13(6) and 15” — …sections 9 to 16, except sections 11, 13(6) and 15;…
s. 11: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 21(6) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s21", "ss(6)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s21", "ss(6)", "li1"], [])]
    ["s21", "ss(6)", "li1"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 21(6) [list item 1]: “sections 11, 13(6) and 15” — …sections 9 to 16, except sections 11, 13(6) and 15;…
s. 15: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 21(6) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s15"], []),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s21", "ss(6)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s21", "ss(6)", "li1"], [])]
    ["s21", "ss(6)", "li1"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 21(6) [list item 4]: “Schedule 3” — …Schedule 3; and…
https://www.legislation.gov.uk/ -/
theorem «s. 21(6) [list item 4] — dead reference» :
    Unresolved
    [([], root),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s21", "ss(6)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s21", "ss(6)", "li4"], [])]
    ["s21", "ss(6)", "li4"] [] ["sch3"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_30
