import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2012_7

/-- Health and Social Care Act 2012: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/2012/7/data.xml -/
def source : Source := { act := "ukpga/2012/7", title := "Health and Social Care Act 2012", revised := "2026-10-01", sha256 := "6ff493958744b6c8b540837fcaee252246c02aae59c2b183cdc6f80b35ca2e78" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s87A", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s114A", "s114B", "s114C", "s114D", "s114E", "s114F", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s250A", "s251", "s251A", "s251B", "s251C", "s251ZA", "s251ZB", "s251ZC", "s251ZD", "s251ZE", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s262A", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s274A", "s275", "s276", "s277", "s277A", "s277B", "s277C", "s277D", "s277E", "s277F", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s296A", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23"]

/-- s. 277E(1)(b): “section 251ZA(1), 251D(1)(b), 259(1)(a) or (aa) or 277A(1)” — …ils to comply with a requirement to provide information imposed under section 251ZA(1), 251D(1)(b), 259(1)(a) or (aa) or 277A(1);…
https://www.legislation.gov.uk/ukpga/2012/7/section/277E/1/b -/
theorem «s. 277E(1)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s277E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s277E", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s277E", "ss(1)", "p(b)"], [])]
    ["s277E", "ss(1)", "p(b)"] [] ["s251D", "ss(1)", "p(b)"] = true := by decide +kernel

/-- s. 304(12)(a)(ix): “paragraph 7 of Schedule 6” — …paragraph 7 of Schedule 6 (direction to NHS England to exercise functions of Secretary of State…
Sch. 6 para. 7: marked as repealed
https://www.legislation.gov.uk/ukpga/2012/7/section/304/12/a/ix -/
theorem «s. 304(12)(a)(ix) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s304"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["s304", "ss(12)"], ["p(a)", "p(b)"]),
     (["sch6", "p7"], []),
     (["s304", "ss(12)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(ix)", "sp(v)", "sp(vi)", "sp(vii)", "sp(viii)"]),
     (["s304", "ss(12)", "p(a)", "sp(ix)"], [])]
    ["s304", "ss(12)", "p(a)", "sp(ix)"] [] ["sch6", "p7"] [(["sch6", "p7"], "repealed")] = true := by decide +kernel

/-- s. 308(3)(c): “section 150(2)” — …section 150(2) and paragraph 1 of Schedule 13 (references to Monitor in instruments…
s. 150(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2012/7/section/308/3/c -/
theorem «s. 308(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s150"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s308"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s150", "ss(2)"], []),
     (["s308", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s308", "ss(3)", "p(c)"], [])]
    ["s308", "ss(3)", "p(c)"] [] ["s150", "ss(2)"] [(["s150", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2012_7
