import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_19

/-- National Health Service and Community Care Act 1990: revised text as at 2022-07-01, read from
https://www.legislation.gov.uk/ukpga/1990/19/data.xml -/
def source : Source := { act := "ukpga/1990/19", title := "National Health Service and Community Care Act 1990", revised := "2022-07-01", sha256 := "22bc88605535bb98e3134e4674527e0b89e17f12c3dc0b48e22d53e10204d012" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s61A", "s62", "s63", "s64", "s65", "s66", "s67", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 18(2): “section 14” — …ce which is or forms part of a fund-holding practice recognised under section 14 above.…
s. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/19/section/18/2 -/
theorem «s. 18(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["li1"]),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s18", "ss(2)"], [])]
    ["s18", "ss(2)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 47(4): “subsection (7)” — …or the form it is to take but, subject to any such directions and to subsection (7) below, it shall be carried out in such manner and take such form as t…
s. 47(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/19/section/47/4 -/
theorem «s. 47(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s47", "ss(4)"], []),
     (["s47", "ss(7)"], [])]
    ["s47", "ss(4)"] [] ["ss(7)"] [(["s47", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 49(4)(a): “section 46” — …authority” and “community care services” have the same meaning as in section 46 above; and…
s. 46: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/19/section/49/4/a -/
theorem «s. 49(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], []),
     (["s49"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s49", "ss(4)"], ["p(a)", "p(b)"]),
     (["s49", "ss(4)", "p(a)"], [])]
    ["s49", "ss(4)", "p(a)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- s. 64(1)(c): “paragraph 5 of Schedule 3” — …any amount paid as public dividend capital under paragraph 5 of Schedule 3 to this Act;…
Sch. 3 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/19/section/64/1/c -/
theorem «s. 64(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], ["ss(1)", "ss(2)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p6", "p7", "p8"]),
     (["s64", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch3", "p5"], []),
     (["s64", "ss(1)", "p(c)"], [])]
    ["s64", "ss(1)", "p(c)"] [] ["sch3", "p5"] [(["sch3", "p5"], "repealed")] = true := by decide +kernel

/-- s. 67(5): “sections 59,61 and 62” — …This Act, other than sections 59,61 and 62, does not extend to Northern Ireland.…
s. 62: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/19/section/67/5 -/
theorem «s. 67(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s62"], []),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s67", "ss(5)"], [])]
    ["s67", "ss(5)"] [] ["s62"] [(["s62"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_19
