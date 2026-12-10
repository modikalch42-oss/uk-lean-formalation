import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_9

/-- Reserve Forces Act 1980: revised text as at 2016-04-06, read from
https://www.legislation.gov.uk/ukpga/1980/9/data.xml -/
def source : Source := { act := "ukpga/1980/9", title := "Reserve Forces Act 1980", revised := "2016-04-06", sha256 := "92f73f2d90a99fad2b0fe250a37efaee4e626b976eefaaec4f1febbc14354117" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s20", "s21", "s21A", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "s42", "s42A", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 36(b)
Everything under s. 36, in document order.
https://www.legislation.gov.uk/ukpga/1980/9/part/II/crossheading/recall-of-service-pensioners-and-former-soldiers/section/36/bn2 -/
theorem «s. 36(b) — same number twice» :
    Duplicated ["ss(1)", "p(b)", "p(b)", "ss(2)", "ss(3)", "ss(2)", "ss(4)"] "p(b)" = true := by decide +kernel

/-- s. 36(2)
Everything under s. 36, in document order.
https://www.legislation.gov.uk/ukpga/1980/9/part/II/crossheading/recall-of-service-pensioners-and-former-soldiers/section/36/2n2 -/
theorem «s. 36(2) — same number twice» :
    Duplicated ["ss(1)", "p(b)", "p(b)", "ss(2)", "ss(3)", "ss(2)", "ss(4)"] "ss(2)" = true := by decide +kernel

/-- s. 31(1): “sections 32 and 33” — …umstances and for such period as are specified in this section and in sections 32 and 33 below.…
s. 33: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/9/section/31/1 -/
theorem «s. 31(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s33"], []),
     (["s31", "ss(1)"], [])]
    ["s31", "ss(1)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 39(1): “subsection (3)” — …The persons to whom section 38 above applies are (subject to subsection (3) below)—…
s. 39(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/9/section/39/1 -/
theorem «s. 39(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], ["p(a)", "p(b)"]),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s39", "ss(3)"], [])]
    ["s39", "ss(1)"] [["s38"]] ["ss(3)"] [(["s39", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 140(2)(a): “section 24” — …he part of it to which they belong is called out under section 10, or section 24 or section 25 above, or…
s. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/9/section/140/2/a -/
theorem «s. 140(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s140"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)"]),
     (["s24"], []),
     (["s140", "ss(2)"], ["p(a)", "p(b)"]),
     (["s140", "ss(2)", "p(a)"], [])]
    ["s140", "ss(2)", "p(a)"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 140(2)(a): “section 25” — …to which they belong is called out under section 10, or section 24 or section 25 above, or…
s. 25: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/9/section/140/2/a -/
theorem «s. 140(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s140"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)"]),
     (["s25"], []),
     (["s140", "ss(2)"], ["p(a)", "p(b)"]),
     (["s140", "ss(2)", "p(a)"], [])]
    ["s140", "ss(2)", "p(a)"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 7: “section 14” — …tion of any agreement entered into by that person for the purposes of section 14 above.…
s. 14: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/9/schedule/1/paragraph/7 -/
theorem «Sch. 1 para. 7 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch1", "p7"], [])]
    ["sch1", "p7"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 8: “section 14” — …fied in any agreement entered into by that person for the purposes of section 14 above or during the term of any service by him by virtue of that sect…
s. 14: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/9/schedule/1/paragraph/8 -/
theorem «Sch. 1 para. 8 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch1", "p8"], [])]
    ["sch1", "p8"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_9
