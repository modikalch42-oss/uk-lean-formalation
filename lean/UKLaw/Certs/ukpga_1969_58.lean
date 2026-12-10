import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1969_58

/-- Administration of Justice Act 1969: revised text as at 2015-04-13, read from
https://www.legislation.gov.uk/ukpga/1969/58/data.xml -/
def source : Source := { act := "ukpga/1969/58", title := "Administration of Justice Act 1969", revised := "2015-04-13", sha256 := "b777b504f3d033e506f12b7423c7775b36905053048868fb5d8083b0384537a1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s20", "s21", "s22", "s23", "s24", "s25", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "sch1", "sch2"]

/-- s. 34(3): “section 22” — …inst the Crown in accordance with the Crown Proceedings Act 1947, and section 22 of this Act shall bind the Crown so far as (but no further than) by v…
s. 22: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/58/section/34/3 -/
theorem «s. 34(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s34", "ss(3)"], [])]
    ["s34", "ss(3)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 36(2): “subsections (1) and (2) of section 27” — …This Act (except section 24, subsections (1) and (2) of section 27, sections 30,, 34, 35 and this section and Schedules 1 and 2) shall n…
s. 27(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/58/section/36/2 -/
theorem «s. 36(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s27", "ss(2)"], []),
     (["s36", "ss(2)"], [])]
    ["s36", "ss(2)"] [] ["s27", "ss(2)"] [(["s27", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 36(2): “Schedules 1 and 2” — …(1) and (2) of section 27, sections 30,, 34, 35 and this section and Schedules 1 and 2) shall not extend to Scotland.…
Sch. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/58/section/36/2 -/
theorem «s. 36(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], []),
     (["s36", "ss(2)"], [])]
    ["s36", "ss(2)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 36(3): “Schedules 1 and 2” — …Part II and sections 20, 21, 24, 27, 30,,  to 35 and this section and Schedules 1 and 2) shall not extend to Northern Ireland.…
Sch. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/58/section/36/3 -/
theorem «s. 36(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], []),
     (["s36", "ss(3)"], [])]
    ["s36", "ss(3)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1969_58
