import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_40

/-- Education Reform Act 1988: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1988/40/data.xml -/
def source : Source := { act := "ukpga/1988/40", title := "Education Reform Act 1988", revised := "2026-04-01", sha256 := "0b20de6a517aa8d805760c0f4e18abc24eb17d9f1c42465e4b562f48368f951c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s42A", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s122A", "s122ZA", "s123", "s123A", "s123B", "s124", "s124A", "s124B", "s124C", "s124D", "s124E", "s124ZA", "s124ZB", "s125", "s125A", "s126", "s127", "s127A", "s128", "s129", "s129A", "s129B", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s218A", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch7A", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 122(1): “subsection (2)” — …Subject to subsection (2) below, if at any time it appears to the Secretary of State, in the ca…
s. 122(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/40/section/122/1 -/
theorem «s. 122(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s122"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s122", "ss(1)"], []),
     (["s122", "ss(2)"], [])]
    ["s122", "ss(1)"] [] ["ss(2)"] [(["s122", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 129A(9): “section 156” — …any instrument approved by the Secretary of State for the purposes of section 156 of this Act, and references in this section to instruments approved b…
s. 156: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/40/section/129A/9 -/
theorem «s. 129A(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s129A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s156"], []),
     (["s129A", "ss(9)"], [])]
    ["s129A", "ss(9)"] [] ["s156"] [(["s156"], "repealed")] = true := by decide +kernel

/-- s. 202(3): “sections 203 to 206” — …wing are qualifying institutions for the purposes of this section and sections 203 to 206 of this Act, namely—…
s. 206: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/40/section/202/3 -/
theorem «s. 202(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s202"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s206"], []),
     (["s202", "ss(3)"], ["p(a)", "p(b)", "p(c)"])]
    ["s202", "ss(3)"] [] ["s206"] [(["s206"], "repealed")] = true := by decide +kernel

/-- s. 203(8): “sections 204 to 206” — …In this section and sections 204 to 206 of this Act “statutes”, in relation to an institution, includes any r…
s. 206: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/40/section/203/8 -/
theorem «s. 203(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s203"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s206"], []),
     (["s203", "ss(8)"], [])]
    ["s203", "ss(8)"] [] ["s206"] [(["s206"], "repealed")] = true := by decide +kernel

/-- s. 238(4): “Sections 131, 134, 202 to 205, 207, 214 to 216, 231, 232, 235 and 236” — …Sections 131, 134, 202 to 205, 207, 214 to 216, 231, 232, 235 and 236, this section and Schedules 8 and 11 extend to Scotland.…
s. 131: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/40/section/238/4 -/
theorem «s. 238(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s131"], []),
     (["s238"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s238", "ss(4)"], [])]
    ["s238", "ss(4)"] [] ["s131"] [(["s131"], "repealed")] = true := by decide +kernel

/-- s. 238(4): “Sections 131, 134, 202 to 205, 207, 214 to 216, 231, 232, 235 and 236” — …Sections 131, 134, 202 to 205, 207, 214 to 216, 231, 232, 235 and 236, this section and Schedules 8 and 11 extend to Scotland.…
s. 134: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/40/section/238/4 -/
theorem «s. 238(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s134"], []),
     (["s238"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s238", "ss(4)"], [])]
    ["s238", "ss(4)"] [] ["s134"] [(["s134"], "repealed")] = true := by decide +kernel

/-- Sch. 8 para. 12: “section 134” — …ded to him as a condition of any grants made to the Corporation under section 134 of this Act—…
s. 134: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/40/schedule/8/paragraph/12 -/
theorem «Sch. 8 para. 12 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s134"], []),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17"]),
     (["sch8", "p12"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch8", "p12"] [] ["s134"] [(["s134"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_40
