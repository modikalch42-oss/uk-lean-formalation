import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1999_33

/-- Immigration and Asylum Act 1999: revised text as at 2026-04-07, read from
https://www.legislation.gov.uk/ukpga/1999/33/data.xml -/
def source : Source := { act := "ukpga/1999/33", title := "Immigration and Asylum Act 1999", revised := "2026-04-07", sha256 := "ede272a95fe1c827d6ae6df34d24bc580eaf95ba951c185dfe36373d0e1e536e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s10B", "s10C", "s10D", "s10E", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s24A", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s32A", "s33", "s34", "s35", "s35A", "s36", "s36A", "s37", "s38", "s39", "s40", "s40A", "s40B", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s84B", "s85", "s86", "s86A", "s87", "s88", "s89", "s90", "s91", "s92", "s92A", "s92B", "s92C", "s92D", "s92E", "s92F", "s92G", "s92H", "s93", "s93A", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s109A", "s109B", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s144A", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s153A", "s154", "s155", "s156", "s157", "s157A", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "schA1", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16"]

/-- s. 32(7): “section 34” — …Subject to any defence provided by section 34, it is immaterial whether a responsible person knew or suspected—…
s. 34: repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/32/7 -/
theorem «s. 32(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(2E)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(5A)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s32", "ss(7)"], ["p(a)", "p(b)"])]
    ["s32", "ss(7)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 32A(B1)(b): “section 35(4)” — …when considering a notice of objection under section 35(4) in relation to a penalty under section 31A.…
s. 35(4): repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/32A/B1/b -/
theorem «s. 32A(B1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32A"], ["ss(A1)", "ss(B1)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s32A", "ss(B1)"], ["p(a)", "p(b)"]),
     (["s35", "ss(4)"], []),
     (["s32A", "ss(B1)", "p(b)"], [])]
    ["s32A", "ss(B1)", "p(b)"] [] ["s35", "ss(4)"] [(["s35", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 32A(2)(b): “section 35(4)” — …when considering a notice of objection under section 35(4) in relation to a penalty under section 32 .…
s. 35(4): repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/32A/2/b -/
theorem «s. 32A(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32A"], ["ss(A1)", "ss(B1)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s32A", "ss(2)"], ["p(a)", "p(b)"]),
     (["s35", "ss(4)"], []),
     (["s32A", "ss(2)", "p(b)"], [])]
    ["s32A", "ss(2)", "p(b)"] [] ["s35", "ss(4)"] [(["s35", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 35(7): “subsection (6)” — …Where the Secretary of State considers a notice of objection under subsection (6) he shall—…
s. 35(6): repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/35/7 -/
theorem «s. 35(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s35", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s35", "ss(7)"], ["p(a)", "p(b)", "p(c)"])]
    ["s35", "ss(7)"] [] ["ss(6)"] [(["s35", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 35A(5)(a): “section 35(4)” — …he has given notice of objection under section 35(4);…
s. 35(4): repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/35A/5/a -/
theorem «s. 35A(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s35A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s35", "ss(4)"], []),
     (["s35A", "ss(5)"], ["p(a)", "p(b)"]),
     (["s35A", "ss(5)", "p(a)"], [])]
    ["s35A", "ss(5)", "p(a)"] [] ["s35", "ss(4)"] [(["s35", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 35A(5)(b): “section 35(6)” — …the penalty has been increased or reduced under section 35(6).…
s. 35(6): repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/35A/5/b -/
theorem «s. 35A(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s35A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s35", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s35A", "ss(5)"], ["p(a)", "p(b)"]),
     (["s35A", "ss(5)", "p(b)"], [])]
    ["s35A", "ss(5)", "p(b)"] [] ["s35", "ss(6)"] [(["s35", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 40A(9): “section 35(1), (7) and (10)” — …or the purpose of this section as they have effect for the purpose of section 35(1), (7) and (10).…
s. 35(7): repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/40A/9 -/
theorem «s. 40A(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s40A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s35", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s40A", "ss(9)"], [])]
    ["s40A", "ss(9)"] [] ["s35", "ss(7)"] [(["s35", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 84A(1)(b): “paragraph 4AA of Schedule 6” — …P’s registration is suspended under paragraph 4AA of Schedule 6 (suspension on grounds of risk of serious harm), or…
https://www.legislation.gov.uk/ukpga/1999/33/section/84A/1/b -/
theorem «s. 84A(1)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s84A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch6"], ["p1", "p2", "p3", "p3A", "p4", "p4A", "p4B", "p5", "p6"]),
     (["s84A", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s84A", "ss(1)", "p(b)"], [])]
    ["s84A", "ss(1)", "p(b)"] [] ["sch6", "p4AA"] = true := by decide +kernel

/-- s. 84A(8)(j): “paragraph 4AA of Schedule 6” — …P’s registration has previously been suspended under paragraph 4AA of Schedule 6, or…
https://www.legislation.gov.uk/ukpga/1999/33/section/84A/8/j -/
theorem «s. 84A(8)(j) — dead reference» :
    Unresolved
    [([], root),
     (["s84A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch6"], ["p1", "p2", "p3", "p3A", "p4", "p4A", "p4B", "p5", "p6"]),
     (["s84A", "ss(8)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s84A", "ss(8)", "p(j)"], [])]
    ["s84A", "ss(8)", "p(j)"] [] ["sch6", "p4AA"] = true := by decide +kernel

/-- s. 97(3A): “section 4” — …exercising the power under section 95 (support for asylum seekers) or section 4 (accommodation for failed asylum seekers) to provide or arrange for t…
s. 4: repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/97/3A -/
theorem «s. 97(3A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s97"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s97", "ss(3A)"], ["p(a)", "p(b)"])]
    ["s97", "ss(3A)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 99(1): “section 4, 95 or 98” — …in accordance with arrangements made by the Secretary of State under section 4, 95 or 98.…
s. 4: repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/99/1 -/
theorem «s. 99(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s99", "ss(1)"], [])]
    ["s99", "ss(1)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 99(4): “section 4, 95 or 98” — …ith the preparation of proposals for entering into arrangements under section 4, 95 or 98.…
s. 4: repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/99/4 -/
theorem «s. 99(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s99", "ss(4)"], [])]
    ["s99", "ss(4)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 103(2A): “section 4” — …tary of State decides not to provide accommodation for a person under section 4, or not to continue to provide accommodation for a person under secti…
s. 4: repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/103/2A -/
theorem «s. 103(2A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s103", "ss(2A)"], [])]
    ["s103", "ss(2A)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 103(2A): “section 4” — …ion 4, or not to continue to provide accommodation for a person under section 4, the person may appeal to the First-tier Tribunal.…
s. 4: repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/103/2A -/
theorem «s. 103(2A) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s103", "ss(2A)"], [])]
    ["s103", "ss(2A)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 103(6): “section 4 or 95” — …dismissed, no further application by the appellant for support under section 4 or 95 is to be entertained unless the Secretary of State is satisfied that…
s. 4: repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/103/6 -/
theorem «s. 103(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s103", "ss(6)"], [])]
    ["s103", "ss(6)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 103(7): “section 4 or 95” — …regulations provide for decisions as to where support provided under section 4 or 95 is to be provided to be appealable to the First-tier Tribunal under t…
s. 4: repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/103/7 -/
theorem «s. 103(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s103", "ss(7)"], [])]
    ["s103", "ss(7)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 109B(2)(a): “section 28I” — …section 28I (seized material: access and copying),…
https://www.legislation.gov.uk/ukpga/1999/33/section/109B/2/a -/
theorem «s. 109B(2)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s109B"], ["ss(1)", "ss(2)"]),
     (["s109B", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s109B", "ss(2)", "p(a)"], [])]
    ["s109B", "ss(2)", "p(a)"] [] ["s28I"] = true := by decide +kernel

/-- s. 109B(2)(b): “section 28J” — …section 28J (search warrants: safeguards),…
https://www.legislation.gov.uk/ukpga/1999/33/section/109B/2/b -/
theorem «s. 109B(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s109B"], ["ss(1)", "ss(2)"]),
     (["s109B", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s109B", "ss(2)", "p(b)"], [])]
    ["s109B", "ss(2)", "p(b)"] [] ["s28J"] = true := by decide +kernel

/-- s. 109B(2)(c): “section 28K” — …section 28K (execution of warrants), and…
https://www.legislation.gov.uk/ukpga/1999/33/section/109B/2/c -/
theorem «s. 109B(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s109B"], ["ss(1)", "ss(2)"]),
     (["s109B", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s109B", "ss(2)", "p(c)"], [])]
    ["s109B", "ss(2)", "p(c)"] [] ["s28K"] = true := by decide +kernel

/-- s. 109B(2)(d): “section 28L(1)” — …section 28L(1) (interpretation).…
https://www.legislation.gov.uk/ukpga/1999/33/section/109B/2/d -/
theorem «s. 109B(2)(d) — dead reference» :
    Unresolved
    [([], root),
     (["s109B"], ["ss(1)", "ss(2)"]),
     (["s109B", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s109B", "ss(2)", "p(d)"], [])]
    ["s109B", "ss(2)", "p(d)"] [] ["s28L", "ss(1)"] = true := by decide +kernel

/-- s. 115(9)(d): “paragraph 17 of Schedule 4” — …as leave to enter or remain in the United Kingdom only as a result of paragraph 17 of Schedule 4.…
Sch. 4 para. 17: marked as repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/115/9/d -/
theorem «s. 115(9)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s115"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p9A", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "pt1", "pt2", "pt3"]),
     (["s115", "ss(9)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch4", "p17"], []),
     (["s115", "ss(9)", "p(d)"], [])]
    ["s115", "ss(9)", "p(d)"] [] ["sch4", "p17"] [(["sch4", "p17"], "repealed")] = true := by decide +kernel

/-- s. 166(5)(za): “section 4(5)” — …section 4(5),…
s. 4(5): repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/166/5/za -/
theorem «s. 166(5)(za) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s166"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s166", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(cza)", "p(czb)", "p(d)", "p(e)", "p(za)"]),
     (["s4", "ss(5)"], ["p(a)", "p(b)"]),
     (["s166", "ss(5)", "p(za)"], [])]
    ["s166", "ss(5)", "p(za)"] [] ["s4", "ss(5)"] [(["s4", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 168(2): “section 5, 32, 40, 112 or 113” — …Sums received by the Secretary of State under section 5, 32, 40, 112 or 113 or by the Lord Chancellor under section 48(4) or 49(4) must be paid i…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/33/section/168/2 -/
theorem «s. 168(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s168"], ["ss(1)", "ss(2)"]),
     (["s5"], []),
     (["s168", "ss(2)"], [])]
    ["s168", "ss(2)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 170(3)(a): “section 4” — …section 4;…
s. 4: repealed
https://www.legislation.gov.uk/ukpga/1999/33/section/170/3/a -/
theorem «s. 170(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s170"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s170", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)"]),
     (["s170", "ss(3)", "p(a)"], [])]
    ["s170", "ss(3)", "p(a)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 170(3)(c): “section 15” — …section 15;…
s. 15: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/33/section/170/3/c -/
theorem «s. 170(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], []),
     (["s170"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s170", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)"]),
     (["s170", "ss(3)", "p(c)"], [])]
    ["s170", "ss(3)", "p(c)"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 170(3)(d): “section 27” — …section 27;…
s. 27: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1999/33/section/170/3/d -/
theorem «s. 170(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s170"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s27"], []),
     (["s170", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)"]),
     (["s170", "ss(3)", "p(d)"], [])]
    ["s170", "ss(3)", "p(d)"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

/-- s. 110
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1999/33/section/110 -/
theorem «s. 110 — unbalanced brackets» :
    Unbalanced "The Secretary of State may from time to time pay to any local authority or Northern Ireland authority such sums as he considers appropriate in respect of expenditure incurred, or to be incurred, by the authority in connection with—persons who are, or have been, asylum-seekers; andtheir dependants.The Secretary of State may from time to time pay to any—local authority,local authority association, orNorthern Ireland authority,such sums as he considers appropriate in respect of services provided by the authority or association in connection with the discharge of functions under this Part.The Secretary of State may make payments to any local authority towards the discharge of any liability of supported persons or their dependants in respect of council tax payable to that authority.The Secretary of State must pay to a body to which a direction under section 101(3) is given such sums as he considers represent the reasonable costs to that body of complying with the direction.The Secretary of State must pay to a directed body sums determined to be payable in relation to accommodation made available by that body under section 101(3)(a).The Secretary of State may pay to a directed body sums determined to be payable in relation to accommodation made available by that body under section 101(3)(b).In subsections (5) and (6)—“determined” means determined in accordance with regulations made by virtue of subsection (11)(a) of section 101, and“directed body” means a body to which a direction under subsection (3) of section 101 is given.Payments under subsection (1), (2) or (3) may be made on such terms, and subject to such conditions, as the Secretary of State may determine.“Northern Ireland authority” means—the Executive; or. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .a Health and Social Care trust established under the Health and Personal Social Services (Northern Ireland) Order 1991 (S.I. 1991/194 (N.I. 1)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1999_33
