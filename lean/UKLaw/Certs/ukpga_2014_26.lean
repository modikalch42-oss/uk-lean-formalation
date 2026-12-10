import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2014_26

/-- Finance Act 2014: revised text as at 2026-06-25, read from
https://www.legislation.gov.uk/ukpga/2014/26/data.xml -/
def source : Source := { act := "ukpga/2014/26", title := "Finance Act 2014", revised := "2026-06-25", sha256 := "782b42702bf19c120e71054d26f8ac4ea1d2eca51ca486b9717212cfbdf0e649" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s127A", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s159A", "s160", "s160A", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s208A", "s209", "s210", "s211", "s211A", "s212", "s213", "s214", "s214A", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s225A", "s226", "s227", "s227A", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s236A", "s236B", "s236C", "s236D", "s236E", "s236F", "s236G", "s236H", "s236I", "s236J", "s236K", "s237", "s237A", "s237B", "s237C", "s237D", "s238", "s239", "s239A", "s240", "s241", "s241A", "s241B", "s242", "s243", "s244", "s244A", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s272A", "s273", "s274", "s275", "s276", "s277", "s277A", "s277B", "s278", "s279", "s280", "s281", "s281A", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch32", "sch33", "sch33A", "sch34", "sch34A", "sch35", "sch36", "sch37", "sch38", "sch39"]

/-- s. 154(5): “subsection (4)(b)” — …Nothing in subsection (4)(b) affects the generality of section 194(1).…
s. 154(4)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/26/section/154/5 -/
theorem «s. 154(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s154"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s154", "ss(4)"], ["p(a)", "p(b)"]),
     (["s154", "ss(5)"], []),
     (["s154", "ss(4)", "p(b)"], [])]
    ["s154", "ss(5)"] [] ["ss(4)", "p(b)"] [(["s154", "ss(4)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 182(2)(b): “section 160(2)” — …a decision to direct that section 160(2) is not to apply in a specified case,…
s. 160(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/26/section/182/2/b -/
theorem «s. 182(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s160"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s182"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s160", "ss(2)"], []),
     (["s182", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s182", "ss(2)", "p(b)"], [])]
    ["s182", "ss(2)", "p(b)"] [] ["s160", "ss(2)"] [(["s160", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 237A(3C): “subsection (1) or (3)(a) or (b)” — …ntity promoter), the authorised officer must determine (whether under subsection (1) or (3)(a) or (b)) that the meeting of the condition should be regarded as significant.…
s. 237A(3)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/26/section/237A/3C -/
theorem «s. 237A(3C) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s237A"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s237A", "ss(3)"], ["p(a)", "p(b)"]),
     (["s237A", "ss(3C)"], []),
     (["s237A", "ss(3)", "p(a)"], [])]
    ["s237A", "ss(3C)"] [] ["ss(3)", "p(a)"] [(["s237A", "ss(3)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 264(1)(a): “section 255, 257, 258, 259, 260, 261 or 262” — …vided information or produced a document in purported compliance with section 255, 257, 258, 259, 260, 261 or 262, but…
s. 262: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/26/section/264/1/a -/
theorem «s. 264(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s262"], []),
     (["s264"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s264", "ss(1)"], ["p(a)", "p(b)"]),
     (["s264", "ss(1)", "p(a)"], [])]
    ["s264", "ss(1)", "p(a)"] [] ["s262"] [(["s262"], "repealed")] = true := by decide +kernel

/-- s. 264(3)(a): “section 255, 257, 258, 259, 260, 261 or 262” — …are required under section 255, 257, 258, 259, 260, 261 or 262, or…
s. 262: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/26/section/264/3/a -/
theorem «s. 264(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s262"], []),
     (["s264"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s264", "ss(3)"], ["p(a)", "p(b)"]),
     (["s264", "ss(3)", "p(a)"], [])]
    ["s264", "ss(3)", "p(a)"] [] ["s262"] [(["s262"], "repealed")] = true := by decide +kernel

/-- s. 266(1): “section 255, 257, 258, 259, 260, 261 or 262” — …This section applies where a person is given a notice under section 255, 257, 258, 259, 260, 261 or 262.…
s. 262: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/26/section/266/1 -/
theorem «s. 266(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s262"], []),
     (["s266"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s266", "ss(1)"], [])]
    ["s266", "ss(1)"] [] ["s262"] [(["s262"], "repealed")] = true := by decide +kernel

/-- s. 268(1): “section 255, 257 or 262” — …Where the effect of a notice under section 255, 257 or 262 is to require a person to produce a document, the person may comply w…
s. 262: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/26/section/268/1 -/
theorem «s. 268(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s262"], []),
     (["s268"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s268", "ss(1)"], [])]
    ["s268", "ss(1)"] [] ["s262"] [(["s262"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 22: “Sections 272A to 272C” — …Sections 272A to 272C (as inserted by paragraph 19) have effect for cases where the relevan…
https://www.legislation.gov.uk/ukpga/2014/26/schedule/7/paragraph/22 -/
theorem «Sch. 7 para. 22 — dead reference» :
    Unresolved
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23"]),
     (["sch7", "p22"], [])]
    ["sch7", "p22"] [] ["s272C"] = true := by decide +kernel

/-- Sch. 34 para. 6(4)(f)(v): “section 170B” — …section 170B (taking steps for the fraudulent evasion of duty);…
https://www.legislation.gov.uk/ukpga/2014/26/schedule/34/paragraph/6/4/f/v -/
theorem «Sch. 34 para. 6(4)(f)(v) — dead reference» :
    Unresolved
    [([], root),
     (["sch34"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13A", "p13B", "p13C", "p13D", "p14", "pt1", "pt2", "pt3"]),
     (["sch34", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch34", "p6", "sp(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["sch34", "p6", "sp(4)", "p(f)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)"]),
     (["sch34", "p6", "sp(4)", "p(f)", "sp(v)"], [])]
    ["sch34", "p6", "sp(4)", "p(f)", "sp(v)"] [] ["s170B"] = true := by decide +kernel

/-- Sch. 34A para. 26A(1)(a): “Schedule 11A” — …the arrangements are disclosable Schedule 11A arrangements, or…
https://www.legislation.gov.uk/ukpga/2014/26/schedule/34A/paragraph/26A/1/a -/
theorem «Sch. 34A para. 26A(1)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch34A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p26A", "p27", "p28", "p29", "p30", "p31", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch34A", "p26A"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch34A", "p26A", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch34A", "p26A", "sp(1)", "p(a)"], [])]
    ["sch34A", "p26A", "sp(1)", "p(a)"] [] ["sch11A"] = true := by decide +kernel

/-- Sch. 36 para. 8(5): “section 241(2)(a) or (b)” — …not be given after the termination date of the original notice (under section 241(2)(a) or (b)).…
s. 241(2)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/26/schedule/36/paragraph/8/5 -/
theorem «Sch. 36 para. 8(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s241"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(4F)", "ss(4G)", "ss(4H)", "ss(4I)", "ss(4J)", "ss(5)"]),
     (["sch36"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p7A", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["s241", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch36", "p8"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["s241", "ss(2)", "p(b)"], []),
     (["sch36", "p8", "sp(5)"], [])]
    ["sch36", "p8", "sp(5)"] [] ["s241", "ss(2)", "p(b)"] [(["s241", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

/-- Sch. 36 para. 10(6): “section 241(2)(a) or (b)” — …not be given after the termination date of the original notice (under section 241(2)(a) or (b)).…
s. 241(2)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/26/schedule/36/paragraph/10/6 -/
theorem «Sch. 36 para. 10(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s241"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(4E)", "ss(4F)", "ss(4G)", "ss(4H)", "ss(4I)", "ss(4J)", "ss(5)"]),
     (["sch36"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p7A", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "pt1", "pt2", "pt3", "pt4"]),
     (["s241", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch36", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(5A)", "sp(6)", "sp(7)"]),
     (["s241", "ss(2)", "p(b)"], []),
     (["sch36", "p10", "sp(6)"], [])]
    ["sch36", "p10", "sp(6)"] [] ["s241", "ss(2)", "p(b)"] [(["s241", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2014_26
