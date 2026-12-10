import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_34

/-- Finance Act 1993: revised text as at 2024-02-22, read from
https://www.legislation.gov.uk/ukpga/1993/34/data.xml -/
def source : Source := { act := "ukpga/1993/34", title := "Finance Act 1993", revised := "2024-02-22", sha256 := "0ee0796dee5d08d93e4be774e0ecee5d320a6698061953515f6f83ccf480a931" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s62A", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s92A", "s92B", "s92C", "s92D", "s92DA", "s92DB", "s92DC", "s92DD", "s92DE", "s92E", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s135A", "s136", "s136A", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s168A", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s179A", "s179B", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch20A", "sch20B", "sch21", "sch22", "sch23"]

/-- s. 4(4): “Section 43” — …Section 43 (warehousing of beer for exportation, etc.) shall cease to have effec…
s. 43: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/34/section/4/4 -/
theorem «s. 4(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s43"], []),
     (["s4", "ss(4)"], [])]
    ["s4", "ss(4)"] [] ["s43"] [(["s43"], "repealed")] = true := by decide +kernel

/-- s. 4(6): “Section 51” — …Section 51 (power to require production of books by brewers for sale) shall ceas…
s. 51: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/34/section/4/6 -/
theorem «s. 4(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s51"], []),
     (["s4", "ss(6)"], [])]
    ["s4", "ss(6)"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- s. 79(1): “sections 77 and 78” — …rovision for the purposes of and in connection with the provisions of sections 77 and 78 above) shall have effect.…
s. 78: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/34/section/79/1 -/
theorem «s. 79(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s78"], []),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s79", "ss(1)"], [])]
    ["s79", "ss(1)"] [] ["s78"] [(["s78"], "repealed")] = true := by decide +kernel

/-- s. 174(6): “Subsections (2) to (5)” — …Subsections (2) to (5) above do not apply to FOTRA securities forming part of a member’s pre…
s. 174(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/34/section/174/6 -/
theorem «s. 174(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s174"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s174", "ss(2)"], ["p(a)", "p(b)"]),
     (["s174", "ss(5)"], []),
     (["s174", "ss(6)"], ["p(a)", "p(b)"])]
    ["s174", "ss(6)"] [["s174", "ss(2)"]] ["ss(5)"] [(["s174", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 208(4): “Subsections (1) and (2)” — …Subsections (1) and (2) above shall have effect for the year 1993-94 and subsequent years of…
s. 208(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/34/section/208/4 -/
theorem «s. 208(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s208"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s208", "ss(1)"], []),
     (["s208", "ss(4)"], [])]
    ["s208", "ss(4)"] [] ["ss(1)"] [(["s208", "ss(1)"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 25(1): “sub-paragraphs (2) to (5)” — …This Schedule, except the provisions to which sub-paragraphs (2) to (5) below apply, shall have effect for the year 1993-94 and subsequent ye…
Sch. 6 para. 25(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/34/schedule/6/paragraph/25/1 -/
theorem «Sch. 6 para. 25(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25"]),
     (["sch6", "p25"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch6", "p25", "sp(1)"], []),
     (["sch6", "p25", "sp(2)"], [])]
    ["sch6", "p25", "sp(1)"] [] ["sp(2)"] [(["sch6", "p25", "sp(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 25(1): “sub-paragraphs (2) to (5)” — …This Schedule, except the provisions to which sub-paragraphs (2) to (5) below apply, shall have effect for the year 1993-94 and subsequent ye…
Sch. 6 para. 25(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/34/schedule/6/paragraph/25/1 -/
theorem «Sch. 6 para. 25(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25"]),
     (["sch6", "p25"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch6", "p25", "sp(1)"], []),
     (["sch6", "p25", "sp(5)"], [])]
    ["sch6", "p25", "sp(1)"] [] ["sp(5)"] [(["sch6", "p25", "sp(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1993_34
