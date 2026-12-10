import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_58

/-- Limitation Act 1980: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1980/58/data.xml -/
def source : Source := { act := "ukpga/1980/58", title := "Limitation Act 1980", revised := "2026-06-29", sha256 := "b602f984c3d7493a6e1346afca7ce4daec402a1c7a50e27121a893790d98bc44" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s4A", "s4B", "s5", "s5A", "s6", "s7", "s8", "s9", "s10", "s10A", "s10B", "s11", "s11A", "s11B", "s11ZA", "s11ZB", "s12", "s13", "s14", "s14A", "s14B", "s15", "s16", "s17", "s18", "s19", "s19A", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27AB", "s27B", "s27C", "s27D", "s28", "s28A", "s29", "s30", "s31", "s32", "s32A", "s33", "s33A", "s33B", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "sch1", "sch2", "sch3", "sch4"]

/-- s. 10(5): “sections 34, 37 and 38” — …of this Act apply, but otherwise Parts II and III of this Act (except sections 34, 37 and 38) shall not apply for the purposes of this section.…
s. 34: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/58/section/10/5 -/
theorem «s. 10(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s34"], []),
     (["s10", "ss(5)"], [])]
    ["s10", "ss(5)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 10A(2): “sections 32, 33A and 35” — …An action referred to in subsection (1) shall be one to which sections 32, 33A and 35 of this Act apply, but otherwise Parts 2 and 3 of this Act (except se…
s. 33A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/58/section/10A/2 -/
theorem «s. 10A(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10A"], ["ss(1)", "ss(2)"]),
     (["s33A"], []),
     (["s10A", "ss(2)"], [])]
    ["s10A", "ss(2)"] [] ["s33A"] [(["s33A"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_58
