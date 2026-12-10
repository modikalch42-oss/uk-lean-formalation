import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_20

/-- Judicial Pensions Act 1981: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1981/20/data.xml -/
def source : Source := { act := "ukpga/1981/20", title := "Judicial Pensions Act 1981", revised := "2026-10-01", sha256 := "4fc408604745932df1ed49e644211596ee8d6ea2624500e02e427d022f860daf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s14", "s14A", "s15", "s16", "s16A", "s17", "s18", "s18A", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s29B", "s29ZA", "s30", "s31", "s32", "s32A", "s33", "s33A", "s33ZA", "s34", "s35", "s36", "s37", "sch1", "sch1A", "sch2", "sch3", "sch4"]

/-- s. 20(2): “subsection (3) of section 18” — …n enure are any such children as are referred to in subsection (1) or subsection (3) of section 18 above who are for the time being in their period of childhood and ful…
s. 18(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/20/section/20/2 -/
theorem «s. 20(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s18", "ss(3)"], []),
     (["s20", "ss(2)"], [])]
    ["s20", "ss(2)"] [] ["s18", "ss(3)"] [(["s18", "ss(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 16(3): “section 23 or 24” — …Any reduction which, under section 23 or 24 of this Act, or paragraph 23 of Schedule 2 to this Act, is, or is to…
s. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/20/schedule/1/paragraph/16/3 -/
theorem «Sch. 1 para. 16(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], ["li1"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "pt1", "pt2", "pt3", "pt4"]),
     (["sch1", "p16"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch1", "p16", "sp(3)"], [])]
    ["sch1", "p16", "sp(3)"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 13(3): “section 23 or 24” — …that service shall not be reduced under paragraph 23 below, or under section 23 or 24 of this Act.…
s. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/20/schedule/2/paragraph/13/3 -/
theorem «Sch. 2 para. 13(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], ["li1"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch2", "p13"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p13", "sp(3)"], [])]
    ["sch2", "p13", "sp(3)"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_20
