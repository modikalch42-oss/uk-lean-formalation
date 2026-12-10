import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1994_33

/-- Criminal Justice and Public Order Act 1994: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1994/33/data.xml -/
def source : Source := { act := "ukpga/1994/33", title := "Criminal Justice and Public Order Act 1994", revised := "2026-06-29", sha256 := "5bb9030c037f3bb5bb2a68f5be254a7c291555b610751bacbef145c91579f779" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s60AA", "s60B", "s60C", "s60D", "s60E", "s61", "s62", "s62A", "s62B", "s62C", "s62D", "s62E", "s62F", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s117A", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s127A", "s128", "s128A", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s137A", "s137B", "s137C", "s137D", "s137E", "s137ZA", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s166A", "s167", "s168", "s169", "s170", "s171", "s172", "schS", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch7A", "sch7B", "sch8", "sch9", "sch10", "sch11"]

/-- s. 60AA(6)
Everything under s. 60AA, in document order.
https://www.legislation.gov.uk/ukpga/1994/33/section/60AA/6n1 -/
theorem «s. 60AA(6) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)"] "ss(6)" = true := by decide +kernel

/-- s. 60AA(6)(b)
Everything under s. 60AA(6), in document order.
https://www.legislation.gov.uk/ukpga/1994/33/section/60AA/6/bn1 -/
theorem «s. 60AA(6)(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(a)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 61(9)(b)(ii)
Everything under s. 61(9)(b), in document order.
https://www.legislation.gov.uk/ukpga/1994/33/part/V/crossheading/powers-to-remove-trespassers-on-land/section/61/9/b/iin2 -/
theorem «s. 61(9)(b)(ii) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(i)", "sp(ii)"] "sp(ii)" = true := by decide +kernel

/-- s. 84(9)(a): “paragraph (2)” — …in paragraph (2)—…
The text says paragraph (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1994/33/section/84/9/a -/
theorem «s. 84(9)(a) — wrong level word» :
    WrongLevel
    [([], root),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s84", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s84", "ss(9)"], ["p(a)", "p(b)"]),
     (["s84", "ss(9)", "p(a)"], ["sp(i)", "sp(ii)"])]
    ["s84", "ss(9)", "p(a)"] [] ["p(2)"] ["ss(2)"] = true := by decide +kernel

/-- s. 84(9)(b): “paragraph (3)” — …in paragraph (3)—…
The text says paragraph (3); what exists is (3).
https://www.legislation.gov.uk/ukpga/1994/33/section/84/9/b -/
theorem «s. 84(9)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["s84"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s84", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s84", "ss(9)"], ["p(a)", "p(b)"]),
     (["s84", "ss(9)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"])]
    ["s84", "ss(9)", "p(b)"] [] ["p(3)"] ["ss(3)"] = true := by decide +kernel

/-- s. 171(a): “sections 2, 3, 7, 11, 96, 99, 100, 102(4), 106(1), 112(1) or 118(3)” — …or making payments under contracts entered into under or by virtue of sections 2, 3, 7, 11, 96, 99, 100, 102(4), 106(1), 112(1) or 118(3) or paragraph 1 of Schedule 1;…
s. 2: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/33/section/171/a -/
theorem «s. 171(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s171"], ["p(a)", "p(b)", "p(c)"]),
     (["s2"], []),
     (["s171", "p(a)"], [])]
    ["s171", "p(a)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 171(a): “sections 2, 3, 7, 11, 96, 99, 100, 102(4), 106(1), 112(1) or 118(3)” — …or making payments under contracts entered into under or by virtue of sections 2, 3, 7, 11, 96, 99, 100, 102(4), 106(1), 112(1) or 118(3) or paragraph 1 of Schedule 1;…
s. 3: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/33/section/171/a -/
theorem «s. 171(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s171"], ["p(a)", "p(b)", "p(c)"]),
     (["s3"], []),
     (["s171", "p(a)"], [])]
    ["s171", "p(a)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1994_33
