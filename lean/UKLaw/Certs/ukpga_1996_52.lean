import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_52

/-- Housing Act 1996: revised text as at 2026-09-30, read from
https://www.legislation.gov.uk/ukpga/1996/52/data.xml -/
def source : Source := { act := "ukpga/1996/52", title := "Housing Act 1996", revised := "2026-09-30", sha256 := "545b124a5d207dc2e197862635d1ccdb3fc1695abf540f9ce7dfdfe1d968e19f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "sA1", "s1", "s1A", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s7A", "s7B", "s7C", "s7D", "s7E", "s7F", "s7G", "s7H", "s7I", "s7J", "s8", "s9", "s10", "s11", "s11A", "s12", "s12A", "s12B", "s13", "s14", "s15", "s15A", "s16", "s16A", "s16B", "s16C", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33C", "s34", "s35", "s35A", "s35B", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s50A", "s50B", "s50C", "s50D", "s50E", "s50F", "s50G", "s50H", "s50I", "s50J", "s50K", "s50L", "s50M", "s50N", "s50O", "s50P", "s50Q", "s50R", "s50S", "s50T", "s50U", "s50V", "s51", "s51A", "s51B", "s51C", "s51ZA", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s125A", "s125B", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s137A", "s138", "s139", "s140", "s141", "s142", "s143", "s143A", "s143B", "s143C", "s143D", "s143E", "s143F", "s143G", "s143H", "s143I", "s143J", "s143K", "s143L", "s143M", "s143MA", "s143N", "s143O", "s143P", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s153A", "s153B", "s153C", "s153D", "s153E", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s160A", "s160ZA", "s161", "s162", "s163", "s164", "s165", "s166", "s166A", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s189A", "s189B", "s190", "s191", "s192", "s193", "s193A", "s193B", "s193C", "s194", "s195", "s195A", "s196", "s197", "s198", "s199", "s199A", "s200", "s201", "s201A", "s202", "s203", "s204", "s204A", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s213", "s213A", "s213AA", "s213B", "s214", "s214A", "s215", "s216", "s217", "s218", "s218A", "s219", "s220", "s220A", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19"]

/-- s. 51(7)
Everything under s. 51, in document order.
https://www.legislation.gov.uk/ukpga/1996/52/section/51/7n1 -/
theorem «s. 51(7) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7)"] "ss(7)" = true := by decide +kernel

/-- s. 7 [list item 3]: “Part 3A” — …Part 3A relates to inspection.…
https://www.legislation.gov.uk/ -/
theorem «s. 7 [list item 3] — dead reference» :
    Unresolved
    [([], root),
     (["s7"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s7", "li3"], [])]
    ["s7", "li3"] [] ["pt3A"] = true := by decide +kernel

/-- s. 12(1): “section 11B” — …The charge taking effect by virtue of section 11B (charge for repayment of discount) has priority immediately after any…
https://www.legislation.gov.uk/ukpga/1996/52/section/12/1 -/
theorem «s. 12(1) — dead reference» :
    Unresolved
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(1)"], ["p(a)", "p(b)"])]
    ["s12", "ss(1)"] [] ["s11B"] = true := by decide +kernel

/-- s. 12(2): “section 11B” — …legal charge having priority to the charge taking effect by virtue of section 11B, and any further advance which is so secured, shall rank in priority…
https://www.legislation.gov.uk/ukpga/1996/52/section/12/2 -/
theorem «s. 12(2) — dead reference» :
    Unresolved
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(2)"], [])]
    ["s12", "ss(2)"] [] ["s11B"] = true := by decide +kernel

/-- s. 12(3): “section 11B” — …ed lending institution postpone the charge taking effect by virtue of section 11B to an advance or further advance which—and the landlord shall serve s…
https://www.legislation.gov.uk/ukpga/1996/52/section/12/3 -/
theorem «s. 12(3) — dead reference» :
    Unresolved
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(3)"], ["p(a)", "p(b)"])]
    ["s12", "ss(3)"] [] ["s11B"] = true := by decide +kernel

/-- s. 12(4): “section 11B” — …The covenant required by section 11B does not, by virtue of its binding successors in title of the purchas…
https://www.legislation.gov.uk/ukpga/1996/52/section/12/4 -/
theorem «s. 12(4) — dead reference» :
    Unresolved
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(4)"], [])]
    ["s12", "ss(4)"] [] ["s11B"] = true := by decide +kernel

/-- s. 12(6)(b)(i): “section 11B” — …ance which ranks in priority to the charge taking effect by virtue of section 11B,…
https://www.legislation.gov.uk/ukpga/1996/52/section/12/6/b/i -/
theorem «s. 12(6)(b)(i) — dead reference» :
    Unresolved
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s12", "ss(6)"], ["p(a)", "p(b)"]),
     (["s12", "ss(6)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s12", "ss(6)", "p(b)", "sp(i)"], [])]
    ["s12", "ss(6)", "p(b)", "sp(i)"] [] ["s11B"] = true := by decide +kernel

/-- s. 50B(3) [list item 2]: “paragraphs 4, 6 to 8, 14 to 15B, 15D, 15F and 15H of Part 2 of Schedule 1” — …paragraphs 4, 6 to 8, 14 to 15B, 15D, 15F and 15H of Part 2 of Schedule 1,…
Sch. 1 para. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 50B(3) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50B"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p14", "p15", "p15A", "p15B", "p15C", "p15D", "p15E", "p15F", "p15G", "p15H", "p16", "p16A", "p16B", "p16C", "p16D", "p16E", "p17", "p18", "p18A", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19G", "p20", "p20A", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt3A", "pt4"]),
     (["s50B", "ss(3)"], ["li1", "li2", "li3"]),
     (["sch1", "p14"], []),
     (["s50B", "ss(3)", "li2"], [])]
    ["s50B", "ss(3)", "li2"] [] ["sch1", "p14"] [(["sch1", "p14"], "repealed")] = true := by decide +kernel

/-- s. 52(1): “section 2, 7J, 17, 27A, 39, 50J, 51 or 55” — …following provisions apply to any power of the Welsh Ministers under section 2, 7J, 17, 27A, 39, 50J, 51 or 55 or Schedule 2 to make an order.…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/52/section/52/1 -/
theorem «s. 52(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s52"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s52", "ss(1)"], [])]
    ["s52", "ss(1)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 188(3): “subsections (1ZA) to (1A)” — …rwise, the duty under this section comes to an end in accordance with subsections (1ZA) to (1A), regardless of any review requested by the applicant under section 20…
s. 188(1A): repealed
https://www.legislation.gov.uk/ukpga/1996/52/section/188/3 -/
theorem «s. 188(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s188"], ["ss(1)", "ss(1A)", "ss(1ZA)", "ss(1ZB)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s188", "ss(1A)"], []),
     (["s188", "ss(1ZA)"], ["p(a)", "p(b)"]),
     (["s188", "ss(3)"], [])]
    ["s188", "ss(3)"] [["s188", "ss(1ZA)"]] ["ss(1A)"] [(["s188", "ss(1A)"], "repealed")] = true := by decide +kernel

/-- s. 232(2) [list item 1]: “sections 81 and 82” — …sections 81 and 82 (restriction on termination of tenancy for failure to pay service cha…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 232(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s232"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s82"], []),
     (["s232", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s232", "ss(2)", "li1"], [])]
    ["s232", "ss(2)", "li1"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 19(2)(e): “section 26” — …any notice under section 26 (information relating to disposal proceeds fund) is not complied with…
s. 26: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/52/schedule/1/paragraph/19/2/e -/
theorem «Sch. 1 para. 19(2)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p13A", "p14", "p15", "p15A", "p15B", "p15C", "p15D", "p15E", "p15F", "p15G", "p15H", "p16", "p16A", "p16B", "p16C", "p16D", "p16E", "p17", "p18", "p18A", "p19", "p19A", "p19B", "p19C", "p19D", "p19E", "p19F", "p19G", "p20", "p20A", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "pt1", "pt2", "pt3", "pt3A", "pt4"]),
     (["sch1", "p19"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch1", "p19", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["sch1", "p19", "sp(2)", "p(e)"], [])]
    ["sch1", "p19", "sp(2)", "p(e)"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_52
