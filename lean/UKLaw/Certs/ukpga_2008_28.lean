import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_28

/-- Counter-Terrorism Act 2008: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/2008/28/data.xml -/
def source : Source := { act := "ukpga/2008/28", title := "Counter-Terrorism Act 2008", revised := "2026-06-29", sha256 := "c06c30531fa1ca36ba9d368bb02b77a2a519881e97cfb6e5d0ffe7e2ce16b79e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s18AA", "s18AB", "s18B", "s18BA", "s18C", "s18D", "s18E", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s48A", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "sch1", "sch1A", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 31(4B)(b): “Schedule 2” — …is specified in Schedule 2.…
Sch. 2: repealed
https://www.legislation.gov.uk/ukpga/2008/28/section/31/4B/b -/
theorem «s. 31(4B)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(5)"]),
     (["sch2"], []),
     (["s31", "ss(4B)"], ["p(a)", "p(b)"]),
     (["s31", "ss(4B)", "p(b)"], [])]
    ["s31", "ss(4B)", "p(b)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 63(8): “paragraph 8 or 28(6) of Schedule 7” — …does not apply to any decision of the Treasury to make an order under paragraph 8 or 28(6) of Schedule 7 to this Act.…
Sch. 7 para. 28(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/28/section/63/8 -/
theorem «s. 63(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s63"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p25A", "p26", "p26A", "p26B", "p26C", "p26D", "p26E", "p26F", "p27", "p28", "p29", "p30", "p30A", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8"]),
     (["s63", "ss(8)"], []),
     (["sch7", "p28"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch7", "p28", "sp(6)"], [])]
    ["s63", "ss(8)"] [] ["sch7", "p28", "sp(6)"] [(["sch7", "p28", "sp(6)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2008_28
