import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1987_26

/-- Housing (Scotland) Act 1987: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1987/26/data.xml -/
def source : Source := { act := "ukpga/1987/26", title := "Housing (Scotland) Act 1987", revised := "2026-04-01", sha256 := "5f3a3cf94541ced4eb1174c59ffaee1363b84a5f9631b3f9f74f0e9053f57765" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "pt16", "s1", "s2", "s3", "s4", "s5", "s5A", "s5B", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s13", "s14", "s15", "s16", "s17", "s17A", "s17B", "s17C", "s18", "s19", "s20", "s20A", "s20B", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s32A", "s32B", "s33", "s33A", "s33B", "s34", "s35", "s35A", "s35B", "s36", "s36A", "s36B", "s36C", "s36D", "s36E", "s37", "s38", "s39", "s40", "s40A", "s40B", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s59", "s60", "s61", "s61A", "s61B", "s61C", "s61D", "s61E", "s61F", "s61ZA", "s62", "s62A", "s63", "s63A", "s64", "s65", "s66", "s66A", "s66B", "s66C", "s67", "s68", "s69", "s69A", "s70", "s70A", "s71", "s72", "s73", "s73A", "s73B", "s73C", "s73D", "s74", "s75", "s75A", "s76", "s77", "s78", "s79", "s80", "s81", "s81A", "s81B", "s82", "s83", "s84", "s84A", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s233", "s234", "s235", "s236", "s236A", "s237", "s237A", "s238", "s239", "s239A", "s240", "s240A", "s240B", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s250A", "s251", "s252", "s253", "s254", "s256", "s256A", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s327", "s328", "s329", "s330", "s331", "s332", "s333", "s334", "s335", "s336", "s337", "s338", "s339", "s340", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch6A", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24"]

/-- s. 207(2)(a): “Parts IV, V or VI” — …other property acquired by them, or appropriated, for the purposes of Parts IV, V or VI other than houses acquired under Part IV for the purpose of bringing…
Pt. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/26/section/207/2/a -/
theorem «s. 207(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt5"], []),
     (["s207"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s207", "ss(2)"], ["p(a)", "p(b)"]),
     (["s207", "ss(2)", "p(a)"], [])]
    ["s207", "ss(2)", "p(a)"] [] ["pt5"] [(["pt5"], "repealed")] = true := by decide +kernel

/-- s. 209(1): “Parts I or V” — …Where land is appropriated by a local authority for the purposes of Parts I or V or on the discontinuance of use for those purposes, such adjustment s…
Pt. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/26/section/209/1 -/
theorem «s. 209(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt5"], []),
     (["s209"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s209", "ss(1)"], [])]
    ["s209", "ss(1)"] [] ["pt5"] [(["pt5"], "repealed")] = true := by decide +kernel

/-- s. 230(1): “section 219(1)(a)” — …years after the date of an advance of money of the kind mentioned in section 219(1)(a) or of the granting of a security under an arrangement of the kind men…
s. 219(1)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/26/section/230/1 -/
theorem «s. 230(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s219"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s230"], ["ss(1)", "ss(2)"]),
     (["s219", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s230", "ss(1)"], []),
     (["s219", "ss(1)", "p(a)"], [])]
    ["s230", "ss(1)"] [] ["s219", "ss(1)", "p(a)"] [(["s219", "ss(1)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 311(2) [list item 3]: “Part III of Schedule 8” — …respect thereof assessed under or by virtue of section 120 or 121 or Part III of Schedule 8.…
Sch. 8 Pt. 3: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 311(2) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s311"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "pt1", "pt2", "pt3", "pt4"]),
     (["s311", "ss(2)"], ["li1", "li2", "li3"]),
     (["sch8", "pt3"], []),
     (["s311", "ss(2)", "li3"], [])]
    ["s311", "ss(2)", "li3"] [] ["sch8", "pt3"] [(["sch8", "pt3"], "repealed")] = true := by decide +kernel

/-- s. 317(1)(f): “section 165” — …r the purpose of ascertaining whether there has been an offence under section 165.…
s. 165: marked as repealed
https://www.legislation.gov.uk/ukpga/1987/26/section/317/1/f -/
theorem «s. 317(1)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s165"], []),
     (["s317"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s317", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s317", "ss(1)", "p(f)"], [])]
    ["s317", "ss(1)", "p(f)"] [] ["s165"] [(["s165"], "repealed")] = true := by decide +kernel

/-- s. 319(1)(c): “Part VIII” — …the occupier of any part of a house subject to a control order under Part VIII, prevents any officers, agents, servants or workmen of the local auth…
Pt. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/1987/26/section/319/1/c -/
theorem «s. 319(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt8"], []),
     (["s319"], ["ss(1)", "ss(2)"]),
     (["s319", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s319", "ss(1)", "p(c)"], [])]
    ["s319", "ss(1)", "p(c)"] [] ["pt8"] [(["pt8"], "repealed")] = true := by decide +kernel

/-- s. 321(2): “sections 152 to 177” — …der subsection (1) and the body corporate in question is liable under sections 152 to 177 to a higher penalty by reason of a previous conviction than it would…
s. 152: marked as repealed
https://www.legislation.gov.uk/ukpga/1987/26/section/321/2 -/
theorem «s. 321(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s152"], []),
     (["s321"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s321", "ss(2)"], [])]
    ["s321", "ss(2)"] [] ["s152"] [(["s152"], "repealed")] = true := by decide +kernel

/-- s. 321(2): “sections 152 to 177” — …der subsection (1) and the body corporate in question is liable under sections 152 to 177 to a higher penalty by reason of a previous conviction than it would…
s. 177: marked as repealed
https://www.legislation.gov.uk/ukpga/1987/26/section/321/2 -/
theorem «s. 321(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s177"], []),
     (["s321"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s321", "ss(2)"], [])]
    ["s321", "ss(2)"] [] ["s177"] [(["s177"], "repealed")] = true := by decide +kernel

/-- s. 324(1): “paragraph 5 of Schedule 10” — …An application to the sheriff under paragraph 5 of Schedule 10 (restriction on contracting out) or section 110 (recovery of expenses…
Sch. 10 para. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/1987/26/section/324/1 -/
theorem «s. 324(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s324"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5"]),
     (["s324", "ss(1)"], []),
     (["sch10", "p5"], [])]
    ["s324", "ss(1)"] [] ["sch10", "p5"] [(["sch10", "p5"], "repealed")] = true := by decide +kernel

/-- s. 324(1): “section 110” — …under paragraph 5 of Schedule 10 (restriction on contracting out) or section 110 (recovery of expenses by lessee) or Part VIII (houses in multiple occ…
s. 110: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/26/section/324/1 -/
theorem «s. 324(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s110"], []),
     (["s324"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s324", "ss(1)"], [])]
    ["s324", "ss(1)"] [] ["s110"] [(["s110"], "repealed")] = true := by decide +kernel

/-- s. 324(1): “Part VIII” — …n contracting out) or section 110 (recovery of expenses by lessee) or Part VIII (houses in multiple occupation) shall be made by a summary applicatio…
Pt. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/1987/26/section/324/1 -/
theorem «s. 324(1) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["pt8"], []),
     (["s324"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s324", "ss(1)"], [])]
    ["s324", "ss(1)"] [] ["pt8"] [(["pt8"], "repealed")] = true := by decide +kernel

/-- s. 324(8): “Part VIII” — …ect of which an appeal lies to the sheriff under this Act (other than Part VIII) shall not have effect until either—and no work shall be done or proc…
Pt. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/1987/26/section/324/8 -/
theorem «s. 324(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt8"], []),
     (["s324"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s324", "ss(8)"], ["p(a)", "p(b)"])]
    ["s324", "ss(8)"] [] ["pt8"] [(["pt8"], "repealed")] = true := by decide +kernel

/-- s. 338 [list item 11]: “Part XIII” — …ed to sell and convey land to the promoters of an undertaking, but in Part XIII and sections 99 to 104, in relation to a house, means the person who…
Pt. 13: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 338 [list item 11] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt13"], []),
     (["s338"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "p(a)", "p(b)", "ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s338", "li11"], [])]
    ["s338", "li11"] [] ["pt13"] [(["pt13"], "repealed")] = true := by decide +kernel

/-- s. 338 [list item 11]: “sections 99 to 104” — …convey land to the promoters of an undertaking, but in Part XIII and sections 99 to 104, in relation to a house, means the person who is for the time being e…
s. 99: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 338 [list item 11] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s338"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "p(a)", "p(b)", "ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s99"], []),
     (["s338", "li11"], [])]
    ["s338", "li11"] [] ["s99"] [(["s99"], "repealed")] = true := by decide +kernel

/-- s. 338 [list item 11]: “sections 99 to 104” — …convey land to the promoters of an undertaking, but in Part XIII and sections 99 to 104, in relation to a house, means the person who is for the time being e…
s. 104: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 338 [list item 11] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s104"], []),
     (["s338"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "p(a)", "p(b)", "ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s338", "li11"], [])]
    ["s338", "li11"] [] ["s104"] [(["s104"], "repealed")] = true := by decide +kernel

/-- Sch. 15 para. 3(a)(iv): “section 251” — …the improvement of amenities of residential areas under section 251 on land to which the account relates,…
s. 251: marked as repealed
https://www.legislation.gov.uk/ukpga/1987/26/schedule/15/paragraph/3/a/iv -/
theorem «Sch. 15 para. 3(a)(iv) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s251"], []),
     (["sch15"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "p9", "p10", "pt1", "pt2"]),
     (["sch15", "p3"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "sp(a)", "sp(b)", "sp(c)", "sp(d)", "sp(e)", "sp(f)", "sp(g)"]),
     (["sch15", "p3", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)"]),
     (["sch15", "p3", "p(a)", "sp(iv)"], [])]
    ["sch15", "p3", "p(a)", "sp(iv)"] [] ["s251"] [(["s251"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1987_26
