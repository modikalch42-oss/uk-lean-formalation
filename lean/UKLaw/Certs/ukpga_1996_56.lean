import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_56

/-- Education Act 1996: revised text as at 2026-11-09, read from
https://www.legislation.gov.uk/ukpga/1996/56/data.xml -/
def source : Source := { act := "ukpga/1996/56", title := "Education Act 1996", revised := "2026-11-09", sha256 := "33697f429477a7919d7dcbf39faa687c4c17b764c9697ab84b9d011fa4b4f834" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s14", "s14A", "s15", "s15A", "s15B", "s15ZA", "s15ZB", "s15ZC", "s15ZD", "s16", "s17", "s18", "s18A", "s19", "s19A", "s19B", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s306A", "s307", "s307A", "s308", "s309", "s310", "s311", "s311A", "s312", "s312A", "s313", "s314", "s315", "s316", "s316A", "s317", "s317A", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "s326", "s326A", "s327", "s328", "s328A", "s329", "s329A", "s330", "s331", "s332", "s332A", "s332AA", "s332B", "s332BA", "s332BB", "s332C", "s332D", "s332E", "s332ZA", "s332ZB", "s332ZC", "s333", "s334", "s335", "s336", "s336A", "s336ZA", "s336ZB", "s337", "s337A", "s338", "s339", "s340", "s341", "s342", "s342A", "s342B", "s342C", "s343", "s344", "s345", "s346", "s347", "s348", "s349", "s350", "s351", "s352", "s353", "s354", "s355", "s356", "s357", "s358", "s359", "s360", "s361", "s362", "s363", "s364", "s365", "s366", "s367", "s368", "s369", "s370", "s371", "s372", "s373", "s374", "s375", "s376", "s377", "s378", "s379", "s380", "s381", "s382", "s383", "s384", "s385", "s386", "s387", "s388", "s389", "s390", "s391", "s392", "s393", "s394", "s395", "s396", "s397", "s398", "s399", "s400", "s401", "s402", "s403", "s404", "s405", "s406", "s407", "s408", "s409", "s410", "s411", "s411A", "s412", "s413", "s413A", "s413B", "s414", "s415", "s416", "s417", "s418", "s419", "s420", "s421", "s421A", "s422", "s423", "s423A", "s424", "s425", "s425A", "s425B", "s426", "s426A", "s427", "s428", "s429", "s430", "s431", "s432", "s433", "s434", "s434A", "s434B", "s435", "s436", "s436A", "s436B", "s436C", "s436D", "s436E", "s436F", "s436G", "s436H", "s436I", "s436J", "s436K", "s436L", "s436M", "s436N", "s436O", "s436P", "s436Q", "s436R", "s436S", "s436T", "s437", "s438", "s439", "s440", "s441", "s441A", "s442", "s443", "s444", "s444A", "s444B", "s444ZA", "s445", "s446", "s447", "s448", "s449", "s450", "s451", "s452", "s453", "s454", "s455", "s456", "s457", "s458", "s459", "s460", "s461", "s462", "s463", "s464", "s465", "s466", "s467", "s468", "s469", "s470", "s471", "s472", "s473", "s473A", "s473B", "s474", "s475", "s476", "s477", "s478", "s479", "s480", "s481", "s482", "s483", "s483A", "s484", "s485", "s486", "s487", "s488", "s489", "s490", "s491", "s492", "s493", "s494", "s495", "s496", "s497", "s497A", "s497AA", "s497B", "s497C", "s498", "s499", "s500", "s501", "s502", "s503", "s504", "s505", "s506", "s507", "s507A", "s507B", "s508", "s508A", "s508B", "s508C", "s508D", "s508E", "s508F", "s508G", "s508H", "s508I", "s509", "s509A", "s509AA", "s509AB", "s509AC", "s509AD", "s509AE", "s510", "s511", "s512", "s512A", "s512B", "s512C", "s512ZA", "s512ZB", "s512ZC", "s513", "s514", "s514A", "s515", "s516", "s517", "s518", "s519", "s520", "s521", "s522", "s523", "s524", "s525", "s526", "s527", "s527A", "s528", "s529", "s530", "s531", "s532", "s532A", "s532B", "s532C", "s533", "s534", "s535", "s536", "s537", "s537A", "s537B", "s537C", "s538", "s538A", "s539", "s540", "s541", "s542", "s543", "s544", "s545", "s546", "s547", "s548", "s549", "s550", "s550A", "s550AA", "s550B", "s550C", "s550ZA", "s550ZB", "s550ZC", "s550ZD", "s551", "s551A", "s551B", "s551C", "s551D", "s551ZA", "s552", "s553", "s554", "s555", "s556", "s557", "s558", "s559", "s560", "s560A", "s561", "s562", "s562A", "s562B", "s562C", "s562D", "s562E", "s562F", "s562G", "s562H", "s562I", "s562J", "s563", "s564", "s565", "s566", "s567", "s568", "s569", "s569A", "s570", "s571", "s572", "s573", "s574", "s575", "s576", "s577", "s578", "s579", "s580", "s581", "s582", "s583", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch25A", "sch26", "sch27", "sch28", "sch29", "sch30", "sch31", "sch31A", "sch32", "sch33", "sch33A", "sch33B", "sch34", "sch35", "sch35A", "sch35B", "sch35C", "sch36", "sch36A", "sch37", "sch38", "sch39", "sch40", "schn45"]

/-- s. 438(5)(b)
Everything under s. 438(5), in document order.
https://www.legislation.gov.uk/ukpga/1996/56/section/438/5/b -/
theorem «s. 438(5)(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 512ZB(4)(c)
Everything under s. 512ZB(4), in document order.
https://www.legislation.gov.uk/ukpga/1996/56/section/512ZB/cn1 -/
theorem «s. 512ZB(4)(c) — same number twice» :
    Duplicated ["p(a)", "p(aa)", "p(b)", "p(c)", "p(c)"] "p(c)" = true := by decide +kernel

/-- Sch. 12 para. 2(2)(b)
Everything under Sch. 12 para. 2(2), in document order.
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/crossheading/new-county-and-voluntary-schools/paragraph/2/2/bn2 -/
theorem «Sch. 12 para. 2(2)(b) — same number twice» :
    Duplicated ["p(b)", "p(b)"] "p(b)" = true := by decide +kernel

/-- Sch. 37 para. 67(2)
Everything under Sch. 37 para. 67, in document order.
https://www.legislation.gov.uk/ukpga/1996/56/schedule/37/part/I/crossheading/reverter-of-sites-act-1987-c-15/paragraph/67/2n2 -/
theorem «Sch. 37 para. 67(2) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(2)"] "sp(2)" = true := by decide +kernel

/-- s. 18A(4): “Section 17C” — …Section 17C (the core entitlement) applies for the purposes of subsection (2)(e).…
https://www.legislation.gov.uk/ukpga/1996/56/section/18A/4 -/
theorem «s. 18A(4) — dead reference» :
    Unresolved
    [([], root),
     (["s18A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s18A", "ss(4)"], [])]
    ["s18A", "ss(4)"] [] ["s17C"] = true := by decide +kernel

/-- s. 247(4)(a): “section 24” — …the regulations (by virtue of subsection (9)) or by directions under section 24, unless the Secretary of State has consented to the variation, and…
s. 24: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/section/247/4/a -/
theorem «s. 247(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], []),
     (["s247"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s247", "ss(4)"], ["p(a)", "p(b)"]),
     (["s247", "ss(4)", "p(a)"], [])]
    ["s247", "ss(4)", "p(a)"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 248(6): “sections 216 and 244 to 247” — …shall exercise any power conferred on them by this section, by any of sections 216 and 244 to 247, or by paragraph 6 of Schedule 21 in such manner (if any) as may be s…
s. 216: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/section/248/6 -/
theorem «s. 248(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s216"], []),
     (["s248"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s248", "ss(6)"], [])]
    ["s248", "ss(6)"] [] ["s216"] [(["s216"], "repealed")] = true := by decide +kernel

/-- s. 248(6): “sections 216 and 244 to 247” — …shall exercise any power conferred on them by this section, by any of sections 216 and 244 to 247, or by paragraph 6 of Schedule 21 in such manner (if any) as may be s…
s. 244: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/section/248/6 -/
theorem «s. 248(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s244"], []),
     (["s248"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s248", "ss(6)"], [])]
    ["s248", "ss(6)"] [] ["s244"] [(["s244"], "repealed")] = true := by decide +kernel

/-- s. 249: “sections 250 to 254” — …Schools Funding Council for Wales begin to exercise their functions, sections 250 to 254 shall have effect in relation to grant-maintained schools in Wales in…
s. 250: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/section/249 -/
theorem «s. 249 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s249"], []),
     (["s250"], [])]
    ["s249"] [] ["s250"] [(["s250"], "repealed")] = true := by decide +kernel

/-- s. 348(1)(b): “section 324” — …the school is specified in a statement in respect of the child under section 324 or the local authority are satisfied—…
s. 324: repealed
https://www.legislation.gov.uk/ukpga/1996/56/section/348/1/b -/
theorem «s. 348(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s324"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["s348"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s348", "ss(1)"], ["p(a)", "p(aa)", "p(b)"]),
     (["s348", "ss(1)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["s348", "ss(1)", "p(b)"] [] ["s324"] [(["s324"], "repealed")] = true := by decide +kernel

/-- s. 408(4)(e): “sections 394 to 396A” — …sections 394 to 396A;…
https://www.legislation.gov.uk/ukpga/1996/56/section/408/4/e -/
theorem «s. 408(4)(e) — dead reference» :
    Unresolved
    [([], root),
     (["s408"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)"]),
     (["s408", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s408", "ss(4)", "p(e)"], [])]
    ["s408", "ss(4)", "p(e)"] [] ["s396A"] = true := by decide +kernel

/-- s. 436E(4): “section 572(1)” — …education is provided (as well as in the circumstances referred to in section 572(1)).…
https://www.legislation.gov.uk/ukpga/1996/56/section/436E/4 -/
theorem «s. 436E(4) — dead reference» :
    Unresolved
    [([], root),
     (["s436E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s572"], ["p(a)", "p(b)", "p(c)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s436E", "ss(4)"], [])]
    ["s436E", "ss(4)"] [] ["s572", "ss(1)"] = true := by decide +kernel

/-- s. 436R(2): “section 482” — …6M to Academy arrangements includes a reference to an agreement under section 482.…
s. 482: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/section/436R/2 -/
theorem «s. 436R(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s436R"], ["ss(1)", "ss(2)"]),
     (["s482"], []),
     (["s436R", "ss(2)"], [])]
    ["s436R", "ss(2)"] [] ["s482"] [(["s482"], "repealed")] = true := by decide +kernel

/-- s. 484(7): “section 29(1) or 507” — …Nothing in section 29(1) or 507 applies in relation to any function of the National Assembly for Wale…
s. 507: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/section/484/7 -/
theorem «s. 484(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s484"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s507"], []),
     (["s484", "ss(7)"], [])]
    ["s484", "ss(7)"] [] ["s507"] [(["s507"], "repealed")] = true := by decide +kernel

/-- s. 512B(4): “section 482” — …Subsections (1) and (3) apply to an agreement under section 482 in relation to a city technology college or a city college for the te…
s. 482: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/section/512B/4 -/
theorem «s. 512B(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s482"], []),
     (["s512B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s512B", "ss(4)"], [])]
    ["s512B", "ss(4)"] [] ["s482"] [(["s482"], "repealed")] = true := by decide +kernel

/-- s. 512C(4): “section 482” — …Subsections (1) and (3) apply to an agreement under section 482 in relation to a city technology college or a city college for the te…
s. 482: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/section/512C/4 -/
theorem «s. 512C(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s482"], []),
     (["s512C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s512C", "ss(4)"], [])]
    ["s512C", "ss(4)"] [] ["s482"] [(["s482"], "repealed")] = true := by decide +kernel

/-- s. 554(3)(b): “section 380 or 381” — …igion or denomination concerned—in pursuance of section 377 or 378 or section 380 or 381 of this Act (or any corresponding earlier enactment) or paragraph 3 o…
s. 380: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/section/554/3/b -/
theorem «s. 554(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s380"], []),
     (["s554"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)"]),
     (["s554", "ss(3)"], ["p(a)", "p(b)"]),
     (["s554", "ss(3)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["s554", "ss(3)", "p(b)"] [] ["s380"] [(["s380"], "repealed")] = true := by decide +kernel

/-- s. 554(3)(b): “section 380 or 381” — …igion or denomination concerned—in pursuance of section 377 or 378 or section 380 or 381 of this Act (or any corresponding earlier enactment) or paragraph 3 o…
s. 381: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/section/554/3/b -/
theorem «s. 554(3)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s381"], []),
     (["s554"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)"]),
     (["s554", "ss(3)"], ["p(a)", "p(b)"]),
     (["s554", "ss(3)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["s554", "ss(3)", "p(b)"] [] ["s381"] [(["s381"], "repealed")] = true := by decide +kernel

/-- s. 583(3) [list item 2]: “section 317(6)” — …section 317(6),…
s. 317(6): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 583(3) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s317"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)"]),
     (["s583"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s317", "ss(6)"], ["p(a)", "p(b)"]),
     (["s583", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s583", "ss(3)", "li2"], [])]
    ["s583", "ss(3)", "li2"] [] ["s317", "ss(6)"] [(["s317", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 583(3) [list item 4]: “section 528” — …section 528,…
s. 528: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 583(3) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s528"], []),
     (["s583"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s583", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s583", "ss(3)", "li4"], [])]
    ["s583", "ss(3)", "li4"] [] ["s528"] [(["s528"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 14(1): “paragraph (b)” — …ool attendance order made by a local authority under section 436I—but paragraph (b) above does not affect any power to exclude from a unit a pupil who is…
Sch. 1 para. 14(1)(b): repealed
https://www.legislation.gov.uk/ukpga/1996/56/schedule/1/paragraph/14/1n1 -/
theorem «Sch. 1 para. 14(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s436I"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch1"], ["p1", "p2", "p3", "p3A", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15"]),
     (["sch1", "p14"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch1", "p14", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch1", "p14", "sp(1)", "p(b)"], [])]
    ["sch1", "p14", "sp(1)"] [["s436I"]] ["p(b)"] [(["sch1", "p14", "sp(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- Sch. 11 para. 1(1): “section 122(2)” — …Schedule applies to any statement prepared by a local authority under section 122(2).…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/11/paragraph/1/1 -/
theorem «Sch. 11 para. 1(1) — dead reference» :
    Unresolved
    [([], root),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2"]),
     (["sch11", "p1"], ["sp(1)", "sp(2)"]),
     (["sch11", "p1", "sp(1)"], [])]
    ["sch11", "p1", "sp(1)"] [] ["s122", "ss(2)"] = true := by decide +kernel

/-- Sch. 11 para. 1(2): “section 122(1)” — …is Part of this Schedule “the scheme” means the scheme referred to in section 122(1).…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/11/paragraph/1/2 -/
theorem «Sch. 11 para. 1(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2"]),
     (["sch11", "p1"], ["sp(1)", "sp(2)"]),
     (["sch11", "p1", "sp(2)"], [])]
    ["sch11", "p1", "sp(2)"] [] ["s122", "ss(1)"] = true := by decide +kernel

/-- Sch. 11 para. 2(c): “section 105(3)” — …d in respect of excepted heads or items of expenditure (as defined in section 105(3)) in arriving at the amount specified in the statement by virtue of su…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/11/paragraph/2/c -/
theorem «Sch. 11 para. 2(c) — dead reference» :
    Unresolved
    [([], root),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2"]),
     (["sch11", "p2"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "sp(a)", "sp(b)", "sp(c)", "sp(d)", "sp(e)"]),
     (["sch11", "p2", "p(c)"], [])]
    ["sch11", "p2", "p(c)"] [] ["s105", "ss(3)"] = true := by decide +kernel

/-- Sch. 11 para. 2(d): “section 105(1)(b)” — …uch particulars as may be prescribed of amounts deducted by virtue of section 105(1)(b) in arriving at the amount so specified, and…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/11/paragraph/2/d -/
theorem «Sch. 11 para. 2(d) — dead reference» :
    Unresolved
    [([], root),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2"]),
     (["sch11", "p2"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "sp(a)", "sp(b)", "sp(c)", "sp(d)", "sp(e)"]),
     (["sch11", "p2", "p(d)"], [])]
    ["sch11", "p2", "p(d)"] [] ["s105", "ss(1)", "p(b)"] = true := by decide +kernel

/-- Sch. 11 para. 5(1): “section 124(1)” — …A statement prepared by a local authority under section 124(1) shall give the following particulars in respect of the financial year…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/11/paragraph/5/1 -/
theorem «Sch. 11 para. 5(1) — dead reference» :
    Unresolved
    [([], root),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "pt1", "pt2"]),
     (["sch11", "p5"], ["sp(1)", "sp(2)"]),
     (["sch11", "p5", "sp(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch11", "p5", "sp(1)"] [] ["s124", "ss(1)"] = true := by decide +kernel

/-- Sch. 12 para. 2(1): “sections 101 to 122” — …For the purposes of applying (in accordance with this Schedule) sections 101 to 122 and Part I of Schedule 11 in relation to new schools which will be co…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/2/1 -/
theorem «Sch. 12 para. 2(1) — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p2"], ["sp(1)", "sp(2)"]),
     (["sch12", "p2", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch12", "p2", "sp(1)"] [] ["s101"] = true := by decide +kernel

/-- Sch. 12 para. 2(1): “sections 101 to 122” — …For the purposes of applying (in accordance with this Schedule) sections 101 to 122 and Part I of Schedule 11 in relation to new schools which will be co…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/2/1 -/
theorem «Sch. 12 para. 2(1) — dead reference #2» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p2"], ["sp(1)", "sp(2)"]),
     (["sch12", "p2", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch12", "p2", "sp(1)"] [] ["s122"] = true := by decide +kernel

/-- Sch. 12 para. 4(1): “section 106(4)(a)” — …during the whole or any part of that year, the provision required by section 106(4)(a) shall not apply in relation to the determination of the school’s budg…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/4/1 -/
theorem «Sch. 12 para. 4(1) — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch12", "p4", "sp(1)"], [])]
    ["sch12", "p4", "sp(1)"] [] ["s106", "ss(4)", "p(a)"] = true := by decide +kernel

/-- Sch. 12 para. 4(2)(b): “section 122(2)” — …the statement under section 122(2) shall include in relation to the school the additional particulars me…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/4/2/b -/
theorem «Sch. 12 para. 4(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch12", "p4", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch12", "p4", "sp(2)", "p(b)"], [])]
    ["sch12", "p4", "sp(2)", "p(b)"] [] ["s122", "ss(2)"] = true := by decide +kernel

/-- Sch. 12 para. 4(4): “section 106(4)(b)” — …the inclusion in the allocation formula under a scheme, by virtue of section 106(4)(b), of provision taking into account in relation to a new school any for…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/4/4 -/
theorem «Sch. 12 para. 4(4) — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch12", "p4", "sp(4)"], [])]
    ["sch12", "p4", "sp(4)"] [] ["s106", "ss(4)", "p(b)"] = true := by decide +kernel

/-- Sch. 12 para. 5: “section 110” — …apply in relation to a new school (where it is not a school to which section 110 applies) until such date as may be determined by or under the scheme.…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/5 -/
theorem «Sch. 12 para. 5 — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p5"], [])]
    ["sch12", "p5"] [] ["s110"] = true := by decide +kernel

/-- Sch. 12 para. 7: “Section 122(7)” — …Section 122(7) shall not apply in relation to the temporary governing body of a new…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/7 -/
theorem «Sch. 12 para. 7 — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p7"], [])]
    ["sch12", "p7"] [] ["s122", "ss(7)"] = true := by decide +kernel

/-- Sch. 12 para. 8(1)(a): “section 120” — …in section 120, to maintained special schools or to a maintained special school, or…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/8/1/a -/
theorem «Sch. 12 para. 8(1)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p8"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p8", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch12", "p8", "sp(1)", "p(a)"], [])]
    ["sch12", "p8", "sp(1)", "p(a)"] [] ["s120"] = true := by decide +kernel

/-- Sch. 12 para. 8(1)(b): “section 124” — …in section 124, to special schools or to a special school,…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/8/1/b -/
theorem «Sch. 12 para. 8(1)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p8"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p8", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch12", "p8", "sp(1)", "p(b)"], [])]
    ["sch12", "p8", "sp(1)", "p(b)"] [] ["s124"] = true := by decide +kernel

/-- Sch. 12 para. 8(2): “section 120 or 124” — …Any reference in section 120 or 124 to a school’s governing body shall be read, in relation to such a new…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/8/2 -/
theorem «Sch. 12 para. 8(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p8"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p8", "sp(2)"], [])]
    ["sch12", "p8", "sp(2)"] [] ["s120"] = true := by decide +kernel

/-- Sch. 12 para. 8(2): “section 120 or 124” — …Any reference in section 120 or 124 to a school’s governing body shall be read, in relation to such a new…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/8/2 -/
theorem «Sch. 12 para. 8(2) — dead reference #2» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p8"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p8", "sp(2)"], [])]
    ["sch12", "p8", "sp(2)"] [] ["s124"] = true := by decide +kernel

/-- Sch. 12 para. 8(3): “section 124(1)” — …The reference in section 124(1) to a local authority maintaining a special school or special schools…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/8/3 -/
theorem «Sch. 12 para. 8(3) — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p8"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p8", "sp(3)"], [])]
    ["sch12", "p8", "sp(3)"] [] ["s124", "ss(1)"] = true := by decide +kernel

/-- Sch. 12 para. 9: “Section 124(8)” — …Section 124(8) shall not apply in relation to the temporary governing body of a new…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/9 -/
theorem «Sch. 12 para. 9 — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p9"], [])]
    ["sch12", "p9"] [] ["s124", "ss(8)"] = true := by decide +kernel

/-- Sch. 12 para. 10: “Section 125” — …Section 125 shall not apply in relation to a new school.…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/12/paragraph/10 -/
theorem «Sch. 12 para. 10 — dead reference» :
    Unresolved
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["sch12", "p10"], [])]
    ["sch12", "p10"] [] ["s125"] = true := by decide +kernel

/-- Sch. 17 para. 1(2): “section 161” — …hose paragraphs “the report” means a governors’ report prepared under section 161.…
s. 161: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/17/paragraph/1/2 -/
theorem «Sch. 17 para. 1(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], []),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p9B", "p9C", "p9D", "p9E", "p9F", "p10"]),
     (["sch17", "p1"], ["sp(1)", "sp(2)"]),
     (["sch17", "p1", "sp(2)"], [])]
    ["sch17", "p1", "sp(2)"] [] ["s161"] [(["s161"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 3: “section 162” — …Where there is an obligation on the governing body (by virtue of section 162) to hold an annual parents’ meeting, the report shall—…
s. 162: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/17/paragraph/3 -/
theorem «Sch. 17 para. 3 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s162"], []),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p9B", "p9C", "p9D", "p9E", "p9F", "p10"]),
     (["sch17", "p3"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"])]
    ["sch17", "p3"] [] ["s162"] [(["s162"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 6(a): “section 122 or 124” — …has been provided to the governing body by the local authority under section 122 or 124 since the last governors’ report was prepared under section 161;…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/17/paragraph/6/a -/
theorem «Sch. 17 para. 6(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p9B", "p9C", "p9D", "p9E", "p9F", "p10"]),
     (["sch17", "p6"], ["p(a)", "p(b)", "p(c)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(d)"]),
     (["sch17", "p6", "p(a)"], [])]
    ["sch17", "p6", "p(a)"] [] ["s122"] = true := by decide +kernel

/-- Sch. 17 para. 6(a): “section 122 or 124” — …has been provided to the governing body by the local authority under section 122 or 124 since the last governors’ report was prepared under section 161;…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/17/paragraph/6/a -/
theorem «Sch. 17 para. 6(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p9B", "p9C", "p9D", "p9E", "p9F", "p10"]),
     (["sch17", "p6"], ["p(a)", "p(b)", "p(c)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(d)"]),
     (["sch17", "p6", "p(a)"], [])]
    ["sch17", "p6", "p(a)"] [] ["s124"] = true := by decide +kernel

/-- Sch. 17 para. 6(a): “section 161” — …ection 122 or 124 since the last governors’ report was prepared under section 161;…
s. 161: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/17/paragraph/6/a -/
theorem «Sch. 17 para. 6(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], []),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p9B", "p9C", "p9D", "p9E", "p9F", "p10"]),
     (["sch17", "p6"], ["p(a)", "p(b)", "p(c)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(d)"]),
     (["sch17", "p6", "p(a)"], [])]
    ["sch17", "p6", "p(a)"] [] ["s161"] [(["s161"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 6(b)(ii): “section 125” — …under section 125,…
https://www.legislation.gov.uk/ukpga/1996/56/schedule/17/paragraph/6/b/ii -/
theorem «Sch. 17 para. 6(b)(ii) — dead reference» :
    Unresolved
    [([], root),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p9B", "p9C", "p9D", "p9E", "p9F", "p10"]),
     (["sch17", "p6"], ["p(a)", "p(b)", "p(c)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(d)"]),
     (["sch17", "p6", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["sch17", "p6", "p(b)", "sp(ii)"], [])]
    ["sch17", "p6", "p(b)", "sp(ii)"] [] ["s125"] = true := by decide +kernel

/-- Sch. 17 para. 9A: “section 161” — …aff in the period since the last governors’ report was prepared under section 161, identifying in particular the nature, amount and purpose of any trai…
s. 161: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/17/paragraph/9A -/
theorem «Sch. 17 para. 9A — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], []),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p9B", "p9C", "p9D", "p9E", "p9F", "p10"]),
     (["sch17", "p9A"], [])]
    ["sch17", "p9A"] [] ["s161"] [(["s161"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 9C(b): “section 161” — …hose arrangements since the last governors’ report was prepared under section 161.…
s. 161: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/17/paragraph/9C/b -/
theorem «Sch. 17 para. 9C(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], []),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p9B", "p9C", "p9D", "p9E", "p9F", "p10"]),
     (["sch17", "p9C"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch17", "p9C", "p(b)"], [])]
    ["sch17", "p9C", "p(b)"] [] ["s161"] [(["s161"], "repealed")] = true := by decide +kernel

/-- Sch. 17 para. 9D: “section 161” — …ion to the period since the last governors’ report was prepared under section 161—…
s. 161: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/17/paragraph/9D -/
theorem «Sch. 17 para. 9D — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], []),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p7A", "p8", "p9", "p9A", "p9B", "p9C", "p9D", "p9E", "p9F", "p10"]),
     (["sch17", "p9D"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch17", "p9D"] [] ["s161"] [(["s161"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 1(1): “section 127” — …ement for there to be articles of government for a school (imposed by section 127) shall not apply in relation to a new school until the requirement fo…
s. 127: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/1/1 -/
theorem «Sch. 19 para. 1(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s127"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch19", "p1", "sp(1)"], [])]
    ["sch19", "p1", "sp(1)"] [] ["s127"] [(["s127"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 1(1): “section 99” — …e to be an instrument of government for the school takes effect under section 99.…
s. 99: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/1/1 -/
theorem «Sch. 19 para. 1(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s99"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch19", "p1", "sp(1)"], [])]
    ["sch19", "p1", "sp(1)"] [] ["s99"] [(["s99"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 1(2): “section 127” — …Before making an order under section 127 as to the articles of government for a new school, the local authorit…
s. 127: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/1/2 -/
theorem «Sch. 19 para. 1(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s127"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch19", "p1", "sp(2)"], [])]
    ["sch19", "p1", "sp(2)"] [] ["s127"] [(["s127"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 1(4): “section 127” — …Where a local authority propose to make an order under section 127 in respect of a new school but cannot secure any agreement required b…
s. 127: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/1/4 -/
theorem «Sch. 19 para. 1(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s127"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch19", "p1", "sp(4)"], [])]
    ["sch19", "p1", "sp(4)"] [] ["s127"] [(["s127"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 4: “section 131” — …n relation to consultation with governing bodies by regulations under section 131 (consultation not required in urgent cases).…
s. 131: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/4 -/
theorem «Sch. 19 para. 4 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s131"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p4"], [])]
    ["sch19", "p4"] [] ["s131"] [(["s131"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 11(2): “section 96 or 97” — …he constitution of the temporary governing body comes to an end under section 96 or 97, the person who was the clerk to that body shall act as clerk to the…
s. 96: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/11/2 -/
theorem «Sch. 19 para. 11(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s96"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p11"], ["sp(1)", "sp(2)"]),
     (["sch19", "p11", "sp(2)"], [])]
    ["sch19", "p11", "sp(2)"] [] ["s96"] [(["s96"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 11(2): “section 96 or 97” — …he constitution of the temporary governing body comes to an end under section 96 or 97, the person who was the clerk to that body shall act as clerk to the…
s. 97: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/11/2 -/
theorem «Sch. 19 para. 11(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s97"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p11"], ["sp(1)", "sp(2)"]),
     (["sch19", "p11", "sp(2)"], [])]
    ["sch19", "p11", "sp(2)"] [] ["s97"] [(["s97"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 11(2): “section 135” — …rning body who succeed them, pending the appointment of a clerk under section 135.…
s. 135: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/11/2 -/
theorem «Sch. 19 para. 11(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s135"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p11"], ["sp(1)", "sp(2)"]),
     (["sch19", "p11", "sp(2)"], [])]
    ["sch19", "p11", "sp(2)"] [] ["s135"] [(["s135"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 15(2): “section 97” — …he constitution of the temporary governing body comes to an end under section 97, the person who was the clerk to that body shall act as clerk to the…
s. 97: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/15/2 -/
theorem «Sch. 19 para. 15(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s97"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p15"], ["sp(1)", "sp(2)"]),
     (["sch19", "p15", "sp(2)"], [])]
    ["sch19", "p15", "sp(2)"] [] ["s97"] [(["s97"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 18: “sections 136 to 141” — …rposes of the application (in accordance with paragraphs 19 to 24) of sections 136 to 141 and Schedule 14 in relation to new schools which will be county or vo…
s. 136: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/18 -/
theorem «Sch. 19 para. 18 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p18"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"])]
    ["sch19", "p18"] [] ["s136"] [(["s136"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 18: “sections 136 to 141” — …rposes of the application (in accordance with paragraphs 19 to 24) of sections 136 to 141 and Schedule 14 in relation to new schools which will be county or vo…
s. 141: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/18 -/
theorem «Sch. 19 para. 18 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s141"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p18"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"])]
    ["sch19", "p18"] [] ["s141"] [(["s141"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 19(1): “section 136” — …Subject to paragraphs 20 to 24, section 136 or section 137 (staffing of county or voluntary schools with delegate…
s. 136: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/19/1 -/
theorem «Sch. 19 para. 19(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch19", "p19", "sp(1)"], [])]
    ["sch19", "p19", "sp(1)"] [] ["s136"] [(["s136"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 19(1): “section 137” — …Subject to paragraphs 20 to 24, section 136 or section 137 (staffing of county or voluntary schools with delegated budgets) shal…
s. 137: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/19/1 -/
theorem «Sch. 19 para. 19(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s137"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch19", "p19", "sp(1)"], [])]
    ["sch19", "p19", "sp(1)"] [] ["s137"] [(["s137"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 19(4): “section 136” — …of this Schedule shall not apply in relation to a new school to which section 136 for the time being applies.…
s. 136: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/19/4 -/
theorem «Sch. 19 para. 19(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch19", "p19", "sp(4)"], [])]
    ["sch19", "p19", "sp(4)"] [] ["s136"] [(["s136"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 19(5): “section 137” — …of this Schedule shall not apply in relation to a new school to which section 137 for the time being applies.…
s. 137: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/19/5 -/
theorem «Sch. 19 para. 19(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s137"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch19", "p19", "sp(5)"], [])]
    ["sch19", "p19", "sp(5)"] [] ["s137"] [(["s137"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 20: “Sections 136, 137 and 138” — …Sections 136, 137 and 138 and Schedule 14 (staffing of schools with delegated budgets) shall ap…
s. 136: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/20 -/
theorem «Sch. 19 para. 20 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p20"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch19", "p20"] [] ["s136"] [(["s136"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 20: “Sections 136, 137 and 138” — …Sections 136, 137 and 138 and Schedule 14 (staffing of schools with delegated budgets) shall ap…
s. 137: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/20 -/
theorem «Sch. 19 para. 20 — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s137"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p20"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch19", "p20"] [] ["s137"] [(["s137"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 20: “Sections 136, 137 and 138” — …Sections 136, 137 and 138 and Schedule 14 (staffing of schools with delegated budgets) shall ap…
s. 138: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/20 -/
theorem «Sch. 19 para. 20 — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s138"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p20"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch19", "p20"] [] ["s138"] [(["s138"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 24(1): “Section 141” — …Section 141 (amendment of articles) shall not apply in relation to a new school.…
s. 141: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/24/1 -/
theorem «Sch. 19 para. 24(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s141"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p24"], ["sp(1)", "sp(2)"]),
     (["sch19", "p24", "sp(1)"], [])]
    ["sch19", "p24", "sp(1)"] [] ["s141"] [(["s141"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 24(2)(a): “section 136” — …a new school which will be a county or controlled school and to which section 136 applies, or…
s. 136: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/24/2/a -/
theorem «Sch. 19 para. 24(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p24"], ["sp(1)", "sp(2)"]),
     (["sch19", "p24", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch19", "p24", "sp(2)", "p(a)"], [])]
    ["sch19", "p24", "sp(2)", "p(a)"] [] ["s136"] [(["s136"], "repealed")] = true := by decide +kernel

/-- Sch. 19 para. 24(2)(b): “section 137” — …overnment for a new school which will be an aided school and to which section 137 applies.…
s. 137: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/19/paragraph/24/2/b -/
theorem «Sch. 19 para. 24(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s137"], []),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt4"]),
     (["sch19", "p24"], ["sp(1)", "sp(2)"]),
     (["sch19", "p24", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch19", "p24", "sp(2)", "p(b)"], [])]
    ["sch19", "p24", "sp(2)", "p(b)"] [] ["s137"] [(["s137"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 6(5): “section 227” — …pointed in pursuance of provision made in the instrument by virtue of section 227 is to hold office for such term (not being less than five nor more th…
s. 227: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/22/paragraph/6/5 -/
theorem «Sch. 22 para. 6(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s227"], []),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["sch22", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch22", "p6", "sp(5)"], [])]
    ["sch22", "p6", "sp(5)"] [] ["s227"] [(["s227"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 10(2)(b): “section 234” — …an initial governor of an elected category who was elected under section 234, or elected or nominated under section 237 to hold office as such, sh…
s. 234: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/22/paragraph/10/2/b -/
theorem «Sch. 22 para. 10(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s234"], []),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["sch22", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch22", "p10", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch22", "p10", "sp(2)", "p(b)"], [])]
    ["sch22", "p10", "sp(2)", "p(b)"] [] ["s234"] [(["s234"], "repealed")] = true := by decide +kernel

/-- Sch. 22 para. 10(2)(b): “section 237” — …gory who was elected under section 234, or elected or nominated under section 237 to hold office as such, shall hold office for a term of four years.…
s. 237: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/22/paragraph/10/2/b -/
theorem «Sch. 22 para. 10(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s237"], []),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["sch22", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch22", "p10", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch22", "p10", "sp(2)", "p(b)"], [])]
    ["sch22", "p10", "sp(2)", "p(b)"] [] ["s237"] [(["s237"], "repealed")] = true := by decide +kernel

/-- Sch. 23 para. 4(1): “Chapters I and II of Part V” — …e governing body and the head teacher of duties imposed on them under Chapters I and II of Part V and sections 384, 388, 389, 400 and 408.…
Pt. 5 Ch. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/23/paragraph/4/1 -/
theorem «Sch. 23 para. 4(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt5"], ["ch1", "ch2", "ch3", "ch4"]),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["pt5", "ch1"], []),
     (["sch23", "p4"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch23", "p4", "sp(1)"], [])]
    ["sch23", "p4", "sp(1)"] [] ["pt5", "ch1"] [(["pt5", "ch1"], "repealed")] = true := by decide +kernel

/-- Sch. 23 para. 4(1): “Chapters I and II of Part V” — …e governing body and the head teacher of duties imposed on them under Chapters I and II of Part V and sections 384, 388, 389, 400 and 408.…
Pt. 5 Ch. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/23/paragraph/4/1 -/
theorem «Sch. 23 para. 4(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["pt5"], ["ch1", "ch2", "ch3", "ch4"]),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["pt5", "ch2"], []),
     (["sch23", "p4"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch23", "p4", "sp(1)"], [])]
    ["sch23", "p4", "sp(1)"] [] ["pt5", "ch2"] [(["pt5", "ch2"], "repealed")] = true := by decide +kernel

/-- Sch. 23 para. 4(1): “sections 384, 388, 389, 400 and 408” — …acher of duties imposed on them under Chapters I and II of Part V and sections 384, 388, 389, 400 and 408.…
s. 384: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/23/paragraph/4/1 -/
theorem «Sch. 23 para. 4(1) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s384"], []),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch23", "p4"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch23", "p4", "sp(1)"], [])]
    ["sch23", "p4", "sp(1)"] [] ["s384"] [(["s384"], "repealed")] = true := by decide +kernel

/-- Sch. 23 para. 4(1): “sections 384, 388, 389, 400 and 408” — …acher of duties imposed on them under Chapters I and II of Part V and sections 384, 388, 389, 400 and 408.…
s. 388: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/23/paragraph/4/1 -/
theorem «Sch. 23 para. 4(1) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s388"], []),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch23", "p4"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch23", "p4", "sp(1)"], [])]
    ["sch23", "p4", "sp(1)"] [] ["s388"] [(["s388"], "repealed")] = true := by decide +kernel

/-- Sch. 23 para. 4(1): “sections 384, 388, 389, 400 and 408” — …acher of duties imposed on them under Chapters I and II of Part V and sections 384, 388, 389, 400 and 408.…
s. 389: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/23/paragraph/4/1 -/
theorem «Sch. 23 para. 4(1) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s389"], []),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch23", "p4"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch23", "p4", "sp(1)"], [])]
    ["sch23", "p4", "sp(1)"] [] ["s389"] [(["s389"], "repealed")] = true := by decide +kernel

/-- Sch. 23 para. 4(1): “sections 384, 388, 389, 400 and 408” — …acher of duties imposed on them under Chapters I and II of Part V and sections 384, 388, 389, 400 and 408.…
s. 400: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/23/paragraph/4/1 -/
theorem «Sch. 23 para. 4(1) — cites repealed text #6» :
    CitesRepealed
    [([], root),
     (["s400"], []),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch23", "p4"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch23", "p4", "sp(1)"], [])]
    ["sch23", "p4", "sp(1)"] [] ["s400"] [(["s400"], "repealed")] = true := by decide +kernel

/-- Sch. 24 para. 5(3): “section 237” — …A person elected, appointed or nominated under section 237 to hold office as an initial parent governor—…
s. 237: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/24/paragraph/5/3 -/
theorem «Sch. 24 para. 5(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s237"], []),
     (["sch24"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["sch24", "p5"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch24", "p5", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch24", "p5", "sp(3)"] [] ["s237"] [(["s237"], "repealed")] = true := by decide +kernel

/-- Sch. 24 para. 6(1)(b): “section 234” — …a person elected under section 234, or elected or nominated under section 237, to hold office as an init…
s. 234: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/24/paragraph/6/1/b -/
theorem «Sch. 24 para. 6(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s234"], []),
     (["sch24"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["sch24", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch24", "p6", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch24", "p6", "sp(1)", "p(b)"], [])]
    ["sch24", "p6", "sp(1)", "p(b)"] [] ["s234"] [(["s234"], "repealed")] = true := by decide +kernel

/-- Sch. 24 para. 6(1)(b): “section 237” — …a person elected under section 234, or elected or nominated under section 237, to hold office as an initial teacher governor on the governing body.…
s. 237: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/24/paragraph/6/1/b -/
theorem «Sch. 24 para. 6(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s237"], []),
     (["sch24"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["sch24", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch24", "p6", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch24", "p6", "sp(1)", "p(b)"], [])]
    ["sch24", "p6", "sp(1)", "p(b)"] [] ["s237"] [(["s237"], "repealed")] = true := by decide +kernel

/-- Sch. 24 para. 6(2): “section 234” — …A person elected under section 234 to hold office as an initial teacher governor must be elected by teac…
s. 234: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/24/paragraph/6/2 -/
theorem «Sch. 24 para. 6(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s234"], []),
     (["sch24"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["sch24", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch24", "p6", "sp(2)"], [])]
    ["sch24", "p6", "sp(2)"] [] ["s234"] [(["s234"], "repealed")] = true := by decide +kernel

/-- Sch. 24 para. 6(3): “section 237” — …A person elected or nominated under section 237 to hold office as an initial teacher governor—…
s. 237: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/24/paragraph/6/3 -/
theorem «Sch. 24 para. 6(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s237"], []),
     (["sch24"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["sch24", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch24", "p6", "sp(3)"], ["p(a)", "p(b)"])]
    ["sch24", "p6", "sp(3)"] [] ["s237"] [(["s237"], "repealed")] = true := by decide +kernel

/-- Sch. 25 para. 2(2)(a)(ii): “section 212” — …which was established in pursuance of proposals published under section 212, or…
s. 212: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/56/schedule/25/paragraph/2/2/a/ii -/
theorem «Sch. 25 para. 2(2)(a)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s212"], []),
     (["sch25"], ["p1", "p2", "p3", "p4"]),
     (["sch25", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch25", "p2", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch25", "p2", "sp(2)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["sch25", "p2", "sp(2)", "p(a)", "sp(ii)"], [])]
    ["sch25", "p2", "sp(2)", "p(a)", "sp(ii)"] [] ["s212"] [(["s212"], "repealed")] = true := by decide +kernel

/-- Sch. 25A para. 1 [list item 1]: “section 307A” — …“appeal” means an appeal mentioned in section 307A;…
s. 307A: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 25A para. 1 [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s307A"], []),
     (["sch25A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch25A", "p1"], ["li1", "li2", "li3"]),
     (["sch25A", "p1", "li1"], [])]
    ["sch25A", "p1", "li1"] [] ["s307A"] [(["s307A"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 1: “section 323” — …“assessment” means an assessment of a child’s educational needs under section 323.…
s. 323: repealed
https://www.legislation.gov.uk/ukpga/1996/56/schedule/26/paragraph/1 -/
theorem «Sch. 26 para. 1 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s323"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5"]),
     (["sch26", "p1"], [])]
    ["sch26", "p1"] [] ["s323"] [(["s323"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 3(1)(b): “section 324” — …educational needs of a child for whom a statement is maintained under section 324, they determine not to amend the statement, to serve on the parent of…
s. 324: repealed
https://www.legislation.gov.uk/ukpga/1996/56/schedule/26/paragraph/3/1/b -/
theorem «Sch. 26 para. 3(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s324"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5"]),
     (["sch26", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch26", "p3", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch26", "p3", "sp(1)", "p(b)"], [])]
    ["sch26", "p3", "sp(1)", "p(b)"] [] ["s324"] [(["s324"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 3(3)(a): “section 323, 329 or 329A” — …that where a local authority are under a duty under section 323, 329 or 329A, or under regulations under sub-paragraph (1)(b), to serve any notice…
s. 323: repealed
https://www.legislation.gov.uk/ukpga/1996/56/schedule/26/paragraph/3/3/a -/
theorem «Sch. 26 para. 3(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s323"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5"]),
     (["sch26", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch26", "p3", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch26", "p3", "sp(3)", "p(a)"], [])]
    ["sch26", "p3", "sp(3)", "p(a)"] [] ["s323"] [(["s323"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 3(3)(a): “section 323, 329 or 329A” — …that where a local authority are under a duty under section 323, 329 or 329A, or under regulations under sub-paragraph (1)(b), to serve any notice…
s. 329: repealed
https://www.legislation.gov.uk/ukpga/1996/56/schedule/26/paragraph/3/3/a -/
theorem «Sch. 26 para. 3(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s329"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5"]),
     (["sch26", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch26", "p3", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch26", "p3", "sp(3)", "p(a)"], [])]
    ["sch26", "p3", "sp(3)", "p(a)"] [] ["s329"] [(["s329"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 3(3)(a): “section 323, 329 or 329A” — …that where a local authority are under a duty under section 323, 329 or 329A, or under regulations under sub-paragraph (1)(b), to serve any notice…
s. 329A: repealed
https://www.legislation.gov.uk/ukpga/1996/56/schedule/26/paragraph/3/3/a -/
theorem «Sch. 26 para. 3(3)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s329A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5"]),
     (["sch26", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch26", "p3", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch26", "p3", "sp(3)", "p(a)"], [])]
    ["sch26", "p3", "sp(3)", "p(a)"] [] ["s329A"] [(["s329A"], "repealed")] = true := by decide +kernel

/-- Sch. 26 para. 3(3)(c): “section 329(1)” — …that where a request has been made to a local authority under section 329(1), they must decide within the prescribed period whether or not to comp…
s. 329(1): repealed
https://www.legislation.gov.uk/ukpga/1996/56/schedule/26/paragraph/3/3/c -/
theorem «Sch. 26 para. 3(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s329"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["sch26"], ["p1", "p2", "p3", "p4", "p5"]),
     (["s329", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch26", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch26", "p3", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch26", "p3", "sp(3)", "p(c)"], [])]
    ["sch26", "p3", "sp(3)", "p(c)"] [] ["s329", "ss(1)"] [(["s329", "ss(1)"], "repealed")] = true := by decide +kernel

/-- Sch. 27 para. 1 [list item 2]: “section 324” — …“statement” means a statement under section 324,…
s. 324: repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 27 para. 1 [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s324"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["sch27"], ["p1", "p2", "p2A", "p2B", "p3", "p3A", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["sch27", "p1"], ["li1", "li2", "li3", "li4"]),
     (["sch27", "p1", "li2"], [])]
    ["sch27", "p1", "li2"] [] ["s324"] [(["s324"], "repealed")] = true := by decide +kernel

/-- Sch. 27 para. 1 [list item 3]: “section 328(5)(b)” — …“periodic review” means a review conducted in accordance with section 328(5)(b), and…
s. 328(5)(b): repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 27 para. 1 [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s328"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch27"], ["p1", "p2", "p2A", "p2B", "p3", "p3A", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s328", "ss(5)"], ["p(a)", "p(aa)", "p(b)"]),
     (["sch27", "p1"], ["li1", "li2", "li3", "li4"]),
     (["s328", "ss(5)", "p(b)"], []),
     (["sch27", "p1", "li3"], [])]
    ["sch27", "p1", "li3"] [] ["s328", "ss(5)", "p(b)"] [(["s328", "ss(5)", "p(b)"], "repealed")] = true := by decide +kernel

/-- Sch. 27 para. 1 [list item 4]: “section 328(5)(a)” — …“re-assessment review” means a review conducted in accordance with section 328(5)(a).…
s. 328(5)(a): repealed
https://www.legislation.gov.uk/ -/
theorem «Sch. 27 para. 1 [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s328"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch27"], ["p1", "p2", "p2A", "p2B", "p3", "p3A", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s328", "ss(5)"], ["p(a)", "p(aa)", "p(b)"]),
     (["sch27", "p1"], ["li1", "li2", "li3", "li4"]),
     (["s328", "ss(5)", "p(a)"], []),
     (["sch27", "p1", "li4"], [])]
    ["sch27", "p1", "li4"] [] ["s328", "ss(5)", "p(a)"] [(["s328", "ss(5)", "p(a)"], "repealed")] = true := by decide +kernel

/-- Sch. 27 para. 2(4): “section 324(4)” — …f the proposed statement shall not specify any matter in pursuance of section 324(4).…
s. 324(4): repealed
https://www.legislation.gov.uk/ukpga/1996/56/schedule/27/paragraph/2/4 -/
theorem «Sch. 27 para. 2(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s324"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["sch27"], ["p1", "p2", "p2A", "p2B", "p3", "p3A", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s324", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch27", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch27", "p2", "sp(4)"], [])]
    ["sch27", "p2", "sp(4)"] [] ["s324", "ss(4)"] [(["s324", "ss(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 27 para. 2B(2)(c): “section 326” — …the right to appeal under section 326.…
s. 326: repealed
https://www.legislation.gov.uk/ukpga/1996/56/schedule/27/paragraph/2B/2/c -/
theorem «Sch. 27 para. 2B(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s326"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch27"], ["p1", "p2", "p2A", "p2B", "p3", "p3A", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["sch27", "p2B"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch27", "p2B", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch27", "p2B", "sp(2)", "p(c)"], [])]
    ["sch27", "p2B", "sp(2)", "p(c)"] [] ["s326"] [(["s326"], "repealed")] = true := by decide +kernel

/-- Sch. 27 para. 6(2): “section 326(1)” — …ame time, give the parent written notice of his right to appeal under section 326(1) against—…
s. 326(1): repealed
https://www.legislation.gov.uk/ukpga/1996/56/schedule/27/paragraph/6/2 -/
theorem «Sch. 27 para. 6(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s326"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch27"], ["p1", "p2", "p2A", "p2B", "p3", "p3A", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s326", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch27", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch27", "p6", "sp(2)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch27", "p6", "sp(2)"] [] ["s326", "ss(1)"] [(["s326", "ss(1)"], "repealed")] = true := by decide +kernel

/-- Sch. 27 para. 9(2)(c): “section 326(3)(c)” — …are ordered to cease to maintain a statement under section 326(3)(c),…
s. 326(3)(c): repealed
https://www.legislation.gov.uk/ukpga/1996/56/schedule/27/paragraph/9/2/c -/
theorem «Sch. 27 para. 9(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s326"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch27"], ["p1", "p2", "p2A", "p2B", "p3", "p3A", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["s326", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch27", "p9"], ["sp(1)", "sp(2)"]),
     (["s326", "ss(3)", "p(c)"], []),
     (["sch27", "p9", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch27", "p9", "sp(2)", "p(c)"], [])]
    ["sch27", "p9", "sp(2)", "p(c)"] [] ["s326", "ss(3)", "p(c)"] [(["s326", "ss(3)", "p(c)"], "repealed")] = true := by decide +kernel

/-- s. 439
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1996/56/section/439 -/
theorem «s. 439 — unbalanced brackets» :
    Unbalanced "Subject to subsection (3), a local authority shall not, if it appears to them that subsection (2) applies in relation to any school, specify the school in a notice under section 438(2) unless they are responsible for determining the arrangements for the admission of pupils to the school.This subsection applies where, if the child concerned were admitted to the school in accordance with a school attendance order resulting from the notice, the number of pupils at the school in the child’s age group would exceed the number determined in accordance with section 89 of the School Standards and Framework Act 1998 (determination of admission numbers)) as the number of pupils in that age group which it is intended to admit to the school in the school year in which he would be admitted.Subsection (1) does not prevent a local authority specifying in a notice under section 438(2) any maintained . . . school if—there is no maintained . . . school in their area which—the authority are not (apart from this subsection) prevented by subsection (1) from specifying, andis, in the opinion of the authority, a reasonable distance from the home of the child concerned, andin the opinion of the authority, the school in question is a reasonable distance from the home of the child concerned.A local authority shall not specify in a notice under section 438(2) a school from which the child concerned is permanently excluded.A local authority shall not specify a school in a notice under section 438(2) if the admission of the child concerned would result in prejudice of the kind referred to in section 86(3)(a) of the School Standards and Framework Act 1998 (parental preferences) by reason of measures required to be taken as mentioned in subsection (4) of that section.Before deciding to specify a particular maintained . . . school in a notice under section 438(2) a local authority shall consult—the governing body, andif another local authority are responsible for determining the arrangements for the admission of pupils to the school, that authority.Where a local authority decide to specify a particular maintained . . .school in a notice under section 438(2) they shall, before serving the notice, serve notice in writing of their decision on—the governing body and head teacher of the school, andif another local authority are responsible for determining the arrangements for the admission of pupils to the school, that authority.A governing body or local authority on whom notice is served under subsection (6) may, within the period of 15 days beginning with the day on which the notice was received, apply to the Secretary of State for a direction under this section and, if they do so, shall inform the local authority which served the notice.Where the Secretary of State gives a direction under this section, the school or schools to be specified in the notice under section 438(2) shall be determined in accordance with the direction." = true := by unbalanced_kernel

/-- s. 512
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1996/56/section/512 -/
theorem «s. 512 — unbalanced brackets» :
    Unbalanced "A local authority may provide—registered pupils at any school maintained by the authority,other persons who receive education at such a school, andchildren who receive relevant funded early years education,with milk, meals and other refreshments.Where provision is made under subsection (1), it shall be made—in a case within paragraph (a) or (b) of that subsection, either on the school premises or at any other place where education is being provided, andin a case within paragraph (c) of that subsection, at any place where education is being provided.A local authority shall exercise their power under subsection (1) to provide school lunches for any person within paragraph (a) or (c) of that subsection if—any prescribed requirements are met,a request for the provision of school lunches has been made by or on behalf of that person to the authority, andeither—that person is eligible for free lunches (within the meaning of section 512ZB(2)), orin the case of a person within subsection (1)(a), it would not be unreasonable for the authority to provide the lunches.Subject to section 114A(4) of the School Standards and Framework Act 1998 (requirements for food and drink provided on school premises etc, any school lunches provided by a local authority in England pursuant to subsection (3) may take such form as the authority think fit.Subject to section 4 of the Healthy Eating in Schools (Wales) Measure 2009, any school lunches provided by a local authority in Wales pursuant to subsection (3) may take such form as the authority think fit.A local authority shall provide at any school maintained by them such facilities as they consider appropriate for the consumption of any meals or other refreshment brought to the school by registered pupils.In this section—“prescribed” means prescribed by the Secretary of State by order; “relevant funded early years education”, in relation to a local authority in England, means early years provision as defined by section 20 of the Childcare Act 2006 which is provided by a person, other than the governing body of a maintained school (within the meaning of section 20(7) of the School Standards and Framework Act 1998) or a maintained nursery school, under arrangements made by a local authority in pursuance of the duty imposed by section 7 of the 2006 Act (duty to secure prescribed early years provision free of charge); “relevant funded early years education”, in relation to a local authority in Wales, means education provided by a person other than the governing body of a maintained school (within the meaning of section 20(7) of the School Standards and Framework Act 1998) or a maintained nursery school—under arrangements made with that person by the authority in pursuance of the duty imposed on the authority by section 118 of that Act (duty of local authority to secure sufficient nursery education), andin consideration of financial assistance provided by the authority under those arrangements.“school lunch”—in relation to a pupil, means food made available for consumption by the pupil as his midday meal on a school day, andin relation to a child receiving relevant funded nursery education at an establishment other than a school, means food made available for consumption by the child as his midday meal on a day on which he receives that education,whether involving a set meal or the selection of items by him or otherwise;and references, in relation to a local authority, to a school maintained by the authority are to a community, foundation or voluntary school, a community or foundation special school, a maintained nursery school or a pupil referral unit maintained by the authority." = true := by unbalanced_kernel

/-- s. 529
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1996/56/section/529 -/
theorem «s. 529 — unbalanced brackets» :
    Unbalanced "A local authority may accept, hold and administer any property on trust for purposes connected with education.Any intention on the part of a local authority in England that a school should be vested in the authority as trustees shall be treated for the purposes of sections 7 and 10 of the Education and Inspections Act 2006 as an intention to establish a new community school, community special school or maintained nursery school (so that proposals for that purpose shall be published in accordance with those sections); and Schedule 2 to that Act (proposals for establishment or discontinuance of schools in England) shall apply accordingly.Any intention on the part of a local authority in Wales that a school ... should be vested in the authority as trustees shall be treated for for the purposes of sections 28 and 31 of the School Standards and Framework Act 1998 41 and 44 of the School Standards and Organisation (Wales) Act 2013 as an intention to establish a new community school, community special school or maintained nursery school (so that proposals for that purpose shall be published as required by those sections); and Schedule 6 to that Act (statutory proposals concerning schools in Wales and sections 48 to 55 of, and Schedule 3 to, that Act (school organisation proposals : procedure and implementation) shall apply accordingly. Any school which in accordance with subsection (1A) or (2) is vested in a local authority as trustees shall be a community school. , a community special school or a maintained nursery school." = true := by unbalanced_kernel

/-- s. 562
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1996/56/section/562 -/
theorem «s. 562 — unbalanced brackets» :
    Unbalanced "No power or duty conferred or imposed by or under this Act on—the Secretary of State, local authorities, orparents,shall be construed as relating to any person who is detained in pursuance of an order made by a court or of an order of recall made by the Secretary of State subject to a detention order and is detained in accommodation that is not relevant youth accommodation, but a local authority may make arrangements for a person who is detained in pursuance of such an order such a person to receive the benefit of educational facilities provided by the authority.For the purposes of this Act—a person is subject to a detention order if detained in pursuance of—an order made by a court, oran order of recall made by the Secretary of State, andrelevant youth accommodation is accommodation which—is youth detention accommodation (within the meaning given by section 248(1) of the Sentencing Code, andis not in a young offender institution, or part of such an institution, that is used wholly or mainly for the detention of persons aged 18 and over.A child or young person who is being educated as a boarder at a school shall not be regarded for the purposes of subsection (1)this section as detained in pursuance of an order made by a court by reason of the fact that he is required to be at the school—by virtue of an order made by a court under the Children and Young Persons Act 1933 or by virtue of anything done under such an order; orby virtue of a requirement of a youth rehabilitation order under Chapter 1 of Part 9 of the Sentencing Code or by virtue of anything done under such a requirement.A child or young person who is being kept in accommodation provided for the purpose of restricting liberty is not to be regarded for the purposes of this section as detained in pursuance of an order made by a court by reason of the fact that a court has authorised the person to be kept in such accommodation under section 25(4) of the Children Act 1989 or section 119(4) of the Social Services and Well-being (Wales) Act 2014 (use of accommodation for restricting liberty) (use of accommodation for restricting liberty)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1996_56
