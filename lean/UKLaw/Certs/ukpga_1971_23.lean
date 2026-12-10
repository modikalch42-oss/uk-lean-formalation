import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_23

/-- Courts Act 1971: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1971/23/data.xml -/
def source : Source := { act := "ukpga/1971/23", title := "Courts Act 1971", revised := "2026-10-01", sha256 := "ccd25b836a4b3d7b30cc9949e66bf605ab27429a8c69fae623adc68942a6acbb" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- s. 18(4)(a): “paragraph 1 of Schedule 2” — …ircuit judge by virtue of having held any of the offices specified in paragraph 1 of Schedule 2 to this Act, and…
Sch. 2 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/23/section/18/4/a -/
theorem «s. 18(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt1A", "pt2"]),
     (["s18", "ss(4)"], ["p(a)", "p(b)"]),
     (["sch2", "p1"], []),
     (["s18", "ss(4)", "p(a)"], [])]
    ["s18", "ss(4)", "p(a)"] [] ["sch2", "p1"] [(["sch2", "p1"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 4(1): “paragraph 1” — …y Palatine of Lancaster is also a Circuit judge (whether by virtue of paragraph 1 above or otherwise), he shall take judicial precedence next after the…
Sch. 2 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/23/schedule/2/paragraph/4/1 -/
theorem «Sch. 2 para. 4(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt1A", "pt2"]),
     (["sch2", "p1"], []),
     (["sch2", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch2", "p4", "sp(1)"], [])]
    ["sch2", "p4", "sp(1)"] [] ["p1"] [(["sch2", "p1"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 9(1)(b): “section 19(5)” — …rivative benefit payable to or in respect of him as is referred to in section 19(5) of this Act,…
s. 19(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/23/schedule/2/paragraph/9/1/b -/
theorem «Sch. 2 para. 9(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt1A", "pt2"]),
     (["s19", "ss(5)"], []),
     (["sch2", "p9"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch2", "p9", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch2", "p9", "sp(1)", "p(b)"], [])]
    ["sch2", "p9", "sp(1)", "p(b)"] [] ["s19", "ss(5)"] [(["s19", "ss(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1971_23
