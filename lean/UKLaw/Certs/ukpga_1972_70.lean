import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1972_70

/-- Local Government Act 1972: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/1972/70/data.xml -/
def source : Source := { act := "ukpga/1972/70", title := "Local Government Act 1972", revised := "2026-10-05", sha256 := "bf1653dac521537ccc3ff629e8f123815677e1a32c3276a643c836700656d44b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s12", "s12A", "s12B", "s13", "s14", "s15", "s16", "s16A", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s25", "s25A", "s25B", "s26", "s27", "s27A", "s27B", "s27C", "s27D", "s27E", "s27F", "s27G", "s27H", "s27I", "s27J", "s27K", "s27L", "s27M", "s28", "s29", "s29A", "s29B", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33C", "s34", "s35", "s36", "s37", "s38", "s39–45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s80A", "s80B", "s80C", "s81", "s81A", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s100A", "s100B", "s100BA", "s100C", "s100D", "s100E", "s100EA", "s100F", "s100G", "s100H", "s100I", "s100J", "s100K", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s116A", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s123A", "s124", "s125", "s126", "s127", "s128", "s128A", "s128B", "s128C", "s128D", "s128E", "s128F", "s128G", "s128H", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s137A", "s138", "s138A", "s138B", "s138C", "s139", "s140", "s140A", "s140B", "s140C", "s140D", "s141", "s142", "s143", "s144", "s145", "s146", "s146A", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154–167", "s168", "s169", "s170", "s171", "s172", "s173", "s173A", "s174", "s175", "s176", "s177", "s177A", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s195", "s196", "s197", "s198", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s236A", "s236B", "s237", "s237A", "s237B", "s237C", "s237D", "s237E", "s237F", "s237ZA", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s244A", "s245", "s245A", "s245B", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s265A", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch12A", "sch12B", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch28A", "sch29", "sch30"]

/-- s. 100H(3A)
Everything under s. 100H, in document order.
https://www.legislation.gov.uk/ukpga/1972/70/section/100H/3An1 -/
theorem «s. 100H(3A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)"] "ss(3A)" = true := by decide +kernel

/-- s. 1(2): “Part II of Schedule 1” — …n counties named in Part I and the non-metropolitan counties named in Part II of Schedule 1 to this Act and shall comprise the areas respectively described (by r…
https://www.legislation.gov.uk/ukpga/1972/70/section/1/2 -/
theorem «s. 1(2) — dead reference» :
    Unresolved
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch1"], ["pt1", "pt3", "pt4", "pt5"]),
     (["s1", "ss(2)"], [])]
    ["s1", "ss(2)"] [] ["sch1", "pt2"] = true := by decide +kernel

/-- s. 7(3): “paragraph 4 of Schedule 3” — …Subject to paragraph 4 of Schedule 3 to this Act, the term of office of metropolitan district councillors…
Sch. 3 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/section/7/3 -/
theorem «s. 7(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["s7", "ss(3)"], []),
     (["sch3", "p4"], [])]
    ["s7", "ss(3)"] [] ["sch3", "p4"] [(["sch3", "p4"], "repealed")] = true := by decide +kernel

/-- s. 8(1): “subsection (2)” — …o 7 above shall not apply to  London borough councils but, subject to subsection (2) below, the provisions of Schedule 2 to this Act shall have effect in…
s. 8(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/section/8/1 -/
theorem «s. 8(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s8"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s2", "ss(2)"], []),
     (["s7", "ss(2)"], []),
     (["s8", "ss(1)"], []),
     (["s8", "ss(2)"], [])]
    ["s8", "ss(1)"] [["s2"], ["s7"]] ["ss(2)"] [(["s8", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 74(1): “subsection (5)” — …Subject to subsection (5) below, the council of a county, county borough, district or London bo…
s. 74(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/section/74/1 -/
theorem «s. 74(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s74"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s74", "ss(1)"], []),
     (["s74", "ss(5)"], [])]
    ["s74", "ss(1)"] [] ["ss(5)"] [(["s74", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 100C(3): “subsection (2)” — …al council may charge a reasonable fee for providing a document under subsection (2).…
s. 100C(2): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100C/3 -/
theorem «s. 100C(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100C"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100C", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s100C", "ss(3)"], [])]
    ["s100C", "ss(3)"] [] ["ss(2)"] [(["s100C", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 100C(6)(b): “subsection (2)” — …where applicable, a summary under subsection (2) below;…
s. 100C(2): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100C/6/b -/
theorem «s. 100C(6)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100C"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100C", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s100C", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s100C", "ss(6)", "p(b)"], [])]
    ["s100C", "ss(6)", "p(b)"] [] ["ss(2)"] [(["s100C", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 100E(1): “Sections 100A to 100D” — …Sections 100A to 100D above shall apply in relation to a committee or sub-committee of a pr…
s. 100D: repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100E/1 -/
theorem «s. 100E(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100D"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s100E"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s100E", "ss(1)"], [])]
    ["s100E", "ss(1)"] [] ["s100D"] [(["s100D"], "repealed")] = true := by decide +kernel

/-- s. 100E(2)(ba): “sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c)” — …the requirement in sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c) to publish a document electronically is complied with if it is publis…
s. 100C(1A): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100E/2/ba -/
theorem «s. 100E(2)(ba) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100C"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100E"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s100C", "ss(1A)"], ["p(a)", "p(b)"]),
     (["s100E", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)"]),
     (["s100E", "ss(2)", "p(ba)"], [])]
    ["s100E", "ss(2)", "p(ba)"] [] ["s100C", "ss(1A)"] [(["s100C", "ss(1A)"], "repealed")] = true := by decide +kernel

/-- s. 100E(2)(ba): “sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c)” — …the requirement in sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c) to publish a document electronically is complied with if it is publis…
s. 100C(1C): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100E/2/ba -/
theorem «s. 100E(2)(ba) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100C"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100E"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s100C", "ss(1C)"], ["p(a)", "p(b)", "p(c)"]),
     (["s100E", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)"]),
     (["s100E", "ss(2)", "p(ba)"], [])]
    ["s100E", "ss(2)", "p(ba)"] [] ["s100C", "ss(1C)"] [(["s100C", "ss(1C)"], "repealed")] = true := by decide +kernel

/-- s. 100E(2)(ba): “sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c)” — …the requirement in sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c) to publish a document electronically is complied with if it is publis…
s. 100D(1)(c): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100E/2/ba -/
theorem «s. 100E(2)(ba) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s100D"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s100E"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s100D", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s100E", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)"]),
     (["s100D", "ss(1)", "p(c)"], []),
     (["s100E", "ss(2)", "p(ba)"], [])]
    ["s100E", "ss(2)", "p(ba)"] [] ["s100D", "ss(1)", "p(c)"] [(["s100D", "ss(1)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 100E(2)(bb): “sections 100C(1A) and 100D(2A)(a)” — …the requirement in sections 100C(1A) and 100D(2A)(a) for a document to remain accessible electronically is complied with i…
s. 100C(1A): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100E/2/bb -/
theorem «s. 100E(2)(bb) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100C"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100E"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s100C", "ss(1A)"], ["p(a)", "p(b)"]),
     (["s100E", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)"]),
     (["s100E", "ss(2)", "p(bb)"], [])]
    ["s100E", "ss(2)", "p(bb)"] [] ["s100C", "ss(1A)"] [(["s100C", "ss(1A)"], "repealed")] = true := by decide +kernel

/-- s. 100E(2)(bb): “sections 100C(1A) and 100D(2A)(a)” — …the requirement in sections 100C(1A) and 100D(2A)(a) for a document to remain accessible electronically is complied with i…
s. 100D(2A)(a): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100E/2/bb -/
theorem «s. 100E(2)(bb) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100D"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s100E"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s100D", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s100E", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(c)"]),
     (["s100D", "ss(2A)", "p(a)"], []),
     (["s100E", "ss(2)", "p(bb)"], [])]
    ["s100E", "ss(2)", "p(bb)"] [] ["s100D", "ss(2A)", "p(a)"] [(["s100D", "ss(2A)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 100H(6)(f): “section 100C(1C)” — …e note required to be published by a principal council in Wales under section 100C(1C).…
s. 100C(1C): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100H/6/f -/
theorem «s. 100H(6)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100C"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100H"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)"]),
     (["s100C", "ss(1C)"], ["p(a)", "p(b)", "p(c)"]),
     (["s100H", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s100H", "ss(6)", "p(f)"], [])]
    ["s100H", "ss(6)", "p(f)"] [] ["s100C", "ss(1C)"] [(["s100C", "ss(1C)"], "repealed")] = true := by decide +kernel

/-- s. 100H(6A)(a): “sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c)” — …ices or other documents required to be published electronically under sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c), and…
s. 100C(1A): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100H/6A/a -/
theorem «s. 100H(6A)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100C"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100H"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)"]),
     (["s100C", "ss(1A)"], ["p(a)", "p(b)"]),
     (["s100H", "ss(6A)"], ["p(a)", "p(b)"]),
     (["s100H", "ss(6A)", "p(a)"], [])]
    ["s100H", "ss(6A)", "p(a)"] [] ["s100C", "ss(1A)"] [(["s100C", "ss(1A)"], "repealed")] = true := by decide +kernel

/-- s. 100H(6A)(a): “sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c)” — …ices or other documents required to be published electronically under sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c), and…
s. 100C(1C): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100H/6A/a -/
theorem «s. 100H(6A)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100C"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100H"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)"]),
     (["s100C", "ss(1C)"], ["p(a)", "p(b)", "p(c)"]),
     (["s100H", "ss(6A)"], ["p(a)", "p(b)"]),
     (["s100H", "ss(6A)", "p(a)"], [])]
    ["s100H", "ss(6A)", "p(a)"] [] ["s100C", "ss(1C)"] [(["s100C", "ss(1C)"], "repealed")] = true := by decide +kernel

/-- s. 100H(6A)(a): “sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c)” — …ices or other documents required to be published electronically under sections 100A(6)(aa), 100BA(1), 100C(1A) and (1C) and 100D(1)(c), and…
s. 100D(1)(c): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100H/6A/a -/
theorem «s. 100H(6A)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s100D"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s100H"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)"]),
     (["s100D", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s100H", "ss(6A)"], ["p(a)", "p(b)"]),
     (["s100D", "ss(1)", "p(c)"], []),
     (["s100H", "ss(6A)", "p(a)"], [])]
    ["s100H", "ss(6A)", "p(a)"] [] ["s100D", "ss(1)", "p(c)"] [(["s100D", "ss(1)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 100H(6A)(b): “sections 100C(1A) and 100D(2A)(a)” — …documents required to remain accessible electronically under sections 100C(1A) and 100D(2A)(a).…
s. 100C(1A): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100H/6A/b -/
theorem «s. 100H(6A)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100C"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100H"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)"]),
     (["s100C", "ss(1A)"], ["p(a)", "p(b)"]),
     (["s100H", "ss(6A)"], ["p(a)", "p(b)"]),
     (["s100H", "ss(6A)", "p(b)"], [])]
    ["s100H", "ss(6A)", "p(b)"] [] ["s100C", "ss(1A)"] [(["s100C", "ss(1A)"], "repealed")] = true := by decide +kernel

/-- s. 100H(6A)(b): “sections 100C(1A) and 100D(2A)(a)” — …documents required to remain accessible electronically under sections 100C(1A) and 100D(2A)(a).…
s. 100D(2A)(a): repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/100H/6A/b -/
theorem «s. 100H(6A)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100D"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s100H"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)"]),
     (["s100D", "ss(2A)"], ["p(a)", "p(b)"]),
     (["s100H", "ss(6A)"], ["p(a)", "p(b)"]),
     (["s100D", "ss(2A)", "p(a)"], []),
     (["s100H", "ss(6A)", "p(b)"], [])]
    ["s100H", "ss(6A)", "p(b)"] [] ["s100D", "ss(2A)", "p(a)"] [(["s100D", "ss(2A)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 100J(2): “paragraph (a), (b), (bc), (bd) or (c) of subsection (1)” — …on if—and for the purposes of this subsection any body falling within paragraph (a), (b), (bc), (bd) or (c) of subsection (1) above shall be treated as a principal council.…
s. 100J(1)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/section/100J/2 -/
theorem «s. 100J(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100J"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3YA)", "ss(3ZA)", "ss(3ZAA)", "ss(3ZB)", "ss(4)", "ss(4A)", "ss(4AA)", "ss(4AB)", "ss(4B)", "ss(5)"]),
     (["s100J", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(bc)", "p(bd)", "p(bda)", "p(be)", "p(bf)", "p(c)", "p(cc)", "p(cd)", "p(d)", "p(e)", "p(ea)", "p(eza)", "p(f)", "p(g)", "p(h)"]),
     (["s100J", "ss(2)"], ["p(a)", "p(b)"]),
     (["s100J", "ss(1)", "p(a)"], [])]
    ["s100J", "ss(2)"] [] ["ss(1)", "p(a)"] [(["s100J", "ss(1)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 117(1): “section 95” — …ct or proposed contract if he would have been so treated by virtue of section 95 above had he been a member of the authority.…
s. 95: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/section/117/1 -/
theorem «s. 117(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s117"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s95"], []),
     (["s117", "ss(1)"], [])]
    ["s117", "ss(1)"] [] ["s95"] [(["s95"], "repealed")] = true := by decide +kernel

/-- s. 117(5)(b): “section 95” — …section 95 of this Act is to be treated as if it applies to a corporate joint co…
s. 95: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/section/117/5/b -/
theorem «s. 117(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s117"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s95"], []),
     (["s117", "ss(5)"], ["p(a)", "p(b)"]),
     (["s117", "ss(5)", "p(b)"], [])]
    ["s117", "ss(5)", "p(b)"] [] ["s95"] [(["s95"], "repealed")] = true := by decide +kernel

/-- s. 152: “sections 147 to 150” — …Nothing in sections 147 to 150 above shall be construed as requiring or authorising a local authorit…
s. 147: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/section/152 -/
theorem «s. 152 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s147"], []),
     (["s152"], [])]
    ["s152"] [] ["s147"] [(["s147"], "repealed")] = true := by decide +kernel

/-- s. 246(14): “Sections 15(5) and 34(5)” — …Sections 15(5) and 34(5) above shall apply in relation to a city or town mayor holding office…
s. 34(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/section/246/14 -/
theorem «s. 246(14) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s246"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)"]),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s246", "ss(14)"], []),
     (["s34", "ss(5)"], [])]
    ["s246", "ss(14)"] [] ["s34", "ss(5)"] [(["s34", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 246(16): “Sections 173 to 178” — …Sections 173 to 178 above and (in relation to Wales) Part 5A of the Democracy and Boundar…
s. 173: repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/246/16 -/
theorem «s. 246(16) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s173"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s246"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)"]),
     (["s246", "ss(16)"], [])]
    ["s246", "ss(16)"] [] ["s173"] [(["s173"], "repealed")] = true := by decide +kernel

/-- s. 246(16): “Sections 173 to 178” — …Sections 173 to 178 above and (in relation to Wales) Part 5A of the Democracy and Boundar…
s. 178: repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/246/16 -/
theorem «s. 246(16) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s178"], ["ss(1)", "ss(2)"]),
     (["s246"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)"]),
     (["s246", "ss(16)"], [])]
    ["s246", "ss(16)"] [] ["s178"] [(["s178"], "repealed")] = true := by decide +kernel

/-- s. 249(4)(b): “sections 173 to 176” — …to receive any such allowances or other payments as are payable under sections 173 to 176 above or Part 5A of the Democracy and Boundary Commission Cymru etc.…
s. 173: repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/249/4/b -/
theorem «s. 249(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s173"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s249"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s249", "ss(4)"], ["p(a)", "p(b)"]),
     (["s249", "ss(4)", "p(b)"], [])]
    ["s249", "ss(4)", "p(b)"] [] ["s173"] [(["s173"], "repealed")] = true := by decide +kernel

/-- s. 249(4)(b): “sections 173 to 176” — …to receive any such allowances or other payments as are payable under sections 173 to 176 above or Part 5A of the Democracy and Boundary Commission Cymru etc.…
s. 176: repealed
https://www.legislation.gov.uk/ukpga/1972/70/section/249/4/b -/
theorem «s. 249(4)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s176"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s249"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s249", "ss(4)"], ["p(a)", "p(b)"]),
     (["s249", "ss(4)", "p(b)"], [])]
    ["s249", "ss(4)", "p(b)"] [] ["s176"] [(["s176"], "repealed")] = true := by decide +kernel

/-- s. 273(3) [list item 1]: “sections 13, 16(1) and (3) and 17” — …sections 13, 16(1) and (3) and 17;…
s. 17: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s273", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15"]),
     (["s273", "ss(3)", "li1"], [])]
    ["s273", "ss(3)", "li1"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 273(3) [list item 2]: “section 40” — …section 40;…
https://www.legislation.gov.uk/ -/
theorem «s. 273(3) [list item 2] — dead reference» :
    Unresolved
    [([], root),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s273", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15"]),
     (["s273", "ss(3)", "li2"], [])]
    ["s273", "ss(3)", "li2"] [] ["s40"] = true := by decide +kernel

/-- s. 273(3) [list item 5]: “sections 53 to 59” — …sections 53 to 59 and Schedule 8;…
s. 53: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(3) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s53"], []),
     (["s273", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15"]),
     (["s273", "ss(3)", "li5"], [])]
    ["s273", "ss(3)", "li5"] [] ["s53"] [(["s53"], "repealed")] = true := by decide +kernel

/-- s. 273(3) [list item 5]: “sections 53 to 59” — …sections 53 to 59 and Schedule 8;…
s. 59: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(3) [list item 5] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s59"], []),
     (["s273", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15"]),
     (["s273", "ss(3)", "li5"], [])]
    ["s273", "ss(3)", "li5"] [] ["s59"] [(["s59"], "repealed")] = true := by decide +kernel

/-- s. 273(3) [list item 5]: “Schedule 8” — …sections 53 to 59 and Schedule 8;…
Sch. 8: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 273(3) [list item 5] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9"]),
     (["s273", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15"]),
     (["s273", "ss(3)", "li5"], [])]
    ["s273", "ss(3)", "li5"] [] ["sch8"] [(["sch8"], "repealed")] = true := by decide +kernel

/-- s. 273(3) [list item 6]: “section 62” — …section 62;…
s. 62: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(3) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s62"], []),
     (["s273", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15"]),
     (["s273", "ss(3)", "li6"], [])]
    ["s273", "ss(3)", "li6"] [] ["s62"] [(["s62"], "repealed")] = true := by decide +kernel

/-- s. 273(3) [list item 10]: “subsections (4) and (5)” — …Parts VI to XI, except as provided by subsections (4) and (5) below;…
s. 273(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(3) [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s273", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15"]),
     (["s273", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24"]),
     (["s273", "ss(5)"], []),
     (["s273", "ss(3)", "li10"], [])]
    ["s273", "ss(3)", "li10"] [["s273", "ss(4)"]] ["ss(5)"] [(["s273", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 273(4) [list item 2]: “section 110” — …section 110;…
s. 110: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(4) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s110"], []),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s273", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24"]),
     (["s273", "ss(4)", "li2"], [])]
    ["s273", "ss(4)", "li2"] [] ["s110"] [(["s110"], "repealed")] = true := by decide +kernel

/-- s. 273(4) [list item 5]: “section 169” — …section 169;…
s. 169: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(4) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s169"], []),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s273", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24"]),
     (["s273", "ss(4)", "li5"], [])]
    ["s273", "ss(4)", "li5"] [] ["s169"] [(["s169"], "repealed")] = true := by decide +kernel

/-- s. 273(4) [list item 6]: “section 181(3) to (9) and (11)” — …section 181(3) to (9) and (11);…
s. 181(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(4) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s181"], ["ss(1)", "ss(2)", "ss(3)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s181", "ss(3)"], []),
     (["s273", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24"]),
     (["s273", "ss(4)", "li6"], [])]
    ["s273", "ss(4)", "li6"] [] ["s181", "ss(3)"] [(["s181", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 273(4) [list item 7]: “section 183” — …so much of section 183 as confers a power to make or direct the making or amendment of devel…
s. 183: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(4) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s183"], []),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s273", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24"]),
     (["s273", "ss(4)", "li7"], [])]
    ["s273", "ss(4)", "li7"] [] ["s183"] [(["s183"], "repealed")] = true := by decide +kernel

/-- s. 273(4) [list item 12]: “section 197(2) and (3)” — …section 197(2) and (3);…
s. 197(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(4) [list item 12] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s197"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s197", "ss(2)"], []),
     (["s273", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24"]),
     (["s273", "ss(4)", "li12"], [])]
    ["s273", "ss(4)", "li12"] [] ["s197", "ss(2)"] [(["s197", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 273(4) [list item 12]: “section 197(2) and (3)” — …section 197(2) and (3);…
s. 197(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(4) [list item 12] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s197"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s197", "ss(3)"], []),
     (["s273", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24"]),
     (["s273", "ss(4)", "li12"], [])]
    ["s273", "ss(4)", "li12"] [] ["s197", "ss(3)"] [(["s197", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 273(4) [list item 14]: “section 200” — …section 200;…
s. 200: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(4) [list item 14] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s200"], []),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s273", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24"]),
     (["s273", "ss(4)", "li14"], [])]
    ["s273", "ss(4)", "li14"] [] ["s200"] [(["s200"], "repealed")] = true := by decide +kernel

/-- s. 273(4) [list item 16]: “section 202(4) to (8)” — …section 202(4) to (8);…
s. 202(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(4) [list item 16] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s202"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(8)"]),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s202", "ss(4)"], []),
     (["s273", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24"]),
     (["s273", "ss(4)", "li16"], [])]
    ["s273", "ss(4)", "li16"] [] ["s202", "ss(4)"] [(["s202", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 273(4) [list item 17]: “section 205” — …section 205;…
s. 205: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 273(4) [list item 17] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s205"], []),
     (["s273"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s273", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24"]),
     (["s273", "ss(4)", "li17"], [])]
    ["s273", "ss(4)", "li17"] [] ["s205"] [(["s205"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 13(6): “sub-paragraph (12)(c) and (13) of paragraph 12” — …Where this paragraph applies to a parish, sub-paragraph (12)(c) and (13) of paragraph 12 above shall not apply in relation to the borough or urban district, a…
Sch. 3 para. 12(12)(c): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/schedule/3/paragraph/13/6 -/
theorem «Sch. 3 para. 13(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch3", "p12"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)", "sp(13)", "sp(14)"]),
     (["sch3", "p13"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch3", "p12", "sp(12)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p13", "sp(6)"], []),
     (["sch3", "p12", "sp(12)", "p(c)"], [])]
    ["sch3", "p13", "sp(6)"] [] ["p12", "sp(12)", "p(c)"] [(["sch3", "p12", "sp(12)", "p(c)"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 13(6): “sub-paragraph (12)(c) and (13) of paragraph 12” — …Where this paragraph applies to a parish, sub-paragraph (12)(c) and (13) of paragraph 12 above shall not apply in relation to the borough or urban district, a…
Sch. 3 para. 12(13): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/schedule/3/paragraph/13/6 -/
theorem «Sch. 3 para. 13(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch3", "p12"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)", "sp(12)", "sp(13)", "sp(14)"]),
     (["sch3", "p13"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch3", "p12", "sp(13)"], []),
     (["sch3", "p13", "sp(6)"], [])]
    ["sch3", "p13", "sp(6)"] [] ["p12", "sp(13)"] [(["sch3", "p12", "sp(13)"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 29: “paragraph 22” — …view or special review begun under any of the provisions mentioned in paragraph 22 above two or more definitive maps and statements are prepared whether…
Sch. 17 para. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/schedule/17/paragraph/29 -/
theorem «Sch. 17 para. 29 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p3A", "p3B", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p12A", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p21A", "p21B", "p22", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p35A", "p36", "p37", "p38", "p39", "p40", "p41", "pt1", "pt2", "pt3"]),
     (["sch17", "p22"], []),
     (["sch17", "p29"], [])]
    ["sch17", "p29"] [] ["p22"] [(["sch17", "p22"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 5: “Part I of Schedule 13” — …Act, that is to say, sections 101 to 106, 111, 112, 124, 125, 139 and Part I of Schedule 13 so far as they relate to functions conferred by section 214 above and…
Sch. 13 Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1972/70/schedule/26/paragraph/5 -/
theorem «Sch. 26 para. 5 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch13"], ["p1–22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p14", "p15", "p16", "p17", "p18–23", "p24", "p25"]),
     (["sch13", "pt1"], []),
     (["sch26", "p5"], [])]
    ["sch26", "p5"] [] ["sch13", "pt1"] [(["sch13", "pt1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1972_70
