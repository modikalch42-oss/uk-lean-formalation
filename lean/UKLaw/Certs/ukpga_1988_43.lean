import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_43

/-- Housing (Scotland) Act 1988: revised text as at 2026-05-01, read from
https://www.legislation.gov.uk/ukpga/1988/43/data.xml -/
def source : Source := { act := "ukpga/1988/43", title := "Housing (Scotland) Act 1988", revised := "2026-05-01", sha256 := "a88e8b7ceada0beff5d6c2dbb25d61b8ca63465a46cb92d6ff1f0858160a6a49" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s20", "s21", "s22", "s23", "s23A", "s24", "s24A", "s24B", "s24C", "s24D", "s24E", "s24F", "s24G", "s24H", "s24I", "s24J", "s24K", "s25", "s25A", "s25B", "s25ZA", "s25ZB", "s25ZC", "s26", "s26A", "s27", "s28", "s29", "s30", "s30A", "s30B", "s31", "s31A", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s47", "s48", "s48A", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- Sch. 4 para. 11A
Everything under Sch. 4, in document order.
https://www.legislation.gov.uk/ukpga/1988/43/schedule/4/crossheading/accommodation-for-homeless-persons/paragraph/11A -/
theorem «Sch. 4 para. 11A — same number twice» :
    Duplicated ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p11A", "p11B", "p11C", "p12", "p13"] "p11A" = true := by decide +kernel

/-- s. 20(2): “subsection (6)” — …e the execution of such an order, the First-tier Tribunal, subject to subsection (6) below, may—for such period or periods as the Tribunal thinks fit.…
s. 20(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/43/section/20/2 -/
theorem «s. 20(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s20", "ss(2)"], ["p(a)", "p(b)"]),
     (["s20", "ss(6)"], [])]
    ["s20", "ss(2)"] [] ["ss(6)"] [(["s20", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 74(5): “sections 3 and 72” — …So much of sections 3 and 72 and Schedules 2, 9 and 10 as relates to enactments extending to Engla…
s. 3: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/43/section/74/5 -/
theorem «s. 74(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s74", "ss(5)"], [])]
    ["s74", "ss(5)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 74(5): “section 4” — …2, 9 and 10 as relates to enactments extending to England and Wales, section 4 and Schedule 3 extend also to England and Wales.…
s. 4: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/43/section/74/5 -/
theorem «s. 74(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s4"], []),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s74", "ss(5)"], [])]
    ["s74", "ss(5)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 74(5): “Schedule 3” — …s relates to enactments extending to England and Wales, section 4 and Schedule 3 extend also to England and Wales.…
Sch. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/43/section/74/5 -/
theorem «s. 74(5) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], []),
     (["s74", "ss(5)"], [])]
    ["s74", "ss(5)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_43
