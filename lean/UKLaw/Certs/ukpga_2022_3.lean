import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2022_3

/-- Finance Act 2022: revised text as at 2026-03-18, read from
https://www.legislation.gov.uk/ukpga/2022/3/data.xml -/
def source : Source := { act := "ukpga/2022/3", title := "Finance Act 2022", revised := "2026-03-18", sha256 := "1f3c1d396df2d0293c11b6552cd34c1012493b5e0e73d302bf33cfe3b85724ec" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- Sch. 2 para. 36(1)(c): “subsection (3)” — …hat would, in the absence of subsection (3A), have accrued to A under subsection (3) in relation to the relevant asset.…
The text says subsection (3); what exists is (3).
https://www.legislation.gov.uk/ukpga/2022/3/schedule/2/paragraph/36/1/c -/
theorem «Sch. 2 para. 36(1)(c) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12"]),
     (["sch2", "p36"], ["p(1)", "p(2)", "p(3)", "p(4)", "sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch2", "p36", "sp(1)"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"]),
     (["sch2", "p36", "sp(3)"], []),
     (["sch2", "p36", "sp(1)", "p(c)"], [])]
    ["sch2", "p36", "sp(1)", "p(c)"] [] ["ss(3)"] ["sp(3)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2022_3
