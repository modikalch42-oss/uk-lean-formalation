import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_38

/-- Transport Act 2000: revised text as at 2026-10-29, read from
https://www.legislation.gov.uk/ukpga/2000/38/data.xml -/
def source : Source := { act := "ukpga/2000/38", title := "Transport Act 2000", revised := "2026-10-29", sha256 := "728a067b4110ec35b9837ba3fa94a42e5ed56c4080127a2b83e51bab18944852" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s12", "s12A", "s12B", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s19B", "s19C", "s19D", "s19E", "s19F", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s25B", "s25C", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s109A", "s109B", "s109C", "s109ZA", "s110", "s111", "s112", "s113", "s113A", "s113B", "s113BA", "s113C", "s113D", "s113E", "s113F", "s113G", "s113H", "s113I", "s113J", "s113K", "s113L", "s113M", "s113N", "s113O", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s123A", "s123B", "s123C", "s123D", "s123E", "s123F", "s123G", "s123H", "s123I", "s123J", "s123K", "s123L", "s123M", "s123MA", "s123N", "s123O", "s123P", "s123Q", "s123R", "s123S", "s123T", "s123U", "s123V", "s123W", "s123X", "s124", "s125", "s126", "s126A", "s126B", "s126C", "s126D", "s126E", "s127", "s127A", "s127B", "s128", "s129", "s130", "s131", "s131A", "s131B", "s131C", "s131D", "s131E", "s131F", "s132", "s132A", "s132B", "s132C", "s132D", "s133", "s134", "s134A", "s134B", "s134C", "s134D", "s134E", "s134F", "s134G", "s135", "s136", "s137", "s138", "s138A", "s138B", "s138C", "s138CA", "s138D", "s138E", "s138F", "s138G", "s138H", "s138I", "s138J", "s138K", "s138KA", "s138L", "s138M", "s138N", "s138O", "s138P", "s138Q", "s138R", "s138S", "s139", "s140", "s141", "s141A", "s142", "s143", "s143A", "s143B", "s144", "s144A", "s144B", "s144C", "s144D", "s144E", "s144F", "s144G", "s145", "s145A", "s145B", "s146", "s147", "s148", "s149", "s150", "s151", "s151A", "s152", "s153", "s154", "s154A", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s165A", "s166", "s166A", "s167", "s168", "s169", "s170", "s171", "s172", "s172A", "s173", "s174", "s175", "s176", "s177", "s177A", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "schA1", "schB1", "schC1", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch9A", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31"]

/-- Sch. 9 para. 3(3)(rb)
Everything under Sch. 9 para. 3(3), in document order.
https://www.legislation.gov.uk/ukpga/2000/38/schedule/9/paragraph/3/3/rbn1 -/
theorem «Sch. 9 para. 3(3)(rb) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(qa)", "p(r)", "p(ra)", "p(rb)", "p(rb)", "p(rd)", "p(re)", "p(rf)", "p(rg)", "p(rh)", "p(ri)", "p(s)", "p(sa)", "p(t)", "p(u)"] "p(rb)" = true := by decide +kernel

/-- s. 28(3)(b): “section 124A” — …but for section 27 it would be just and equitable (as mentioned in section 124A) for the company to be wound up.…
https://www.legislation.gov.uk/ukpga/2000/38/section/28/3/b -/
theorem «s. 28(3)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s28", "ss(3)"], ["p(a)", "p(b)"]),
     (["s28", "ss(3)", "p(b)"], [])]
    ["s28", "ss(3)", "p(b)"] [] ["s124A"] = true := by decide +kernel

/-- s. 124(e): “paragraphs (a) to (d)” — …and, in particular, to the achievement of the objectives mentioned in paragraphs (a) to (d).…
https://www.legislation.gov.uk/ukpga/2000/38/section/124/e -/
theorem «s. 124(e) — dead reference» :
    Unresolved
    [([], root),
     (["s124"], ["p(c)", "p(d)", "p(e)", "ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(9B)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s124", "p(e)"], [])]
    ["s124", "p(e)"] [] ["p(a)"] = true := by decide +kernel

/-- s. 132A(3)(a): “subsection (8) or (9)(b) of section 132” — …on who was consulted under section 125(3) (as it applies by virtue of subsection (8) or (9)(b) of section 132 in a case where the variation is an exempt variation for the purposes…
s. 132(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/38/section/132A/3/a -/
theorem «s. 132A(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s132"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s132A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s132", "ss(8)"], []),
     (["s132A", "ss(3)"], ["p(a)", "p(b)"]),
     (["s132A", "ss(3)", "p(a)"], [])]
    ["s132A", "ss(3)", "p(a)"] [] ["s132", "ss(8)"] [(["s132", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 132A(7)(b): “subsection (8) or (9)(b) of section 132” — …t the persons mentioned in section 125(3) (as it applies by virtue of subsection (8) or (9)(b) of section 132 in a case where the variation is an exempt variation for the purposes…
s. 132(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/38/section/132A/7/b -/
theorem «s. 132A(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s132"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s132A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s132", "ss(8)"], []),
     (["s132A", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s132A", "ss(7)", "p(b)"], [])]
    ["s132A", "ss(7)", "p(b)"] [] ["s132", "ss(8)"] [(["s132", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 227(2): “subsection (1)” — …Schedule 22 makes amendments in consequence of subsection (1).…
s. 227(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/38/section/227/2 -/
theorem «s. 227(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s227"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s227", "ss(1)"], []),
     (["s227", "ss(2)"], [])]
    ["s227", "ss(2)"] [] ["ss(1)"] [(["s227", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 279(4): “paragraph 14 of Schedule 14” — …Sections 247 and 250, paragraph 14 of Schedule 14 and Schedule 26 extend to England and Wales, Scotland and Northern Ir…
Sch. 14 para. 14: marked as repealed
https://www.legislation.gov.uk/ukpga/2000/38/section/279/4 -/
theorem «s. 279(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s279"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s279", "ss(4)"], []),
     (["sch14", "p14"], [])]
    ["s279", "ss(4)"] [] ["sch14", "p14"] [(["sch14", "p14"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 5(1)(a): “section 12” — …report of the Competition and Markets Authority on a reference under section 12;…
s. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/38/schedule/9/paragraph/5/1/a -/
theorem «Sch. 9 para. 5(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch9", "p5"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch9", "p5", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch9", "p5", "sp(1)", "p(a)"], [])]
    ["sch9", "p5", "sp(1)", "p(a)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- Sch. 9 para. 5(2)(a): “section 13” — …information which has been published in a report published under section 13;…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/38/schedule/9/paragraph/5/2/a -/
theorem «Sch. 9 para. 5(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["sch9", "p5"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch9", "p5", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch9", "p5", "sp(2)", "p(a)"], [])]
    ["sch9", "p5", "sp(2)", "p(a)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 2 [list item 1](b): “paragraph 1 of Schedule 15” — …a scheme under paragraph 1 of Schedule 15, or…
Sch. 15 para. 1: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 26 para. 2 [list item 1](b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch15", "p1"], []),
     (["sch26", "p2"], ["li1", "li2", "li3"]),
     (["sch26", "p2", "li1"], ["p(a)", "p(b)", "p(c)"]),
     (["sch26", "p2", "li1", "p(b)"], [])]
    ["sch26", "p2", "li1", "p(b)"] [] ["sch15", "p1"] [(["sch15", "p1"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 2 [list item 1](c): “paragraph 31 of Schedule 17” — …a scheme under paragraph 31 of Schedule 17,…
Sch. 17 para. 31: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 26 para. 2 [list item 1](c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "pt1", "pt2", "pt3"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch17", "p31"], []),
     (["sch26", "p2"], ["li1", "li2", "li3"]),
     (["sch26", "p2", "li1"], ["p(a)", "p(b)", "p(c)"]),
     (["sch26", "p2", "li1", "p(c)"], [])]
    ["sch26", "p2", "li1", "p(c)"] [] ["sch17", "p31"] [(["sch17", "p31"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 8 [list item 1](a): “paragraph 11 of Schedule 18” — …paragraph 11 of Schedule 18, or…
Sch. 18 para. 11: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 26 para. 8 [list item 1](a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch18"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch18", "p11"], []),
     (["sch26", "p8"], ["li1", "li2", "li3"]),
     (["sch26", "p8", "li1"], ["p(a)", "p(b)"]),
     (["sch26", "p8", "li1", "p(a)"], [])]
    ["sch26", "p8", "li1", "p(a)"] [] ["sch18", "p11"] [(["sch18", "p11"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 8 [list item 1](b): “paragraph 1 of Schedule 19” — …a scheme under paragraph 1 of Schedule 19,…
Sch. 19 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 26 para. 8 [list item 1](b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch19", "p1"], []),
     (["sch26", "p8"], ["li1", "li2", "li3"]),
     (["sch26", "p8", "li1"], ["p(a)", "p(b)"]),
     (["sch26", "p8", "li1", "p(b)"], [])]
    ["sch26", "p8", "li1", "p(b)"] [] ["sch19", "p1"] [(["sch19", "p1"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 19 [list item 1](a): “paragraph 1 of Schedule 21” — …a scheme under paragraph 1 of Schedule 21 under which the property, rights or liabilities are transferred to th…
Sch. 21 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 26 para. 19 [list item 1](a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch21"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch21", "p1"], []),
     (["sch26", "p19"], ["li1", "li2", "li3"]),
     (["sch26", "p19", "li1"], ["p(a)", "p(b)"]),
     (["sch26", "p19", "li1", "p(a)"], [])]
    ["sch26", "p19", "li1", "p(a)"] [] ["sch21", "p1"] [(["sch21", "p1"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 23 [list item 1]: “paragraph 1 of Schedule 21” — …ansfer of property, rights or liabilities by virtue of a scheme under paragraph 1 of Schedule 21 under which the property, rights or liabilities are transferred to a…
Sch. 21 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 26 para. 23 [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch21"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch21", "p1"], []),
     (["sch26", "p19"], ["li1", "li2", "li3"]),
     (["sch26", "p19", "li1"], ["p(a)", "p(b)"]),
     (["sch26", "p19", "li1", "p(a)"], [])]
    ["sch26", "p19", "li1", "p(a)"] [] ["sch21", "p1"] [(["sch21", "p1"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 30 [list item 1]: “paragraph 2 of Schedule 21” — …ansfer of property, rights or liabilities by virtue of a scheme under paragraph 2 of Schedule 21 under which the property, rights or liabilities are transferred from…
Sch. 21 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 26 para. 30 [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch21"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch21", "p2"], []),
     (["sch26", "p30"], ["li1", "li2", "li3"]),
     (["sch26", "p30", "li1"], [])]
    ["sch26", "p30", "li1"] [] ["sch21", "p2"] [(["sch21", "p2"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 40(1)(a): “paragraph 1 of Schedule 15” — …a scheme under paragraph 1 of Schedule 15, paragraph 31 of Schedule 17 or paragraph 1 of Schedule 19, 21 or 25,…
Sch. 15 para. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2000/38/schedule/26/paragraph/40/1/a -/
theorem «Sch. 26 para. 40(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch15", "p1"], []),
     (["sch26", "p40"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch26", "p40", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch26", "p40", "sp(1)", "p(a)"], [])]
    ["sch26", "p40", "sp(1)", "p(a)"] [] ["sch15", "p1"] [(["sch15", "p1"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 40A(1): “paragraph 1 of Schedule 15” — …d transaction which is effected by, or in pursuance of a scheme under paragraph 1 of Schedule 15, paragraph 31 of Schedule 17 or paragraph 1 of Schedule 19, 21 or 25…
Sch. 15 para. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2000/38/schedule/26/paragraph/40A/1 -/
theorem «Sch. 26 para. 40A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p40A", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["sch15", "p1"], []),
     (["sch26", "p40A"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch26", "p40A", "sp(1)"], [])]
    ["sch26", "p40A", "sp(1)"] [] ["sch15", "p1"] [(["sch15", "p1"], "repealed")] = true := by decide +kernel

/-- s. 114
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2000/38/section/114 -/
theorem «s. 114 — unbalanced brackets» :
    Unbalanced "A local transport authority, or two or more such authorities acting jointly, may make a quality partnership scheme if they are satisfied that the scheme will contribute to the implementation of their local transport policies (but this is subject to subsection (1A).A local transport authority whose area is in England may exercise the power to make a quality partnership scheme only if—they are acting jointly with one or more other local transport authorities, andat least one of those other local transport authorities is an authority whose area is in Wales.A quality partnership scheme is a scheme under which—the authority or authorities provide particular facilities in the whole or part of their area, or combined area, andoperators of local services who wish to use the facilities must undertake to provide local services of a particular standard when using them.The authority or authorities must be satisfied that both the provision of those facilities and the provision of local services of that standard will—bring benefits to persons using local services in the whole or any part of their area, or combined area, by improving the quality of those services, orreduce or limit traffic congestion, noise or air pollution.If the authority or authorities consider that it is necessary or expedient for any restrictions to be imposed on the registration of—any local services, orany local services of a particular description,they may impose those restrictions (“registration restrictions”) by specifying or describing them in the scheme.Any restrictions so imposed must be for the purpose of preventing or restricting—the provision of local services, orthe variation or withdrawal of local services,in cases where the authority or authorities consider that any such provision, or (as the case may be) variation or withdrawal, of services might be detrimental to the provision of services under the scheme.Where a scheme includes any registration restrictions by virtue of subsection (3A), it must also specify the criteria (“registration criteria”) by reference to which a traffic commissioner is to decide whether or not to accept an application for registration.In subsections (3A) to (3C) “registration”, in relation to any service,—means registration of prescribed particulars of the service under section 6 of the Transport Act 1985 (registration of local services), andincludes a reference to the variation or cancellation of any such registration.A quality partnership scheme may not be made unless the authority or authorities have complied with the notice and consultation requirements imposed by section 115.The facilities which may be specified in a scheme—must be facilities provided at specific locations along routes served, or proposed to be served, by local services within the area to which the scheme relates, or facilities which are ancillary to such facilities, butmay not be facilities which are required to be provided as a result of section 139 or 140.The standard of services which may be specified in a scheme includes—requirements which the vehicles being used to provide the services must meet, andrequirements as to frequency or timing of the services,but the specification of any such requirements is not to prevent operators from providing services in excess of those requirements.The standard of services which may be specified in a scheme may also include requirements as to the maximum fares that may be charged for particular journeys, or for journeys of particular descriptions, on services to which the scheme applies.A scheme may include a requirement falling within subsection (6)(b) or (6A) only if there are no admissible objections to the requirement from relevant operators.Section 122(3) to (5) makes further provision with respect to such schemes.The power to make a quality partnership scheme includes power to provide for different facilities, or different standards of services, to be provided under the scheme as from different dates after the scheme comes into operation.If the provision of any of the facilities requires the making of a traffic regulation order in respect of a road or other place in a metropolitan district (other than a road for which the Secretary of State or the National Assembly for Wales is the traffic authority), the scheme may not be made unless it is made by—the local transport authority or authorities, andthe local highway authority for the local authority area,acting jointly.If the provision of any of the facilities requires the making of a traffic regulation order in respect of a road for which the Secretary of State or the National Assembly for Wales is the traffic authority, the scheme may not be made unless it is made by—the local transport authority or authorities, andthe Secretary of State or the National Assembly for Wales,acting jointly.Where subsection (7) or (8) applies so that a metropolitan district council, the Secretary of State or the National Assembly for Wales is a maker of the scheme, then (subject to section 121) the relevant references to the authority or authorities include (as well as the local transport authority or authorities) the metropolitan district council, the Secretary of State or the National Assembly for Wales.For the purpose of subsection (9) the relevant references are those in—subsections (2) and (4),sections 115 to 120, andsection 127(7),and paragraph 27(3) of Schedule 9 to the Road Traffic Regulation Act 1984.In carrying out their functions under this Part in relation to quality partnership schemes, local transport authorities must co-operate with one another.In considering whether to make a quality partnership scheme, a local transport authority must have regard to the desirability, in appropriate cases, of making a scheme jointly with another such authority." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2000_38
