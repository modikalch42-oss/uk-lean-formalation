import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_23

/-- Marine and Coastal Access Act 2009: revised text as at 2026-11-25, read from
https://www.legislation.gov.uk/ukpga/2009/23/data.xml -/
def source : Source := { act := "ukpga/2009/23", title := "Marine and Coastal Access Act 2009", revised := "2026-11-25", sha256 := "366e07c4480d804ba3ae50f3890d6282463068eb8a983699e9d3a6e5d5c38b2d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s67B", "s68", "s69", "s70", "s71", "s72", "s72A", "s73", "s73A", "s73B", "s74", "s75", "s76", "s77", "s78", "s79", "s79A", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s107A", "s107B", "s108", "s109", "s110", "s110A", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s129A", "s129B", "s129C", "s130", "s131", "s132", "s133", "s134", "s134A", "s134B", "s134C", "s135", "s136", "s137", "s137A", "s137B", "s137C", "s137D", "s137E", "s137F", "s137G", "s137H", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s243A", "s244", "s245", "s246", "s247", "s248", "s249", "s250", "s251", "s252", "s253", "s254", "s255", "s256", "s257", "s258", "s259", "s260", "s261", "s262", "s263", "s264", "s265", "s266", "s267", "s268", "s269", "s270", "s271", "s272", "s273", "s274", "s275", "s276", "s277", "s278", "s279", "s280", "s281", "s282", "s283", "s284", "s285", "s286", "s287", "s288", "s289", "s290", "s291", "s292", "s293", "s294", "s295", "s296", "s297", "s298", "s299", "s300", "s301", "s302", "s303", "s304", "s305", "s306", "s307", "s308", "s309", "s310", "s311", "s312", "s313", "s314", "s315", "s316", "s317", "s318", "s319", "s320", "s321", "s322", "s323", "s324", "s325", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22"]

/-- Sch. 7 para. 6(2)
Everything under Sch. 7 para. 6, in document order.
https://www.legislation.gov.uk/ukpga/2009/23/schedule/7/paragraph/6/2 -/
theorem «Sch. 7 para. 6(2) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(2)", "sp(4)", "sp(5)"] "sp(2)" = true := by decide +kernel

/-- s. 12(2)(b): “section 36A” — …section 36A (making declarations extinguishing etc public rights of navigation),…
https://www.legislation.gov.uk/ukpga/2009/23/section/12/2/b -/
theorem «s. 12(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s12", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(2)", "p(b)"], [])]
    ["s12", "ss(2)", "p(b)"] [] ["s36A"] = true := by decide +kernel

/-- s. 12(2)(c): “section 36B” — …section 36B (duties in relation to navigation),…
https://www.legislation.gov.uk/ukpga/2009/23/section/12/2/c -/
theorem «s. 12(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s12", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s12", "ss(2)", "p(c)"], [])]
    ["s12", "ss(2)", "p(c)"] [] ["s36B"] = true := by decide +kernel

/-- s. 12(7)(a): “subsection (1B)” — …into section 36 of the Electricity Act, after subsection (1B) as subsection (1C), and…
https://www.legislation.gov.uk/ukpga/2009/23/section/12/7/a -/
theorem «s. 12(7)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s12", "ss(7)"], ["p(a)", "p(b)"]),
     (["s12", "ss(7)", "p(a)"], [])]
    ["s12", "ss(7)", "p(a)"] [] ["ss(1B)"] = true := by decide +kernel

/-- s. 12(7)(a): “subsection (1C)” — …into section 36 of the Electricity Act, after subsection (1B) as subsection (1C), and…
https://www.legislation.gov.uk/ukpga/2009/23/section/12/7/a -/
theorem «s. 12(7)(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s12", "ss(7)"], ["p(a)", "p(b)"]),
     (["s12", "ss(7)", "p(a)"], [])]
    ["s12", "ss(7)", "p(a)"] [] ["ss(1C)"] = true := by decide +kernel

/-- s. 323(2)(f)(ii): “section 313” — …section 313 (Countryside Council for Wales);…
s. 313: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/23/section/323/2/f/ii -/
theorem «s. 323(2)(f)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s313"], []),
     (["s323"], ["p(a)", "p(b)", "p(c)", "p(d)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s323", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s323", "ss(2)", "p(f)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s323", "ss(2)", "p(f)", "sp(ii)"], [])]
    ["s323", "ss(2)", "p(f)", "sp(ii)"] [] ["s313"] [(["s313"], "repealed")] = true := by decide +kernel

/-- s. 137A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/23/section/137A -/
theorem «s. 137A — unbalanced brackets» :
    Unbalanced "The Scottish Ministers may make one or more orders relating to the exploitation of sea fisheries resources in the Scottish offshore region for the purposes of conserving—marine flora or fauna,marine habitats or types of marine habitat, orfeatures of geological or geomorphological interest.An order under this section may be made so as to apply to any area in the Scottish offshore region.An order under this section must specify the flora or fauna, habitat or type of habitat or features for the conservation of which it is made.The provision that may be made by an order under this section includes, in particular, provision falling within any of the Heads set out in subsections (5) to (7).Head 1 is provision prohibiting or restricting the exploitation of sea fisheries resources, including—provision prohibiting or restricting such exploitation in specified areas or during specified periods;provision limiting the amount of sea fisheries resources a person or vessel may take in a specified period;provision limiting the amount of time a person or vessel may spend fishing for or taking sea fisheries resources in a specified period.Head 2 is provision prohibiting or restricting the exploitation of sea fisheries resources without a permit issued by the Scottish Ministers, including—provision for the charging of fees for permits;provision enabling conditions to be attached to a permit;provision enabling the Scottish Ministers to limit the number of permits issued by it.Head 3 is—provision prohibiting or restricting the use of vessels of specified descriptions;provision prohibiting or restricting any method of exploiting sea fisheries resources;provision prohibiting or restricting the possession, use, retention on board, storage or transportation of specified items, or items of a specified description, that are used in the exploitation of sea fisheries resources;provision for determining whether such items are items of a specified description.An order under this section may be made—subject to specified exceptions or conditions;so as to cease to have effect after a specified period.An order under this section may make different provision for different cases, including in particular—different times of the year,different means or methods of carrying out an activity, anddifferent descriptions of sea fisheries resources.In this section “specified” means specified in the order.An order under this section that contains provision for the charging of fees for permits (including provision changing the level of fees) is subject to the affirmative procedure (see Part 2 of the Interpretation and Legislative Reform (Scotland) Act 2010) (asp 10)).Any other order under this section is subject to the negative procedure (see that Part of that Act)." = true := by unbalanced_kernel

/-- s. 137C
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2009/23/section/137C -/
theorem «s. 137C — unbalanced brackets» :
    Unbalanced "The Scottish Ministers may make one or more orders relating to the exploitation of sea fisheries resources in the Scottish offshore region for the purpose of protecting any feature in any area in that region if they think—that there are or may be reasons to consider whether to designate the area as an MCZ, andthat there is an urgent need to protect the feature.An interim order under this section must contain a description of the boundaries of the area to which it applies (which must be no greater than is necessary for the purpose of protecting the feature in question).Subsections (4) to (10) of section 137A apply to an interim order under this section.An interim order under this section—comes into force on a date specified in the order, andremains in force (unless revoked) for such period, not exceeding 12 months, as is specified in the order.The Scottish Ministers must publish notice of the making of an interim order under this section.The notice under subsection (5) must—be published in such manner as the Scottish Ministers think is most likely to bring the order to the attention of any persons who are likely to be affected by the making of it;give an address at which a copy of the order may be inspected;state that any person affected by the making of the order may make representations to the Scottish Ministers.The Scottish Ministers must keep under review the need for an interim order under this section to remain in force.The Scottish Ministers may by further order extend the period for which an interim order remains in force.In this section “feature” means any flora, fauna, habitat or feature which could be a protected feature if the area in question were designated as an MCZ.An order under this section is subject to the negative procedure (see Part 2 of the Interpretation and Legislative Reform (Scotland) Act 2010) (asp 10))." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2009_23
