import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1994_39

/-- Local Government etc. (Scotland) Act 1994: revised text as at 2023-04-01, read from
https://www.legislation.gov.uk/ukpga/1994/39/data.xml -/
def source : Source := { act := "ukpga/1994/39", title := "Local Government etc. (Scotland) Act 1994", revised := "2023-04-01", sha256 := "cbe0f2beedd39a61d638b2c9102fba219d9a1cb1a7a884802eab297e368e6d93" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s75A", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s125A", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch9A", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 182(1)(c)
Everything under s. 182(1), in document order.
https://www.legislation.gov.uk/ukpga/1994/39/part/V/crossheading/supplementary/section/182/1/cn2 -/
theorem «s. 182(1)(c) — same number twice» :
    Duplicated ["p(a)", "p(c)", "p(b)", "p(c)"] "p(c)" = true := by decide +kernel

/-- s. 15(5): “section 16, 17 or 91” — …not apply to any property which is transferred under or by virtue of section 16, 17 or 91 of this Act.…
s. 91: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/39/section/15/5 -/
theorem «s. 15(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s91"], []),
     (["s15", "ss(5)"], [])]
    ["s15", "ss(5)"] [] ["s91"] [(["s91"], "repealed")] = true := by decide +kernel

/-- s. 55(3): “subsections (4) to (8)” — …etermined in respect of any of the successor authorities mentioned in subsections (4) to (8) below or, in a case to which subsection (9) below applies, the Secret…
s. 55(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/39/section/55/3 -/
theorem «s. 55(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s55", "ss(3)"], []),
     (["s55", "ss(4)"], ["p(a)", "p(b)"]),
     (["s55", "ss(8)"], [])]
    ["s55", "ss(3)"] [["s55", "ss(4)"]] ["ss(8)"] [(["s55", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 55(4): “subsections (5) to (8)” — …Subject to subsections (5) to (8) below, the relevant successor authority in relation to any proposed d…
s. 55(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/39/section/55/4 -/
theorem «s. 55(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s55", "ss(4)"], ["p(a)", "p(b)"]),
     (["s55", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s55", "ss(8)"], [])]
    ["s55", "ss(4)"] [["s55", "ss(5)"]] ["ss(8)"] [(["s55", "ss(8)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1994_39
