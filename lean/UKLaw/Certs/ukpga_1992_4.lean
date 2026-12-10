import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_4

/-- Social Security Contributions and Benefits Act 1992: revised text as at 2026-07-08, read from
https://www.legislation.gov.uk/ukpga/1992/4/data.xml -/
def source : Source := { act := "ukpga/1992/4", title := "Social Security Contributions and Benefits Act 1992", revised := "2026-07-08", sha256 := "458417c87198c1e710b59f650ee3a0873a00d0e53cfd8fe17350a2185d95e03f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt8A", "pt9", "pt10", "pt11", "pt12", "pt12A", "pt12ZA", "pt12ZB", "pt12ZC", "pt12ZD", "pt12ZE", "pt13", "s1", "s2", "s3", "s4", "s4A", "s4AA", "s4B", "s4C", "s5", "s6", "s6A", "s7", "s8", "s9", "s9A", "s9B", "s10", "s10A", "s10ZA", "s10ZB", "s10ZBA", "s10ZC", "s11", "s11A", "s12", "s13", "s13A", "s14", "s14A", "s14B", "s14C", "s15", "s16", "s17", "s18", "s18A", "s19", "s19A", "s19B", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s25A", "s25B", "s26", "s27", "s28", "s29", "s30", "s30A", "s30B", "s30C", "s30D", "s30DD", "s30E", "s31", "s32", "s33", "s34", "s35", "s35A", "s35B", "s36", "s36A", "s37", "s38", "s39", "s39A", "s39B", "s39C", "s40", "s41", "s42", "s43", "s44", "s44A", "s44B", "s44C", "s45", "s45A", "s45AA", "s45B", "s46", "s47", "s48", "s48A", "s48AA", "s48B", "s48BB", "s48C", "s49", "s50", "s51", "s51A", "s51ZA", "s52", "s53", "s54", "s55", "s55A", "s55AA", "s55B", "s55C", "s56", "s57", "s58", "s59", "s60", "s60A", "s61", "s61A", "s61ZA", "s61ZB", "s61ZC", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s130A", "s130B", "s130C", "s130D", "s130E", "s130F", "s130G", "s131", "s132", "s133", "s134", "s135", "s136", "s136A", "s137", "s138", "s139", "s140", "s140A", "s140B", "s141", "s142", "s143", "s144", "s145", "s145A", "s146", "s146A", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s159A", "s159B", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s171A", "s171B", "s171C", "s171D", "s171E", "s171F", "s171G", "s171ZA", "s171ZB", "s171ZC", "s171ZD", "s171ZE", "s171ZEA", "s171ZEB", "s171ZEC", "s171ZED", "s171ZEE", "s171ZF", "s171ZG", "s171ZH", "s171ZI", "s171ZJ", "s171ZK", "s171ZL", "s171ZM", "s171ZN", "s171ZO", "s171ZP", "s171ZQ", "s171ZR", "s171ZS", "s171ZT", "s171ZU", "s171ZV", "s171ZW", "s171ZX", "s171ZY", "s171ZZ", "s171ZZ1", "s171ZZ10", "s171ZZ11", "s171ZZ12", "s171ZZ13", "s171ZZ14", "s171ZZ15", "s171ZZ16", "s171ZZ17", "s171ZZ18", "s171ZZ19", "s171ZZ2", "s171ZZ20", "s171ZZ21", "s171ZZ22", "s171ZZ23", "s171ZZ24", "s171ZZ3", "s171ZZ4", "s171ZZ5", "s171ZZ6", "s171ZZ7", "s171ZZ8", "s171ZZ9", "s172", "s173", "s174", "s175", "s176", "s177", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch4B", "sch5", "sch5A", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 48(5)
Everything under s. 48, in document order.
https://www.legislation.gov.uk/ukpga/1992/4/section/48/5n1 -/
theorem «s. 48(5) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(5)", "ss(6)"] "ss(5)" = true := by decide +kernel

/-- s. 3(2): “Schedule 8” — …this Part of this Act and of Parts II to V below other than those of Schedule 8—shall be calculated or estimated in such manner and on such basis as…
Sch. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/3/2 -/
theorem «s. 3(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2", "pt3"]),
     (["s3", "ss(2)"], ["p(a)", "p(b)"])]
    ["s3", "ss(2)"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 21(5): “subsection (4)” — …In subsection (4) above and Schedule 3 to this Act—…
s. 21(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/21/5 -/
theorem «s. 21(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s21", "ss(4)"], []),
     (["s21", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s21", "ss(5)"] [] ["ss(4)"] [(["s21", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 30B(2): “Schedule 4” — …hort-term incapacity benefit is the lower or higher rate specified in Schedule 4, Part I, paragraph 2.The benefit is payable at the lower rate so spec…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/30B/2 -/
theorem «s. 30B(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch4"], []),
     (["s30B", "ss(2)"], [])]
    ["s30B", "ss(2)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 30B(6): “Schedule 4” — …-term incapacity benefit under section 30A above is that specified in Schedule 4, Part I, paragraph 2A.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/30B/6 -/
theorem «s. 30B(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch4"], []),
     (["s30B", "ss(6)"], [])]
    ["s30B", "ss(6)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 45AA(5) [list item 1]: “Part 7” — …“couple” has the same meaning as in Part 7 (see section 137);…
Pt. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 45AA(5) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt7"], []),
     (["s45AA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s45AA", "ss(5)"], ["li1", "li2"]),
     (["s45AA", "ss(5)", "li1"], [])]
    ["s45AA", "ss(5)", "li1"] [] ["pt7"] [(["pt7"], "repealed")] = true := by decide +kernel

/-- s. 45AA(5) [list item 1]: “section 137” — …“couple” has the same meaning as in Part 7 (see section 137);…
s. 137: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 45AA(5) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s137"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["s45AA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s45AA", "ss(5)"], ["li1", "li2"]),
     (["s45AA", "ss(5)", "li1"], [])]
    ["s45AA", "ss(5)", "li1"] [] ["s137"] [(["s137"], "repealed")] = true := by decide +kernel

/-- s. 48BB(3)(a)(i): “section 39B” — …entitled to a bereavement allowance under section 39B (before that section was repealed) at any time prior to attaining tha…
s. 39B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/48BB/3/a/i -/
theorem «s. 48BB(3)(a)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s39B"], []),
     (["s48BB"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s48BB", "ss(3)"], ["p(a)", "p(b)"]),
     (["s48BB", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s48BB", "ss(3)", "p(a)", "sp(i)"], [])]
    ["s48BB", "ss(3)", "p(a)", "sp(i)"] [] ["s39B"] [(["s39B"], "repealed")] = true := by decide +kernel

/-- s. 51A(2): “Schedule 4” — …gory A retirement pension falls short of the weekly rate specified in Schedule 4, Part I, paragraph 5, that basic pension shall be increased by the le…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/51A/2 -/
theorem «s. 51A(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s51A"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch4"], []),
     (["s51A", "ss(2)"], ["p(a)", "p(b)"])]
    ["s51A", "ss(2)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 56(1): “Schedule 4” — …titled to a child’s special allowance at the weekly rate specified in Schedule 4, Part I, paragraph 6, if—…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/56/1 -/
theorem «s. 56(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s56"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], []),
     (["s56", "ss(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["s56", "ss(1)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 65(3): “Schedule 4” — …able to a person for any period shall be the higher rate specified in Schedule 4, Part III, paragraph 1, if both as regards that period and as regards…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/65/3 -/
theorem «s. 65(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s65"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], []),
     (["s65", "ss(3)"], [])]
    ["s65", "ss(3)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 70(9): “Schedule 4” — …A carer’s allowance shall be payable at the weekly rate specified in Schedule 4, Part III, paragraph 4.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/70/9/england+wales -/
theorem «s. 70(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s70"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(7B)", "ss(7ZA)", "ss(7ZB)", "ss(7ZC)", "ss(7ZD)", "ss(7ZE)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch4"], []),
     (["s70", "ss(9)"], [])]
    ["s70", "ss(9)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 77(7): “Schedule 4” — …lifying young person shall be payable at the weekly rate specified in Schedule 4, Part III, paragraph 5.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/77/7 -/
theorem «s. 77(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["sch4"], []),
     (["s77", "ss(7)"], [])]
    ["s77", "ss(7)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 78(6): “Schedule 4” — …ly rate of a Category D retirement pension shall be that specified in Schedule 4, Part III, paragraph 7.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/78/6 -/
theorem «s. 78(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s78"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch4"], []),
     (["s78", "ss(6)"], [])]
    ["s78", "ss(6)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 79(3): “Schedule 4” — …for the life of the person entitled, at the weekly rate specified in Schedule 4, Part III, paragraph 8.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/79/3 -/
theorem «s. 79(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch4"], []),
     (["s79", "ss(3)"], [])]
    ["s79", "ss(3)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 86A(1): “Schedule 4” — …priate amount specified in relation to benefit of that description in Schedule 4, Part IV, column (3).…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/86A/1 -/
theorem «s. 86A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s86A"], ["ss(1)", "ss(2)"]),
     (["sch4"], []),
     (["s86A", "ss(1)"], [])]
    ["s86A", "ss(1)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 87(1): “sections 82 to 86A” — …e a person— the amount of any increase of the benefit attributable to sections 82 to 86A above shall be determined in accordance with regulations under this s…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/87/1 -/
theorem «s. 87(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s82"], []),
     (["s87"], ["ss(1)", "ss(2)"]),
     (["s87", "ss(1)"], ["p(a)", "p(b)"])]
    ["s87", "ss(1)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 89(1): “sections 82 and 86A” — …Except as may be prescribed, in  sections 82 and 86A above, and in regulations under section 86A above, any reference to e…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/89/1 -/
theorem «s. 89(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s82"], []),
     (["s89"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s89", "ss(1)"], [])]
    ["s89", "ss(1)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 89(1A): “sections 82 and 86A” — …Except as may be prescribed, in sections 82 and 86A above, and in regulations under section 86A above, any reference to e…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/89/1A -/
theorem «s. 89(1A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s82"], []),
     (["s89"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s89", "ss(1A)"], [])]
    ["s89", "ss(1A)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 91(1)(a): “sections 82 to 88” — …to an increase in any benefit under or by virtue of sections 82 to 88 above; or…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/91/1/a -/
theorem «s. 91(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s82"], []),
     (["s91"], ["ss(1)", "ss(2)"]),
     (["s91", "ss(1)"], ["p(a)", "p(b)"]),
     (["s91", "ss(1)", "p(a)"], [])]
    ["s91", "ss(1)", "p(a)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 91(1)(b): “section 90” — …to an increase in benefit  by virtue of regulations under section 90 above,…
s. 90: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/91/1/b -/
theorem «s. 91(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s90"], []),
     (["s91"], ["ss(1)", "ss(2)"]),
     (["s91", "ss(1)"], ["p(a)", "p(b)"]),
     (["s91", "ss(1)", "p(b)"], [])]
    ["s91", "ss(1)", "p(b)"] [] ["s90"] [(["s90"], "repealed")] = true := by decide +kernel

/-- s. 103(7): “Schedule 4” — …period, it shall be paid at the appropriate weekly rate specified in Schedule 4, Part V, paragraph 1.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/103/7 -/
theorem «s. 103(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch4"], []),
     (["s103", "ss(7)"], [])]
    ["s103", "ss(7)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 104(1): “Schedule 4” — …eased by an amount, not exceeding the appropriate amount specified in Schedule 4, Part V, paragraph 2 determined in accordance with regulations by ref…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/104/1 -/
theorem «s. 104(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s104"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch4"], []),
     (["s104", "ss(1)"], [])]
    ["s104", "ss(1)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 105(1): “Schedule 4” — …er section 104 above, be further increased by the amount specified in Schedule 4, Part V, paragraph 3.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/105/1 -/
theorem «s. 105(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105"], ["ss(1)", "ss(2)"]),
     (["sch4"], []),
     (["s105", "ss(1)"], ["p(a)", "p(b)"])]
    ["s105", "ss(1)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 105(1)(a): “Schedule 4” — …, and the weekly rate of the increase exceeds the amount specified in Schedule 4, Part V, paragraph 2(a); and…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/105/1/a -/
theorem «s. 105(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105"], ["ss(1)", "ss(2)"]),
     (["sch4"], []),
     (["s105", "ss(1)"], ["p(a)", "p(b)"]),
     (["s105", "ss(1)", "p(a)"], [])]
    ["s105", "ss(1)", "p(a)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 107(1)(a): “Schedule 4” — …n aggregate weekly rate exceeding the appropriate amount specified in Schedule 4, Part V, paragraph 4; and…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/107/1/a -/
theorem «s. 107(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)"]),
     (["sch4"], []),
     (["s107", "ss(1)"], ["p(a)", "p(b)"]),
     (["s107", "ss(1)", "p(a)"], [])]
    ["s107", "ss(1)", "p(a)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 115(4): “section 111” — …ections 116, 117, 119, 120 and 121 below do not include references to section 111 above.…
s. 111: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/115/4 -/
theorem «s. 115(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s111"], []),
     (["s115"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s115", "ss(4)"], [])]
    ["s115", "ss(4)"] [] ["s111"] [(["s111"], "repealed")] = true := by decide +kernel

/-- s. 122(1) [list item 28]: “Schedule 8” — …ies benefit” means benefit under Part V of this Act, other than under Schedule 8;…
Sch. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 122(1) [list item 28] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s122"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)", "ss(8)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2", "pt3"]),
     (["s122", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67", "li68", "li69", "li70", "li71"]),
     (["s122", "ss(1)", "li28"], [])]
    ["s122", "ss(1)", "li28"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 122(1) [list item 43]: “Part I or II of Schedule 8” — …“Old Cases payments” means payments under Part I or II of Schedule 8 to this Act;…
Sch. 8 Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 122(1) [list item 43] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s122"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)", "ss(8)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2", "pt3"]),
     (["s122", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67", "li68", "li69", "li70", "li71"]),
     (["sch8", "pt1"], []),
     (["s122", "ss(1)", "li43"], [])]
    ["s122", "ss(1)", "li43"] [] ["sch8", "pt1"] [(["sch8", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 122(1) [list item 43]: “Part I or II of Schedule 8” — …“Old Cases payments” means payments under Part I or II of Schedule 8 to this Act;…
Sch. 8 Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 122(1) [list item 43] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s122"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)", "ss(8)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2", "pt3"]),
     (["s122", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "li38", "li39", "li40", "li41", "li42", "li43", "li44", "li45", "li46", "li47", "li48", "li49", "li50", "li51", "li52", "li53", "li54", "li55", "li56", "li57", "li58", "li59", "li60", "li61", "li62", "li63", "li64", "li65", "li66", "li67", "li68", "li69", "li70", "li71"]),
     (["sch8", "pt2"], []),
     (["s122", "ss(1)", "li43"], [])]
    ["s122", "ss(1)", "li43"] [] ["sch8", "pt2"] [(["sch8", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 150(3): “section 137(1)” — …In this Part of this Act, “couple” has the meaning given by section 137(1) above.…
s. 137(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/150/3 -/
theorem «s. 150(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s137"], ["ss(1)", "ss(1A)", "ss(2)"]),
     (["s150"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s137", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s150", "ss(3)"], [])]
    ["s150", "ss(3)"] [] ["s137", "ss(1)"] [(["s137", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 159A(2): “sections 158 and 159” — …order under subsection (1) above may include provision—and may repeal sections 158 and 159 above and make any amendments of other enactments which are consequen…
s. 158: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/159A/2 -/
theorem «s. 159A(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s158"], []),
     (["s159A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s159A", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s159A", "ss(2)"] [] ["s158"] [(["s158"], "repealed")] = true := by decide +kernel

/-- s. 159A(2): “sections 158 and 159” — …order under subsection (1) above may include provision—and may repeal sections 158 and 159 above and make any amendments of other enactments which are consequen…
s. 159: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/159A/2 -/
theorem «s. 159A(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s159"], []),
     (["s159A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s159A", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s159A", "ss(2)"] [] ["s159"] [(["s159"], "repealed")] = true := by decide +kernel

/-- s. 175(5)(a): “sections 30, 47(6), 25B(2)(a) and 145(3)” — …sections 30, 47(6), 25B(2)(a) and 145(3) above and paragraph 3(9) of Schedule 7 to this Act;…
s. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/section/175/5/a -/
theorem «s. 175(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s175"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s30"], []),
     (["s175", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s175", "ss(5)", "p(a)"], [])]
    ["s175", "ss(5)", "p(a)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 8(1)(m): “Part I” — …either in error or in such circumstances that, under any provision of Part I of this Act or of regulations, they fall to be repaid;…
Sch. 1 Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/1/paragraph/8/1/m -/
theorem «Sch. 1 para. 8(1)(m) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["sch1"], ["p1", "p2", "p3", "p3A", "p3B", "p4", "p5", "p5A", "p6", "p7", "p7A", "p7B", "p7BA", "p7BB", "p7BZA", "p8", "p9", "p10", "p11", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch1", "p8"], ["sp(1)", "sp(1A)", "sp(2)", "sp(3)"]),
     (["sch1", "pt1"], []),
     (["sch1", "p8", "sp(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(ia)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)"]),
     (["sch1", "p8", "sp(1)", "p(m)"], [])]
    ["sch1", "p8", "sp(1)", "p(m)"] [] ["pt1"] [(["sch1", "pt1"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 3(1)(c): “section 83” — …section 83 (carry-forward of loss against subsequent profits); and…
s. 83: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/2/paragraph/3/1/c -/
theorem «Sch. 2 para. 3(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s83"], []),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["sch2", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch2", "p3", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch2", "p3", "sp(1)", "p(c)"], [])]
    ["sch2", "p3", "sp(1)", "p(c)"] [] ["s83"] [(["s83"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. A1(4): “paragraphs 5 to 6A” — …tegory A or Category B retirement pension includes any increase under paragraphs 5 to 6A, no election under sub-paragraph (1) applies to so much of the pensio…
Sch. 5 para. 5: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/A1/4 -/
theorem «Sch. 5 para. A1(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "pA1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch5", "pA1", "sp(4)"], [])]
    ["sch5", "pA1", "sp(4)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. A1(4): “paragraphs 5 to 6A” — …tegory A or Category B retirement pension includes any increase under paragraphs 5 to 6A, no election under sub-paragraph (1) applies to so much of the pensio…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/A1/4 -/
theorem «Sch. 5 para. A1(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "pA1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch5", "pA1", "sp(4)"], [])]
    ["sch5", "pA1", "sp(4)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2(5)(a): “paragraph 4, 5, 5A, 6 or 6A” — …include any increase under section 47(1) above and any increase under paragraph 4, 5, 5A, 6 or 6A below, but…
Sch. 5 para. 5: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/2/5/a -/
theorem «Sch. 5 para. 2(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p2", "sp(5)", "p(a)"], [])]
    ["sch5", "p2", "sp(5)", "p(a)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2(5)(a): “paragraph 4, 5, 5A, 6 or 6A” — …include any increase under section 47(1) above and any increase under paragraph 4, 5, 5A, 6 or 6A below, but…
Sch. 5 para. 5A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/2/5/a -/
theorem «Sch. 5 para. 2(5)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch5", "p5A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p2", "sp(5)", "p(a)"], [])]
    ["sch5", "p2", "sp(5)", "p(a)"] [] ["p5A"] [(["sch5", "p5A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2(5)(a): “paragraph 4, 5, 5A, 6 or 6A” — …include any increase under section 47(1) above and any increase under paragraph 4, 5, 5A, 6 or 6A below, but…
Sch. 5 para. 6: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/2/5/a -/
theorem «Sch. 5 para. 2(5)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch5", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch5", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p2", "sp(5)", "p(a)"], [])]
    ["sch5", "p2", "sp(5)", "p(a)"] [] ["p6"] [(["sch5", "p6"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2(5)(a): “paragraph 4, 5, 5A, 6 or 6A” — …include any increase under section 47(1) above and any increase under paragraph 4, 5, 5A, 6 or 6A below, but…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/2/5/a -/
theorem «Sch. 5 para. 2(5)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p2", "sp(5)", "p(a)"], [])]
    ["sch5", "p2", "sp(5)", "p(a)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2(5)(b): “section  83A or 85” — …not to include any increase under section  83A or 85 above or any graduated retirement benefit.…
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/2/5/b -/
theorem «Sch. 5 para. 2(5)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch5", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p2", "sp(5)", "p(b)"], [])]
    ["sch5", "p2", "sp(5)", "p(b)"] [] ["s83A"] = true := by decide +kernel

/-- Sch. 5 para. 2(5)(b): “section  83A or 85” — …not to include any increase under section  83A or 85 above or any graduated retirement benefit.…
s. 85: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/2/5/b -/
theorem «Sch. 5 para. 2(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s85"], []),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch5", "p2", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p2", "sp(5)", "p(b)"], [])]
    ["sch5", "p2", "sp(5)", "p(b)"] [] ["s85"] [(["s85"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2A(1)(b): “paragraphs 5 to 6A” — …the pension includes an increase under paragraphs 5 to 6A, and…
Sch. 5 para. 5: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/2A/1/b -/
theorem «Sch. 5 para. 2A(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p2A", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p2A", "sp(1)", "p(b)"], [])]
    ["sch5", "p2A", "sp(1)", "p(b)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2A(1)(b): “paragraphs 5 to 6A” — …the pension includes an increase under paragraphs 5 to 6A, and…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/2A/1/b -/
theorem «Sch. 5 para. 2A(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p2A", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p2A", "sp(1)", "p(b)"], [])]
    ["sch5", "p2A", "sp(1)", "p(b)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2A(3): “paragraphs 5 to 6A” — …te of the increase to which the person would have been entitled under paragraphs 5 to 6A for the period if his entitlement to the Category A or Category B ret…
Sch. 5 para. 5: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/2A/3 -/
theorem «Sch. 5 para. 2A(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p2A", "sp(3)"], [])]
    ["sch5", "p2A", "sp(3)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 2A(3): “paragraphs 5 to 6A” — …te of the increase to which the person would have been entitled under paragraphs 5 to 6A for the period if his entitlement to the Category A or Category B ret…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/2A/3 -/
theorem «Sch. 5 para. 2A(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p2A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p2A", "sp(3)"], [])]
    ["sch5", "p2A", "sp(3)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 3B(5)(b)(i): “section 83A or 85” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/3B/5/b/i -/
theorem «Sch. 5 para. 3B(5)(b)(i) — dead reference» :
    Unresolved
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p3B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p3B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p3B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"] [] ["s83A"] = true := by decide +kernel

/-- Sch. 5 para. 3B(5)(b)(i): “section 83A or 85” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
s. 85: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/3B/5/b/i -/
theorem «Sch. 5 para. 3B(5)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s85"], []),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p3B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p3B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p3B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"] [] ["s85"] [(["s85"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 3B(5)(b)(i): “paragraphs 5 to 6A” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
Sch. 5 para. 5: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/3B/5/b/i -/
theorem «Sch. 5 para. 3B(5)(b)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p3B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p3B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p3B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 3B(5)(b)(i): “paragraphs 5 to 6A” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/3B/5/b/i -/
theorem «Sch. 5 para. 3B(5)(b)(i) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p3B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p3B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p3B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p3B", "sp(5)", "p(b)", "sp(i)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 3C(5): “paragraphs 5 to 6A” — …lection under sub-paragraph (2)(b) does not affect the application of paragraphs 5 to 6A (which relate to an increase in pension where the pensioner’s decease…
Sch. 5 para. 5: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/3C/5 -/
theorem «Sch. 5 para. 3C(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p3C"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p3C", "sp(5)"], [])]
    ["sch5", "p3C", "sp(5)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 3C(5): “paragraphs 5 to 6A” — …lection under sub-paragraph (2)(b) does not affect the application of paragraphs 5 to 6A (which relate to an increase in pension where the pensioner’s decease…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/3C/5 -/
theorem «Sch. 5 para. 3C(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p3C"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p3C", "sp(5)"], [])]
    ["sch5", "p3C", "sp(5)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 4(1A)(a): “paragraphs 5 to 6A” — …the increase to which S was entitled under this Schedule, apart from paragraphs 5 to 6A,…
Sch. 5 para. 5: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/4/1A/a -/
theorem «Sch. 5 para. 4(1A)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p4"], ["sp(1)", "sp(1A)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p4", "sp(1A)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p4", "sp(1A)", "p(a)"], [])]
    ["sch5", "p4", "sp(1A)", "p(a)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 4(1A)(a): “paragraphs 5 to 6A” — …the increase to which S was entitled under this Schedule, apart from paragraphs 5 to 6A,…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/4/1A/a -/
theorem «Sch. 5 para. 4(1A)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p4"], ["sp(1)", "sp(1A)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p4", "sp(1A)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch5", "p4", "sp(1A)", "p(a)"], [])]
    ["sch5", "p4", "sp(1A)", "p(a)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7(3): “paragraphs 5, 5A and 6A” — …For the purposes of paragraphs 5, 5A and 6A above, a woman falls within this sub-paragraph if—…
Sch. 5 para. 5: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7/3 -/
theorem «Sch. 5 para. 7(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p7", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch5", "p7", "sp(3)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7(3): “paragraphs 5, 5A and 6A” — …For the purposes of paragraphs 5, 5A and 6A above, a woman falls within this sub-paragraph if—…
Sch. 5 para. 5A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7/3 -/
theorem «Sch. 5 para. 7(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p7", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch5", "p7", "sp(3)"] [] ["p5A"] [(["sch5", "p5A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7(3): “paragraphs 5, 5A and 6A” — …For the purposes of paragraphs 5, 5A and 6A above, a woman falls within this sub-paragraph if—…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7/3 -/
theorem «Sch. 5 para. 7(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p7", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch5", "p7", "sp(3)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7ZA(1): “paragraphs 5A to 6A” — …This paragraph modifies paragraphs 5A to 6A in cases where—(“W” and “S” have the same meaning as in paragraph 5.)…
Sch. 5 para. 5A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7ZA/1 -/
theorem «Sch. 5 para. 7ZA(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p7ZA"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p7ZA", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch5", "p7ZA", "sp(1)"] [] ["p5A"] [(["sch5", "p5A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7ZA(1): “paragraphs 5A to 6A” — …This paragraph modifies paragraphs 5A to 6A in cases where—(“W” and “S” have the same meaning as in paragraph 5.)…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7ZA/1 -/
theorem «Sch. 5 para. 7ZA(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p7ZA"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p7ZA", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch5", "p7ZA", "sp(1)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7ZA(1): “paragraph 5” — …aphs 5A to 6A in cases where—(“W” and “S” have the same meaning as in paragraph 5.)…
Sch. 5 para. 5: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7ZA/1 -/
theorem «Sch. 5 para. 7ZA(1) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p7ZA"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p7ZA", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch5", "p7ZA", "sp(1)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7ZA(5): “paragraphs 5A to 6A” — …In paragraphs 5A to 6A as modified by this paragraph, the “appropriate amount” means the gre…
Sch. 5 para. 5A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7ZA/5 -/
theorem «Sch. 5 para. 7ZA(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p7ZA"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p7ZA", "sp(5)"], ["p(a)", "p(b)"])]
    ["sch5", "p7ZA", "sp(5)"] [] ["p5A"] [(["sch5", "p5A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7ZA(5): “paragraphs 5A to 6A” — …In paragraphs 5A to 6A as modified by this paragraph, the “appropriate amount” means the gre…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7ZA/5 -/
theorem «Sch. 5 para. 7ZA(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p7ZA"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p7ZA", "sp(5)"], ["p(a)", "p(b)"])]
    ["sch5", "p7ZA", "sp(5)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7B(5)(b)(i): “section 83A or 85” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7B/5/b/i -/
theorem «Sch. 5 para. 7B(5)(b)(i) — dead reference» :
    Unresolved
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p7B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch5", "p7B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p7B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"] [] ["s83A"] = true := by decide +kernel

/-- Sch. 5 para. 7B(5)(b)(i): “section 83A or 85” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
s. 85: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7B/5/b/i -/
theorem «Sch. 5 para. 7B(5)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s85"], []),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p7B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch5", "p7B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p7B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"] [] ["s85"] [(["s85"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7B(5)(b)(i): “paragraphs 5 to 6A” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
Sch. 5 para. 5: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7B/5/b/i -/
theorem «Sch. 5 para. 7B(5)(b)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p5"], ["sp(1)", "sp(2)"]),
     (["sch5", "p7B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch5", "p7B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p7B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"] [] ["p5"] [(["sch5", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7B(5)(b)(i): “paragraphs 5 to 6A” — …any increase under section 83A or 85 or paragraphs 5 to 6A of this Schedule,…
Sch. 5 para. 6A: repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/5/paragraph/7B/5/b/i -/
theorem «Sch. 5 para. 7B(5)(b)(i) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch5"], ["pA1", "p1", "p2", "p2A", "p3", "p3A", "p3B", "p3C", "p4", "p5", "p5A", "p6", "p6A", "p7", "p7A", "p7B", "p7C", "p7ZA", "p8", "p9"]),
     (["sch5", "p6A"], ["sp(1)", "sp(2)"]),
     (["sch5", "p7B"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch5", "p7B", "sp(5)"], ["p(a)", "p(b)"]),
     (["sch5", "p7B", "sp(5)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"], [])]
    ["sch5", "p7B", "sp(5)", "p(b)", "sp(i)"] [] ["p6A"] [(["sch5", "p6A"], "repealed")] = true := by decide +kernel

/-- Sch. 6 para. 8(2)(b): “paragraph 4 or 7(1) of Schedule 8” — …payments by way of benefit under paragraph 4 or 7(1) of Schedule 8 to this Act; or…
Sch. 8 para. 4: marked as repealed
https://www.legislation.gov.uk/ukpga/1992/4/schedule/6/paragraph/8/2/b -/
theorem «Sch. 6 para. 8(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2", "pt3"]),
     (["sch6", "p8"], ["sp(1)", "sp(2)"]),
     (["sch8", "p4"], []),
     (["sch6", "p8", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch6", "p8", "sp(2)", "p(b)"], [])]
    ["sch6", "p8", "sp(2)", "p(b)"] [] ["sch8", "p4"] [(["sch8", "p4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 2(1): “Schedule 4” — …ely to remain so permanently, be increased by the amount specified in Schedule 4, Part V, paragraph 5.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/2/1 -/
theorem «Sch. 7 para. 2(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch7", "p2", "sp(1)"], [])]
    ["sch7", "p2", "sp(1)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 4(2): “Schedule 4” — …The amount of the increase shall be as specified in Schedule 4, Part V, paragraph 7.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/4/2 -/
theorem «Sch. 7 para. 4(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch7", "p4", "sp(2)"], [])]
    ["sch7", "p4", "sp(2)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 6(2): “Schedule 4” — …mount of the increase under this paragraph shall be that specified in Schedule 4, Part V, paragraph 8 and the requisite rate for the purposes of sub-p…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/6/2 -/
theorem «Sch. 7 para. 6(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch7", "p6", "sp(2)"], [])]
    ["sch7", "p6", "sp(2)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 9(2)(a): “Schedule 4” — …escribed scale, but not in any case exceeding the amount specified in Schedule 4, Part V, paragraph 9; and…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/9/2/a -/
theorem «Sch. 7 para. 9(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p9"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch7", "p9", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch7", "p9", "sp(2)", "p(a)"], [])]
    ["sch7", "p9", "sp(2)", "p(a)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 11(9): “paragraph 4 or 6 of Schedule 6” — …be for a period longer than the period to be taken into account under paragraph 4 or 6 of Schedule 6 to this Act.…
Sch. 6 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/11/9 -/
theorem «Sch. 7 para. 11(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch6", "p4"], []),
     (["sch7", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)", "sp(12A)", "sp(13)", "sp(14)"]),
     (["sch7", "p11", "sp(9)"], [])]
    ["sch7", "p11", "sp(9)"] [] ["sch6", "p4"] [(["sch6", "p4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 11(14): “Schedule 4” — …pension” means the rate specified in the first entry in column (2) of Schedule 4, Part V, paragraph 1 and does not include increases in disablement pe…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/11/14 -/
theorem «Sch. 7 para. 11(14) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)", "sp(12A)", "sp(13)", "sp(14)"]),
     (["sch7", "p11", "sp(14)"], [])]
    ["sch7", "p11", "sp(14)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 13(11): “Schedule 4” — …pension” means the rate specified in the first entry in column (2) of Schedule 4, Part V, paragraph 1 and does not include increases in disablement pe…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/13/11 -/
theorem «Sch. 7 para. 13(11) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p13"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)"]),
     (["sch7", "p13", "sp(11)"], [])]
    ["sch7", "p13", "sp(11)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 16(1): “Schedule 4” — …next following the deceased’s death, be the initial rate specified in Schedule 4, Part V, paragraph 10.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/16/1 -/
theorem «Sch. 7 para. 16(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p16"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch7", "p16", "sp(1)"], [])]
    ["sch7", "p16", "sp(1)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 16(3): “Schedule 4” — …hin sub-paragraph (2) above, be the lower permanent rate specified in Schedule 4, Part V, paragraph 10.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/16/3 -/
theorem «Sch. 7 para. 16(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p16"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch7", "p16", "sp(3)"], [])]
    ["sch7", "p16", "sp(3)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 17(2): “Schedule 4” — …wer, death benefit shall be a pension at the weekly rate specified in Schedule 4, Part V, paragraph 11 commencing from the death of the deceased and p…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/17/2 -/
theorem «Sch. 7 para. 17(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p17"], ["sp(1)", "sp(2)"]),
     (["sch7", "p17", "sp(2)"], [])]
    ["sch7", "p17", "sp(2)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 18(1): “Schedule 4” — …death benefit by way of an allowance at the weekly rate specified in Schedule 4, Part V, paragraph 12.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/18/1 -/
theorem «Sch. 7 para. 18(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p18"], ["sp(1)", "sp(2)"]),
     (["sch7", "p18", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch7", "p18", "sp(1)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 20(1)(a): “Schedule 4” — …crease is not less than the amount which at that time is specified in Schedule 4, Part V, paragraph 2(a); or…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/4/schedule/7/paragraph/20/1/a -/
theorem «Sch. 7 para. 20(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], []),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch7", "p20"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch7", "p20", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch7", "p20", "sp(1)", "p(a)"], [])]
    ["sch7", "p20", "sp(1)", "p(a)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- Sch. 11 para. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1992/4/schedule/11/paragraph/2 -/
theorem «Sch. 11 para. 2 — unbalanced brackets» :
    Unbalanced "The circumstances are that—. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .in the period of 57 days ending immediately before the relevant date the employee had at least one day on which—he was entitled to incapacity benefit (or would have been so entitled had he satisfied the contribution conditions mentioned in section 30A(2)(a) above), .... . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .in the period of 85 days ending immediately before the relevant date the employee had at least one day on which he was entitled to an employment and support allowance (or would have been so entitled had he satisfied the requirements in section 1(2) of the Welfare Reform Act 2007.the employee has done no work for his employer under his contract of service;on the relevant date there is ... a stoppage of work due to a trade dispute at the employee’s place of employment;the employee is, or has been, pregnant and the relevant date falls within the disqualifying period (within the meaning of section 153(12) above)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1992_4
