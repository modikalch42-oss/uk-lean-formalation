import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2012_14

/-- Finance Act 2012: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2012/14/data.xml -/
def source : Source := { act := "ukpga/2012/14", title := "Finance Act 2012", revised := "2026-04-01", sha256 := "97aaa46eca279bb243fced0accf9a55803b06d38a9b5dcc05df55ea768878d86" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s124A", "s124B", "s124C", "s124D", "s124E", "s125", "s126", "s127", "s128", "s129", "s130", "s130A", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch34", "sch35", "sch36", "sch37", "sch38", "sch39"]

/-- s. 92(6): “paragraph (aa)” — …ceived under a re-insurance contract, other than a sum falling within paragraph (aa), is not an excluded receipt if—…
https://www.legislation.gov.uk/ukpga/2012/14/section/92/6 -/
theorem «s. 92(6) — dead reference» :
    Unresolved
    [([], root),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s92", "ss(6)"], ["p(a)", "p(b)"])]
    ["s92", "ss(6)"] [] ["p(aa)"] = true := by decide +kernel

/-- s. 126(1C)(a): “section 188BB(4)” — …ich a company (“the surrendering company“) may surrender by virtue of section 188BB(4) (surrender of carried-forward BLAGAB trade losses), and…
https://www.legislation.gov.uk/ukpga/2012/14/section/126/1C/a -/
theorem «s. 126(1C)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s126"], ["p(a)", "p(b)", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(2)"]),
     (["s126", "ss(1C)"], ["p(a)", "p(b)"]),
     (["s126", "ss(1C)", "p(a)"], [])]
    ["s126", "ss(1C)", "p(a)"] [] ["s188BB", "ss(4)"] = true := by decide +kernel

/-- Sch. 3 para. 40: “paragraphs 9 to 14” — …The amendments made by paragraphs 9 to 14 have effect in relation to claims or elections made on or after 1 Apr…
Sch. 3 para. 14: marked as repealed
https://www.legislation.gov.uk/ukpga/2012/14/schedule/3/paragraph/40 -/
theorem «Sch. 3 para. 40 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40"]),
     (["sch3", "p14"], []),
     (["sch3", "p40"], [])]
    ["sch3", "p40"] [] ["p14"] [(["sch3", "p14"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 24(2): “paragraphs 15 to 17” — …The amendments made by paragraphs 15 to 17 have effect for the purpose of determining whether shares or securiti…
Sch. 6 para. 15: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2012/14/schedule/6/paragraph/24/2 -/
theorem «Sch. 6 para. 24(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["sch6", "p15"], []),
     (["sch6", "p24"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch6", "p24", "sp(2)"], [])]
    ["sch6", "p24", "sp(2)"] [] ["p15"] [(["sch6", "p15"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 24(2): “paragraphs 15 to 17” — …The amendments made by paragraphs 15 to 17 have effect for the purpose of determining whether shares or securiti…
Sch. 6 para. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2012/14/schedule/6/paragraph/24/2 -/
theorem «Sch. 6 para. 24(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3", "pt4"]),
     (["sch6", "p17"], []),
     (["sch6", "p24"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch6", "p24", "sp(2)"], [])]
    ["sch6", "p24", "sp(2)"] [] ["p17"] [(["sch6", "p17"], "repealed")] = true := by decide +kernel

/-- Sch. 20 para. 50(9): “paragraphs 11, 12, 13, 16, 17, 19, 20, 21, 22, 23, 25, 26, 27(2) and (4), 28, 29, 38, 39, 42, 47 and 48” — …The amendments made by paragraphs 11, 12, 13, 16, 17, 19, 20, 21, 22, 23, 25, 26, 27(2) and (4), 28, 29, 38, 39, 42, 47 and 48 above are to be ignored so far as appropriate in consequence of the s…
Sch. 20 para. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2012/14/schedule/20/paragraph/50/9 -/
theorem «Sch. 20 para. 50(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch20"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch20", "p38"], []),
     (["sch20", "p50"], ["p(1)", "p(2)", "p(3)", "p(4)", "p(5)", "p(6)", "p(7)", "p(8)", "p(9)", "sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch20", "p50", "sp(9)"], [])]
    ["sch20", "p50", "sp(9)"] [] ["p38"] [(["sch20", "p38"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2012_14
