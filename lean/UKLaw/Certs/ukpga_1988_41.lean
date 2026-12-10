import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_41

/-- Local Government Finance Act 1988: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/1988/41/data.xml -/
def source : Source := { act := "ukpga/1988/41", title := "Local Government Finance Act 1988", revised := "2026-10-05", sha256 := "6c92bae165639d49f55a50a0bd3e2be67d67e38383e37408711190fad590ecc9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s26A", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s35A", "s35B", "s35C", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s41ZA", "s42", "s42A", "s42B", "s43", "s44", "s44A", "s45", "s45A", "s46", "s46A", "s47", "s48", "s48A", "s49", "s49A", "s50", "s51", "s52", "s52ZA", "s53", "s54", "s54A", "s54AB", "s54ZA", "s55", "s56", "s57", "s57A", "s58", "s59", "s59A", "s60", "s61", "s62", "s62A", "s63", "s63A", "s63B", "s63C", "s63D", "s63F", "s63G", "s63H", "s63I", "s63J", "s63K", "s63L", "s63M", "s64", "s65", "s65A", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s74A", "s75", "s75A", "s76", "s77", "s77A", "s78", "s78A", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s84B", "s84C", "s84D", "s84E", "s84F", "s84G", "s84H", "s84J", "s84K", "s84L", "s84M", "s84N", "s84P", "s84Q", "s85", "s86", "s86A", "s86B", "s87", "s88", "s88A", "s88B", "s88C", "s89", "s89A", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s114A", "s115", "s115A", "s115B", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s139A", "s140", "s141", "s141A", "s141B", "s142", "s143", "s143A", "s144", "s145", "s145A", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch4ZA", "sch4ZB", "sch5", "sch5A", "sch6", "sch7", "sch7A", "sch7B", "sch8", "sch9", "sch10", "sch11", "sch12", "sch12A", "sch13"]

/-- s. 116(2A)
Everything under s. 116, in document order.
https://www.legislation.gov.uk/ukpga/1988/41/part/VIII/section/116/2An2 -/
theorem «s. 116(2A) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2A)", "ss(2B)", "ss(2BA)", "ss(2C)", "ss(3)", "ss(4)"] "ss(2A)" = true := by decide +kernel

/-- Sch. 5 para. 15(3)(aa)
Everything under Sch. 5 para. 15(3), in document order.
https://www.legislation.gov.uk/ukpga/1988/41/schedule/5/crossheading/parks/paragraph/15/3/aan2 -/
theorem «Sch. 5 para. 15(3)(aa) — same number twice» :
    Duplicated ["p(aa)", "p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"] "p(aa)" = true := by decide +kernel

/-- Sch. 8 para. 16
Everything under Sch. 8, in document order.
https://www.legislation.gov.uk/ukpga/1988/41/schedule/8/paragraph/16n1 -/
theorem «Sch. 8 para. 16 — same number twice» :
    Duplicated ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "p11", "p11A", "p11B", "p11C", "p12", "p13", "p14", "p14A", "p15", "p16", "p16"] "p16" = true := by decide +kernel

/-- s. 138(2)(h): “paragraph 2 of Schedule 7” — …the specification of a non-domestic rating multiplier under paragraph 2 of Schedule 7 below,…
Sch. 7 para. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/1988/41/section/138/2/h -/
theorem «s. 138(2)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch7"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA14", "pA15", "pA16", "pA17", "pA18", "pA19", "pA2", "pA20", "pA3", "pA4", "pA5", "pA6", "pA6A", "pA7", "pA8", "pA9", "p1", "p2", "p3", "p3A", "p3B", "p4", "p4A", "p4B", "p5", "p6", "p7", "p8", "p9", "p9A", "p9B", "p10", "p11", "ptA1", "ptA2", "pt1", "pt2"]),
     (["s138", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["sch7", "p2"], []),
     (["s138", "ss(2)", "p(h)"], [])]
    ["s138", "ss(2)", "p(h)"] [] ["sch7", "p2"] [(["sch7", "p2"], "repealed")] = true := by decide +kernel

/-- s. 138(2)(i): “paragraph 7 of Schedule 7” — …the specification of a non-domestic rating multiplier under paragraph 7 of Schedule 7 below, and…
Sch. 7 para. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/1988/41/section/138/2/i -/
theorem «s. 138(2)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch7"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA14", "pA15", "pA16", "pA17", "pA18", "pA19", "pA2", "pA20", "pA3", "pA4", "pA5", "pA6", "pA6A", "pA7", "pA8", "pA9", "p1", "p2", "p3", "p3A", "p3B", "p4", "p4A", "p4B", "p5", "p6", "p7", "p8", "p9", "p9A", "p9B", "p10", "p11", "ptA1", "ptA2", "pt1", "pt2"]),
     (["s138", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["sch7", "p7"], []),
     (["s138", "ss(2)", "p(i)"], [])]
    ["s138", "ss(2)", "p(i)"] [] ["sch7", "p7"] [(["sch7", "p7"], "repealed")] = true := by decide +kernel

/-- s. 151(1): “Part X” — …Part X of this Act, section 150 above, Part II of Schedule 12 below, and Par…
Pt. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/41/section/151/1 -/
theorem «s. 151(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt10"], []),
     (["s151"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s151", "ss(1)"], [])]
    ["s151", "ss(1)"] [] ["pt10"] [(["pt10"], "repealed")] = true := by decide +kernel

/-- s. 151(2): “Sections 133, 135, 137, 143, 144(1), 145, 146(6) and (7), 147, 148 and 149” — …Sections 133, 135, 137, 143, 144(1), 145, 146(6) and (7), 147, 148 and 149 above, this section, section 152 below, Schedule 10 below, and Part I…
s. 133: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/41/section/151/2 -/
theorem «s. 151(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s133"], []),
     (["s151"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s151", "ss(2)"], [])]
    ["s151", "ss(2)"] [] ["s133"] [(["s133"], "repealed")] = true := by decide +kernel

/-- Sch. 11 para. 14: “paragraph 3” — …Regulations under paragraph 3 above may include—…
Sch. 11 para. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/41/schedule/11/paragraph/14 -/
theorem «Sch. 11 para. 14 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch11"], ["pA1", "pA10", "pA11", "pA12", "pA13", "pA14", "pA15", "pA16", "pA17", "pA18", "pA18A", "pA19", "pA2", "pA20", "pA3", "pA4", "pA5", "pA6", "pA7", "pA8", "pA9", "p1", "p1A", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p10", "p10A", "p11", "p12", "p12A", "p13", "p14", "p15", "p16", "p17", "p18", "pt1", "pt2", "pt3", "pt4"]),
     (["sch11", "p14"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "sp(b)", "sp(c)", "sp(d)", "sp(e)"]),
     (["sch11", "p3"], [])]
    ["sch11", "p14"] [] ["p3"] [(["sch11", "p3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_41
