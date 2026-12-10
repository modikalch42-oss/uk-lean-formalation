import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_8

/-- Town and Country Planning (Scotland) Act 1997: revised text as at 2026-09-24, read from
https://www.legislation.gov.uk/ukpga/1997/8/data.xml -/
def source : Source := { act := "ukpga/1997/8", title := "Town and Country Planning (Scotland) Act 1997", revised := "2026-09-24", sha256 := "de350e2bdf5b240d97f141b5bfcffe1d3dd0e69f66bead61c4d364d408142570" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt1A", "pt1ZA", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "sA159", "s1", "s1A", "s2", "s3", "s3A", "s3AA", "s3AB", "s3AC", "s3B", "s3C", "s3CA", "s3CB", "s3CC", "s3D", "s3E", "s3F", "s3G", "s3ZA", "s4", "s4ZA", "s4ZB", "s4ZC", "s4ZD", "s4ZE", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s13", "s14", "s15", "s15A", "s15B", "s16", "s16A", "s16B", "s16C", "s16D", "s16E", "s17", "s18", "s19", "s19A", "s19ZA", "s20", "s20A", "s20AA", "s20B", "s21", "s22", "s23", "s23A", "s23B", "s23C", "s23D", "s24", "s25", "s26", "s26A", "s26AA", "s26AB", "s26B", "s27", "s27A", "s27B", "s27C", "s28", "s29", "s30", "s31", "s31A", "s32", "s32A", "s32B", "s33", "s33A", "s34", "s35", "s35A", "s35B", "s35C", "s36", "s36A", "s37", "s38", "s38A", "s39", "s39A", "s40", "s41", "s41A", "s41B", "s42", "s43", "s43A", "s43B", "s44", "s45", "s46", "s46A", "s47", "s47A", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s54B", "s54C", "s54D", "s54E", "s54F", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s62A", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s75A", "s75B", "s75C", "s75D", "s75E", "s75F", "s75G", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s88A", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s116A", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s136A", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s144A", "s144B", "s144C", "s144D", "s145", "s145A", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s158A", "s159", "s160", "s161", "s161A", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s241A", "s242", "s242A", "s243", "s244", "s245", "s245A", "s245B", "s246", "s247", "s247A", "s248", "s249", "s250", "s251", "s251B", "s252", "s253", "s253A", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s263A", "s263B", "s264", "s264A", "s265", "s265A", "s266", "s267", "s268", "s268A", "s269", "s270", "s270A", "s270B", "s271", "s271A", "s272", "s272A", "s273", "s274", "s275", "s275A", "s275B", "s276", "s277", "s278", "sch1", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19"]

/-- s. 59(8A): “subsection (4)” — …gency period, a planning permission which otherwise would lapse under subsection (4) (including by virtue of a direction made under subsection (5)) lapses…
https://www.legislation.gov.uk/ukpga/1997/8/section/59/8A -/
theorem «s. 59(8A) — dead reference» :
    Unresolved
    [([], root),
     (["s59"], ["ss(1)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(8A)", "ss(8B)", "ss(8C)", "ss(8D)", "ss(8E)"]),
     (["s59", "ss(8A)"], [])]
    ["s59", "ss(8A)"] [] ["ss(4)"] = true := by decide +kernel

/-- s. 59(8A): “subsection (5)” — …e under subsection (4) (including by virtue of a direction made under subsection (5)) lapses at the end of the extended period, unless, before the end of…
https://www.legislation.gov.uk/ukpga/1997/8/section/59/8A -/
theorem «s. 59(8A) — dead reference #2» :
    Unresolved
    [([], root),
     (["s59"], ["ss(1)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(8A)", "ss(8B)", "ss(8C)", "ss(8D)", "ss(8E)"]),
     (["s59", "ss(8A)"], [])]
    ["s59", "ss(8A)"] [] ["ss(5)"] = true := by decide +kernel

/-- s. 60(2A): “section 43AC” — …, does not prevent the conditions being the subject of a review under section 43AC or an appeal under section 47.…
https://www.legislation.gov.uk/ukpga/1997/8/section/60/2A -/
theorem «s. 60(2A) — dead reference» :
    Unresolved
    [([], root),
     (["s60"], ["ss(1)", "ss(2A)", "ss(3)", "ss(4)"]),
     (["s60", "ss(2A)"], [])]
    ["s60", "ss(2A)"] [] ["s43AC"] = true := by decide +kernel

/-- s. 103(1)(a)(i): “paragraph 1 of Schedule 14” — …paragraph 1 of Schedule 14 by virtue of paragraph 1(4),…
Sch. 14 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/section/103/1/a/i -/
theorem «s. 103(1)(a)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)"]),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["s103", "ss(1)"], ["p(a)", "p(b)"]),
     (["sch14", "p1"], []),
     (["s103", "ss(1)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s103", "ss(1)", "p(a)", "sp(i)"], [])]
    ["s103", "ss(1)", "p(a)", "sp(i)"] [] ["sch14", "p1"] [(["sch14", "p1"], "repealed")] = true := by decide +kernel

/-- s. 116(2)(a): “paragraph 7(b) of Schedule 14” — …if the land is or becomes land within paragraph 6 or paragraph 7(b) of Schedule 14, the interest shall be transferred by him to the development corporat…
The provision is now Sch. 14 para. 7(1)(b).
https://www.legislation.gov.uk/ukpga/1997/8/section/116/2/a -/
theorem «s. 116(2)(a) — citation not updated» :
    Moved
    [([], root),
     (["s116"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["s116", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch14", "p7"], ["sp(1)", "sp(2)"]),
     (["s116", "ss(2)", "p(a)"], []),
     (["sch14", "p7", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch14", "p7", "sp(1)", "p(b)"], [])]
    ["s116", "ss(2)", "p(a)"] [] ["sch14", "p7", "p(b)"] ["sch14", "p7", "sp(1)", "p(b)"] = true := by decide +kernel

/-- s. 160(4)(c): “section 263” — …section 263.…
s. 263: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/section/160/4/c -/
theorem «s. 160(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s160"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s263"], []),
     (["s160", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s160", "ss(4)", "p(c)"], [])]
    ["s160", "ss(4)", "p(c)"] [] ["s263"] [(["s263"], "repealed")] = true := by decide +kernel

/-- s. 161(1): “section 249” — …Subject to section 249, a tree preservation order—…
s. 249: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/section/161/1 -/
theorem «s. 161(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s249"], []),
     (["s161", "ss(1)"], ["p(a)", "p(b)"])]
    ["s161", "ss(1)"] [] ["s249"] [(["s249"], "repealed")] = true := by decide +kernel

/-- s. 176(3): “sections 159 to 163 and 167 to 170” — …the exercise of any functions conferred on the authority by or under sections 159 to 163 and 167 to 170.…
s. 163: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/section/176/3 -/
theorem «s. 176(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s163"], []),
     (["s176"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s176", "ss(3)"], [])]
    ["s176", "ss(3)"] [] ["s163"] [(["s163"], "repealed")] = true := by decide +kernel

/-- s. 182(3)(c): “section 263” — …section 263.…
s. 263: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/section/182/3/c -/
theorem «s. 182(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s182"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s263"], []),
     (["s182", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s182", "ss(3)", "p(c)"], [])]
    ["s182", "ss(3)", "p(c)"] [] ["s263"] [(["s263"], "repealed")] = true := by decide +kernel

/-- s. 214(4): “sections 26, 57, 69, 70, 77(3), 90 to 92, 94, 99, 121(11)(b), 194(2)(a), 196 to 198, 200, 202(4)(b), 205(3)(e), 208(2), 215(1) and (2), 216, 218, 219, 221 to 236, 239(10)(a), 255, 270(9), 277(2) and (3)” — …The provisions referred to in subsection (3) are sections 26, 57, 69, 70, 77(3), 90 to 92, 94, 99, 121(11)(b), 194(2)(a), 196 to 198, 200, 202(4)(b), 205(3)(e), 208(2), 215(1) and (2), 216, 218, 219, 221 to 236, 239(10)(a), 255, 270(9), 277…
s. 221: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/section/214/4 -/
theorem «s. 214(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s214"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)"]),
     (["s221"], []),
     (["s214", "ss(4)"], [])]
    ["s214", "ss(4)"] [] ["s221"] [(["s221"], "repealed")] = true := by decide +kernel

/-- s. 214(4): “sections 26, 57, 69, 70, 77(3), 90 to 92, 94, 99, 121(11)(b), 194(2)(a), 196 to 198, 200, 202(4)(b), 205(3)(e), 208(2), 215(1) and (2), 216, 218, 219, 221 to 236, 239(10)(a), 255, 270(9), 277(2) and (3)” — …The provisions referred to in subsection (3) are sections 26, 57, 69, 70, 77(3), 90 to 92, 94, 99, 121(11)(b), 194(2)(a), 196 to 198, 200, 202(4)(b), 205(3)(e), 208(2), 215(1) and (2), 216, 218, 219, 221 to 236, 239(10)(a), 255, 270(9), 277…
s. 277(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/section/214/4 -/
theorem «s. 214(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s214"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)"]),
     (["s277"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s214", "ss(4)"], []),
     (["s277", "ss(2)"], [])]
    ["s214", "ss(4)"] [] ["s277", "ss(2)"] [(["s277", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 214(7)(a): “sections 26, 77(3), 90 to 92, 94, 99, 194(2)(a), 196, 200, 205(3)(e), 215(1) and (2), 216, 218, 219, 221 to 236, 239(10)(a), 255, 270(9), 277(2) and (3)” — …sections 26, 77(3), 90 to 92, 94, 99, 194(2)(a), 196, 200, 205(3)(e), 215(1) and (2), 216, 218, 219, 221 to 236, 239(10)(a), 255, 270(9), 277(2) and (3), Schedule 14 and paragraphs 2(2)(a) and (3)(a) of Schedule 16;…
s. 221: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/section/214/7/a -/
theorem «s. 214(7)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s214"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)"]),
     (["s221"], []),
     (["s214", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s214", "ss(7)", "p(a)"], [])]
    ["s214", "ss(7)", "p(a)"] [] ["s221"] [(["s221"], "repealed")] = true := by decide +kernel

/-- s. 214(7)(a): “sections 26, 77(3), 90 to 92, 94, 99, 194(2)(a), 196, 200, 205(3)(e), 215(1) and (2), 216, 218, 219, 221 to 236, 239(10)(a), 255, 270(9), 277(2) and (3)” — …sections 26, 77(3), 90 to 92, 94, 99, 194(2)(a), 196, 200, 205(3)(e), 215(1) and (2), 216, 218, 219, 221 to 236, 239(10)(a), 255, 270(9), 277(2) and (3), Schedule 14 and paragraphs 2(2)(a) and (3)(a) of Schedule 16;…
s. 277(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/section/214/7/a -/
theorem «s. 214(7)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s214"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)"]),
     (["s277"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s214", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s277", "ss(2)"], []),
     (["s214", "ss(7)", "p(a)"], [])]
    ["s214", "ss(7)", "p(a)"] [] ["s277", "ss(2)"] [(["s277", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 236: “Sections 218 to 222 and 232(1), (5) and (6)” — …Sections 218 to 222 and 232(1), (5) and (6) do not apply in relation to the display of advertisements on operatio…
s. 222: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/section/236 -/
theorem «s. 236 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s222"], []),
     (["s236"], [])]
    ["s236"] [] ["s222"] [(["s222"], "repealed")] = true := by decide +kernel

/-- s. 241(2): “section 240” — …Where by virtue of Part X any such action as is mentioned in section 240 is required to be embodied in an order, and that order is subject to…
s. 240: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/section/241/2 -/
theorem «s. 241(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s240"], []),
     (["s241"], ["ss(1)", "ss(2)"]),
     (["s241", "ss(2)"], ["p(a)", "p(b)"])]
    ["s241", "ss(2)"] [] ["s240"] [(["s240"], "repealed")] = true := by decide +kernel

/-- s. 275(5): “section 4(1), 54, 100(3)(a), 241B(3), 241C(6) or 241D(3)(f)” — …utory instrument which contains a development order or an order under section 4(1), 54, 100(3)(a), 241B(3), 241C(6) or 241D(3)(f) or paragraph 4(5) or 5(5) of Schedule 9 shall be subject to annulment…
https://www.legislation.gov.uk/ukpga/1997/8/section/275/5 -/
theorem «s. 275(5) — dead reference» :
    Unresolved
    [([], root),
     (["s275"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7B)", "ss(7BA)", "ss(8)"]),
     (["s275", "ss(5)"], [])]
    ["s275", "ss(5)"] [] ["s241B", "ss(3)"] = true := by decide +kernel

/-- s. 275(5): “section 4(1), 54, 100(3)(a), 241B(3), 241C(6) or 241D(3)(f)” — …utory instrument which contains a development order or an order under section 4(1), 54, 100(3)(a), 241B(3), 241C(6) or 241D(3)(f) or paragraph 4(5) or 5(5) of Schedule 9 shall be subject to annulment…
https://www.legislation.gov.uk/ukpga/1997/8/section/275/5 -/
theorem «s. 275(5) — dead reference #2» :
    Unresolved
    [([], root),
     (["s275"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7B)", "ss(7BA)", "ss(8)"]),
     (["s275", "ss(5)"], [])]
    ["s275", "ss(5)"] [] ["s241C", "ss(6)"] = true := by decide +kernel

/-- s. 275(5): “section 4(1), 54, 100(3)(a), 241B(3), 241C(6) or 241D(3)(f)” — …utory instrument which contains a development order or an order under section 4(1), 54, 100(3)(a), 241B(3), 241C(6) or 241D(3)(f) or paragraph 4(5) or 5(5) of Schedule 9 shall be subject to annulment…
https://www.legislation.gov.uk/ukpga/1997/8/section/275/5 -/
theorem «s. 275(5) — dead reference #3» :
    Unresolved
    [([], root),
     (["s275"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7A)", "ss(7B)", "ss(7BA)", "ss(8)"]),
     (["s275", "ss(5)"], [])]
    ["s275", "ss(5)"] [] ["s241D", "ss(3)", "p(f)"] = true := by decide +kernel

/-- Sch. 4 para. 2(1)(b): “sections 132(1), (2) and (4) and 133(1) to (4)” — …in relation to an appeal under section 130, as he has under sections 132(1), (2) and (4) and 133(1) to (4);…
s. 133(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/schedule/4/paragraph/2/1/b -/
theorem «Sch. 4 para. 2(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s133"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s133", "ss(4)"], []),
     (["sch4", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch4", "p2", "sp(1)"], ["p(a)", "p(aa)", "p(ab)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch4", "p2", "sp(1)", "p(b)"], [])]
    ["sch4", "p2", "sp(1)", "p(b)"] [] ["s133", "ss(4)"] [(["s133", "ss(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 5(3)(a): “paragraph 2(2)” — …the question referred to in paragraph 2(2) to be asked again with reference to the new appointed person if befor…
Sch. 4 para. 2(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/schedule/4/paragraph/5/3/a -/
theorem «Sch. 4 para. 5(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch4", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch4", "p5"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch4", "p2", "sp(2)"], []),
     (["sch4", "p5", "sp(3)"], ["p(a)", "p(b)"]),
     (["sch4", "p5", "sp(3)", "p(a)"], [])]
    ["sch4", "p5", "sp(3)", "p(a)"] [] ["p2", "sp(2)"] [(["sch4", "p2", "sp(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 7: “sections 46(5) and 48(2)” — …The provisions of sections 46(5) and 48(2) of this Act and sections 77(5) and 79(2) of the 1990 Act and the prov…
s. 46(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/schedule/7/paragraph/7 -/
theorem «Sch. 7 para. 7 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s46", "ss(5)"], []),
     (["sch7", "p7"], [])]
    ["sch7", "p7"] [] ["s46", "ss(5)"] [(["s46", "ss(5)"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 7: “sections 46(5) and 48(2)” — …The provisions of sections 46(5) and 48(2) of this Act and sections 77(5) and 79(2) of the 1990 Act and the prov…
s. 48(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/schedule/7/paragraph/7 -/
theorem «Sch. 7 para. 7 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s48", "ss(2)"], []),
     (["sch7", "p7"], [])]
    ["sch7", "p7"] [] ["s48", "ss(2)"] [(["s48", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 14 para. 10: “paragraphs 1, 2, 3 and 4” — …ent plan (otherwise than by being dealt with in a manner mentioned in paragraphs 1, 2, 3 and 4) as—…
Sch. 14 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/8/schedule/14/paragraph/10 -/
theorem «Sch. 14 para. 10 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch14", "p1"], []),
     (["sch14", "p10"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch14", "p10"] [] ["p1"] [(["sch14", "p1"], "repealed")] = true := by decide +kernel

/-- s. 255
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1997/8/section/255 -/
theorem «s. 255 — unbalanced brackets» :
    Unbalanced "Without prejudice to section 5(9) of the Roads (Scotland) Act 1984 (power of local roads authority to contribute towards costs incurred by Secretary of State in construction or improvement of trunk road) any local authority may contribute towards any expenses incurred by a local roads authority or the Secretary of State—in the acquisition of land under Part VIII of this Act or Chapter V of Part I of the Planning (Listed Buildings and Conservation Areas) (Scotland) Act 1997,in the construction or improvement of roads on land so acquired, orin connection with any development required in the interests of the proper planning of the area of the local authority.Any local authority and any statutory undertakers may contribute towards any expenses incurred by a planning authority in or in connection with—the preparation of ... a local development plan or the alteration, repeal or replacement of such a plan under Part II;the performance of any of their functions under Part III, the provisions of Part V relating to purchase notices, Part VI (except sections 156 and 157, Part VII (except section 168), Part VIII or Schedule 3 or 8.In the application of subsection (2) to a local authority, “planning authority” means a planning authority other than that local authority." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1997_8
