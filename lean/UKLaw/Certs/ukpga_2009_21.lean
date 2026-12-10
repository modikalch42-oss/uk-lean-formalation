import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_21

/-- Health Act 2009: revised text as at 2026-10-29, read from
https://www.legislation.gov.uk/ukpga/2009/21/data.xml -/
def source : Source := { act := "ukpga/2009/21", title := "Health Act 2009", revised := "2026-10-29", sha256 := "576d602570cdd223dba74e705738fe804493b1bdcd613063edb4e3d514814745" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 40(6)(b): “sections 20 to 23” — …sections 20 to 23;…
s. 23: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/21/section/40/6/b -/
theorem «s. 40(6)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s40", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s40", "ss(6)", "p(b)"], [])]
    ["s40", "ss(6)", "p(b)"] [] ["s23"] [(["s23"], "repealed")] = true := by decide +kernel

/-- s. 40(7)(b): “paragraphs 1, 4(3), (4) and (6), 5, 6(3), 7(2) and 9(3) of Schedule 4” — …paragraphs 1, 4(3), (4) and (6), 5, 6(3), 7(2) and 9(3) of Schedule 4;…
Sch. 4 para. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2009/21/section/40/7/b -/
theorem «s. 40(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["s40", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch4", "p1"], []),
     (["s40", "ss(7)", "p(b)"], [])]
    ["s40", "ss(7)", "p(b)"] [] ["sch4", "p1"] [(["sch4", "p1"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 18(1)(a): “paragraph 11 or 13” — …State under the National Health Service Act 2006 (c. 41) by virtue of paragraph 11 or 13 are exercisable by the Welsh Ministers concurrently with the Secretar…
Sch. 3 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/21/schedule/3/paragraph/18/1/a -/
theorem «Sch. 3 para. 18(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "pt1", "pt2"]),
     (["sch3", "p13"], []),
     (["sch3", "p18"], ["sp(1)", "sp(2)"]),
     (["sch3", "p18", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch3", "p18", "sp(1)", "p(a)"], [])]
    ["sch3", "p18", "sp(1)", "p(a)"] [] ["p13"] [(["sch3", "p13"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2009_21
