import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_36

/-- Finance Act 1998: revised text as at 2026-03-18, read from
https://www.legislation.gov.uk/ukpga/1998/36/data.xml -/
def source : Source := { act := "ukpga/1998/36", title := "Finance Act 1998", revised := "2026-03-18", sha256 := "03defb5b8b9d14f4d5a793434235cc1c36b6baa6bfae29ac421b26d6398bbe99" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27"]

/-- s. 41(3) [list item 2]: “subsection (1)” — …“the new section 98” means the section as substituted by subsection (1) above.…
s. 41(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 41(3) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s41", "ss(1)"], []),
     (["s41", "ss(3)"], ["li1", "li2"]),
     (["s41", "ss(3)", "li2"], [])]
    ["s41", "ss(3)", "li2"] [] ["ss(1)"] [(["s41", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 55(3): “Subsections (1) and (2)” — …Subsections (1) and (2) above have effect in relation to—…
s. 55(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/36/section/55/3 -/
theorem «s. 55(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s55", "ss(1)"], []),
     (["s55", "ss(3)"], ["p(a)", "p(b)"])]
    ["s55", "ss(3)"] [] ["ss(1)"] [(["s55", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 55(3): “Subsections (1) and (2)” — …Subsections (1) and (2) above have effect in relation to—…
s. 55(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/36/section/55/3 -/
theorem «s. 55(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s55", "ss(2)"], []),
     (["s55", "ss(3)"], ["p(a)", "p(b)"])]
    ["s55", "ss(3)"] [] ["ss(2)"] [(["s55", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 108(5): “Schedule 16” — …Subject to subsection (6) below, this section and Schedule 16 to this Act have effect (in relation to provision made or imposed at…
Sch. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/36/section/108/5 -/
theorem «s. 108(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch16"], []),
     (["s108", "ss(5)"], ["p(a)", "p(b)"])]
    ["s108", "ss(5)"] [] ["sch16"] [(["sch16"], "repealed")] = true := by decide +kernel

/-- s. 130(3): “subsection (4)” — …Subject to subsection (4) below, the preceding provisions of this section apply for the year 19…
s. 130(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/36/section/130/3 -/
theorem «s. 130(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s130"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s130", "ss(3)"], []),
     (["s130", "ss(4)"], [])]
    ["s130", "ss(3)"] [] ["ss(4)"] [(["s130", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 140(6): “Subsections (3) to (5)” — …Subsections (3) to (5) above have effect in relation to the year 2003-04 and subsequent year…
s. 140(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/36/section/140/6 -/
theorem «s. 140(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s140"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s140", "ss(5)"], []),
     (["s140", "ss(6)"], [])]
    ["s140", "ss(6)"] [] ["ss(5)"] [(["s140", "ss(5)"], "repealed")] = true := by decide +kernel

/-- Sch. 18 para. 59(2): “Schedule 1A” — …s Schedule do not apply where or to the extent that the provisions of Schedule 1A apply.…
https://www.legislation.gov.uk/ukpga/1998/36/schedule/18/paragraph/59/2 -/
theorem «Sch. 18 para. 59(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch18"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p7", "p7A", "p7B", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p20A", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p31A", "p31B", "p31C", "p31D", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p49A", "p50", "p51", "p51A", "p51B", "p51BA", "p51C", "p51D", "p51E", "p51F", "p51G", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p71A", "p72", "p73", "p74", "p75", "p75A", "p76", "p77", "p77A", "p77B", "p77C", "p77D", "p77E", "p77F", "p77G", "p77H", "p77I", "p77J", "p77K", "p77L", "p78", "p79", "p80", "p81", "p82", "p83", "p83A", "p83B", "p83C", "p83D", "p83E", "p83EA", "p83EB", "p83F", "p83G", "p83H", "p83I", "p83J", "p83K", "p83L", "p83LA", "p83LB", "p83LC", "p83LD", "p83LE", "p83S", "p83T", "p83U", "p83V", "p83W", "p83WA", "p83X", "p83Y", "p83YA", "p83YB", "p83YC", "p83ZA", "p84", "p85", "p86", "p87", "p87A", "p87B", "p87C", "p88", "p88A", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p97A", "p98", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt8A", "pt9", "pt9A", "pt9B", "pt9BA", "pt9D", "pt9E", "pt10", "pt10A", "pt11", "pt12"]),
     (["sch18", "p59"], ["sp(1)", "sp(2)"]),
     (["sch18", "p59", "sp(2)"], [])]
    ["sch18", "p59", "sp(2)"] [] ["sch1A"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1998_36
