import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_25

/-- Finance Act 2006: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/2006/25/data.xml -/
def source : Source := { act := "ukpga/2006/25", title := "Finance Act 2006", revised := "2026-04-01", sha256 := "eaef676d11270e147de325d6323bc35c6de221fd05504f367db393fa9f299e2f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s126A", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s136A", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26"]

/-- s. 11(5): “Subsection (3)” — …Subsection (3) shall have effect in relation to accounting periods beginning on or a…
s. 11(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/25/section/11/5 -/
theorem «s. 11(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s11", "ss(3)"], []),
     (["s11", "ss(5)"], [])]
    ["s11", "ss(5)"] [] ["ss(3)"] [(["s11", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 168(2): “Sections 71A(6), 72(6), 72A(6) and 73(4)” — …Sections 71A(6), 72(6), 72A(6) and 73(4) shall cease to have effect.…
https://www.legislation.gov.uk/ukpga/2006/25/section/168/2 -/
theorem «s. 168(2) — dead reference» :
    Unresolved
    [([], root),
     (["s168"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s168", "ss(2)"], [])]
    ["s168", "ss(2)"] [] ["s71A", "ss(6)"] = true := by decide +kernel

/-- s. 168(2): “Sections 71A(6), 72(6), 72A(6) and 73(4)” — …Sections 71A(6), 72(6), 72A(6) and 73(4) shall cease to have effect.…
https://www.legislation.gov.uk/ukpga/2006/25/section/168/2 -/
theorem «s. 168(2) — dead reference #2» :
    Unresolved
    [([], root),
     (["s168"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s168", "ss(2)"], [])]
    ["s168", "ss(2)"] [] ["s72A", "ss(6)"] = true := by decide +kernel

/-- Sch. 1 para. 9(1): “paragraphs 4(2) and 5” — …The amendments made by this Schedule, other than those made by paragraphs 4(2) and 5, have effect—…
Sch. 1 para. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/25/schedule/1/paragraph/9/1 -/
theorem «Sch. 1 para. 9(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2", "pt3"]),
     (["sch1", "p5"], []),
     (["sch1", "p9"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p9", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch1", "p9", "sp(1)"] [] ["p5"] [(["sch1", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 9(2): “paragraphs 4(2) and 5” — …oses of the amendments made by this Schedule other than those made by paragraphs 4(2) and 5.…
Sch. 1 para. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/25/schedule/1/paragraph/9/2 -/
theorem «Sch. 1 para. 9(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2", "pt3"]),
     (["sch1", "p5"], []),
     (["sch1", "p9"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p9", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch1", "p9", "sp(2)"] [] ["p5"] [(["sch1", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 9(4): “paragraphs 4(2) and 5” — …oses of the amendments made by this Schedule other than those made by paragraphs 4(2) and 5.…
Sch. 1 para. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/25/schedule/1/paragraph/9/4 -/
theorem «Sch. 1 para. 9(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2", "pt3"]),
     (["sch1", "p5"], []),
     (["sch1", "p9"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p9", "sp(4)"], ["p(a)", "p(b)"])]
    ["sch1", "p9", "sp(4)"] [] ["p5"] [(["sch1", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 5: “Part 9A” — …In the title of Part 9A, “R&D tax credit” becomes “ R&D tax relief ”.…
https://www.legislation.gov.uk/ukpga/2006/25/schedule/3/paragraph/5 -/
theorem «Sch. 3 para. 5 — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["sch3", "p5"], [])]
    ["sch3", "p5"] [] ["pt9A"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_25
