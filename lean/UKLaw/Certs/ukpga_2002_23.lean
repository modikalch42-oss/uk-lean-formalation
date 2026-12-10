import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_23

/-- Finance Act 2002: revised text as at 2026-03-18, read from
https://www.legislation.gov.uk/ukpga/2002/23/data.xml -/
def source : Source := { act := "ukpga/2002/23", title := "Finance Act 2002", revised := "2026-03-18", sha256 := "e8b57e800ff90745ae3bb4a4e8f7257b4e3bdf9b74763e4e8444926fed2b9eca" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34", "sch35", "sch36", "sch37", "sch38", "sch39", "sch40"]

/-- s. 44(4): “Schedule 7AC” — …Paragraph 38 of the Schedule 7AC inserted by that Schedule (degrouping: time when deemed sale and reac…
https://www.legislation.gov.uk/ukpga/2002/23/section/44/4 -/
theorem «s. 44(4) — dead reference» :
    Unresolved
    [([], root),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s44", "ss(4)"], [])]
    ["s44", "ss(4)"] [] ["sch7AC"] = true := by decide +kernel

/-- s. 57(4)(a): “Schedule 16” — …Schedule 16 shall have effect in relation to—…
Sch. 16: marked as repealed
https://www.legislation.gov.uk/ukpga/2002/23/section/57/4/a -/
theorem «s. 57(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch16"], ["p1", "p2", "p3", "p4", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8"]),
     (["s57", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s57", "ss(4)", "p(a)"], ["sp(i)", "sp(ii)"])]
    ["s57", "ss(4)", "p(a)"] [] ["sch16"] [(["sch16"], "repealed")] = true := by decide +kernel

/-- s. 65(4)(c): “section 64” — …made was so that a subsequent period of account would be one to which section 64 above applies (computation of profits: adjustment on change of basis)…
s. 64: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/23/section/65/4/c -/
theorem «s. 65(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], []),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s65", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s65", "ss(4)", "p(c)"], [])]
    ["s65", "ss(4)", "p(c)"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 103(6): “subsections (1) to (3)” — …The amendments made by subsections (1) to (3) above have effect for the purposes of provisions of this Act using th…
s. 103(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/23/section/103/6 -/
theorem «s. 103(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s103", "ss(1)"], []),
     (["s103", "ss(6)"], [])]
    ["s103", "ss(6)"] [] ["ss(1)"] [(["s103", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_23
