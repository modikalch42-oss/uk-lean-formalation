import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_40

/-- Law Reform (Miscellaneous Provisions) (Scotland) Act 1990: revised text as at 2026-03-05, read from
https://www.legislation.gov.uk/ukpga/1990/40/data.xml -/
def source : Source := { act := "ukpga/1990/40", title := "Law Reform (Miscellaneous Provisions) (Scotland) Act 1990", revised := "2026-03-05", sha256 := "b51ba986268d5b655ca3e58c328dc6a4559ac128931df27df56d3a183bb94699" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s20B", "s20C", "s20D", "s20E", "s20ZA", "s20ZB", "s20ZC", "s20ZD", "s20ZE", "s21", "s21A", "s21B", "s21C", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s34A", "s34B", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s41B", "s42", "s43", "s44", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 10(3): “subsections (4) to (6)” — …termine as mentioned in subsection (2)(a) above, they may, subject to subsections (4) to (6) below, pass a resolution that the trust deed be modified by replacing…
s. 10(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/40/section/10/3 -/
theorem «s. 10(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)"]),
     (["s10", "ss(3)"], []),
     (["s10", "ss(6)"], [])]
    ["s10", "ss(3)"] [] ["ss(6)"] [(["s10", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 15(9): “section 1” — …Nothing in this Part of this Act, except section 1, shall affect—…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/40/section/15/9 -/
theorem «s. 15(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s15"], ["p(a)", "p(b)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s15", "ss(9)"], [])]
    ["s15", "ss(9)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 40(1)(b)(ii): “section 31(1) or (2)” — …such as are mentioned in section 31(1) or (2),…
s. 31(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/40/section/40/1/b/ii -/
theorem «s. 40(1)(b)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s31", "ss(1)"], []),
     (["s40", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s40", "ss(1)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s40", "ss(1)", "p(b)", "sp(ii)"], [])]
    ["s40", "ss(1)", "p(b)", "sp(ii)"] [] ["s31", "ss(1)"] [(["s31", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 42(7): “section 40(1)(b) and (c)” — …The provisions of section 40(1)(b) and (c) of this Act shall apply to rules submitted under subsection (2) of th…
s. 40(1)(c): repealed
https://www.legislation.gov.uk/ukpga/1990/40/section/42/7 -/
theorem «s. 42(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s40", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s42", "ss(7)"], []),
     (["s40", "ss(1)", "p(c)"], ["sp(i)", "sp(ii)"])]
    ["s42", "ss(7)"] [] ["s40", "ss(1)", "p(c)"] [(["s40", "ss(1)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 42(7): “sections 17(15) and 31(2)” — …subsection (2) of this section as they apply to rules submitted under sections 17(15) and 31(2) .…
s. 17(15): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/40/section/42/7 -/
theorem «s. 42(7) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s17"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(11B)", "ss(11C)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)", "ss(19)", "ss(20)", "ss(21)", "ss(22)", "ss(23)", "ss(24)"]),
     (["s42"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s17", "ss(15)"], []),
     (["s42", "ss(7)"], [])]
    ["s42", "ss(7)"] [] ["s17", "ss(15)"] [(["s17", "ss(15)"], "repealed")] = true := by decide +kernel

/-- s. 75(3)(a): “Part III” — …Part III and section 66 of this Act and so much of section 74 as relates to th…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/40/section/75/3/a -/
theorem «s. 75(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s75"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s75", "ss(3)"], ["p(a)", "p(b)"]),
     (["s75", "ss(3)", "p(a)"], [])]
    ["s75", "ss(3)", "p(a)"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

/-- s. 75(3)(a): “section 66” — …Part III and section 66 of this Act and so much of section 74 as relates to those provisions;…
s. 66: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/40/section/75/3/a -/
theorem «s. 75(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s66"], []),
     (["s75"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s75", "ss(3)"], ["p(a)", "p(b)"]),
     (["s75", "ss(3)", "p(a)"], [])]
    ["s75", "ss(3)", "p(a)"] [] ["s66"] [(["s66"], "repealed")] = true := by decide +kernel

/-- s. 75(3)(b): “sections 67, 70 and 71” — …sections 67, 70 and 71 of this Act and paragraphs 21 and 34 of Schedule 8 to this Act,…
s. 71: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/40/section/75/3/b -/
theorem «s. 75(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s71"], []),
     (["s75"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s75", "ss(3)"], ["p(a)", "p(b)"]),
     (["s75", "ss(3)", "p(b)"], [])]
    ["s75", "ss(3)", "p(b)"] [] ["s71"] [(["s71"], "repealed")] = true := by decide +kernel

/-- s. 75(5): “subsections (6) and (7)” — …Subject to subsections (6) and (7) below, this Act extends to Scotland only.…
s. 75(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/40/section/75/5 -/
theorem «s. 75(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s75"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s75", "ss(5)"], []),
     (["s75", "ss(6)"], [])]
    ["s75", "ss(5)"] [] ["ss(6)"] [(["s75", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 75(7): “Paragraph 17 of Schedule 1” — …Paragraph 17 of Schedule 1 to this Act, paragraph 11 of Schedule 3 to this Act and Schedule 9 to…
Sch. 1 para. 17: marked as repealed
https://www.legislation.gov.uk/ukpga/1990/40/section/75/7 -/
theorem «s. 75(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s75"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "pt1", "pt2"]),
     (["s75", "ss(7)"], []),
     (["sch1", "p17"], [])]
    ["s75", "ss(7)"] [] ["sch1", "p17"] [(["sch1", "p17"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_40
