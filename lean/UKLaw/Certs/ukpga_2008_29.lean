import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_29

/-- Planning Act 2008: revised text as at 2026-07-24, read from
https://www.legislation.gov.uk/ukpga/2008/29/data.xml -/
def source : Source := { act := "ukpga/2008/29", title := "Planning Act 2008", revised := "2026-07-24", sha256 := "52e7bff65c186d348ac073c80af1b6f6e3e797679657307ae3e3f3ed439b0b62" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s6B", "s6ZA", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s29", "s30", "s30A", "s31", "s32", "s33", "s34", "s35", "s35A", "s35B", "s35C", "s35D", "s35ZA", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s54A", "s55", "s56", "s56A", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s88A", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s95A", "s96", "s96A", "s96B", "s97", "s98", "s99", "s100", "s101", "s102", "s102A", "s102B", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s149A", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s203", "s204", "s205", "s206", "s207", "s208", "s209", "s210", "s211", "s212", "s212A", "s213", "s214", "s214A", "s215", "s216", "s216A", "s216B", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s237A", "s238", "s239", "s240", "s241", "s242", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 203(2) [list item 4]: “section 194(1)” — …section 194(1) and Schedule 9 (use of land: power to override easements and other ri…
s. 194(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 203(2) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s194"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s203"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s194", "ss(1)"], []),
     (["s203", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s203", "ss(2)", "li4"], [])]
    ["s203", "ss(2)", "li4"] [] ["s194", "ss(1)"] [(["s194", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 203(2) [list item 4]: “Schedule 9” — …section 194(1) and Schedule 9 (use of land: power to override easements and other rights);…
Sch. 9: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 203(2) [list item 4] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s203"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch9"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s203", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s203", "ss(2)", "li4"], [])]
    ["s203", "ss(2)", "li4"] [] ["sch9"] [(["sch9"], "repealed")] = true := by decide +kernel

/-- s. 232(5)(d): “section 14(3), 33(5), 111, 160(3), 161(5), 172(1), 203(5) or 227(3)(g)” — …an order under section 14(3), 33(5), 111, 160(3), 161(5), 172(1), 203(5) or 227(3)(g);…
s. 111: marked as repealed
https://www.legislation.gov.uk/ukpga/2008/29/section/232/5/d -/
theorem «s. 232(5)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s111"], []),
     (["s232"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s232", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s232", "ss(5)", "p(d)"], [])]
    ["s232", "ss(5)", "p(d)"] [] ["s111"] [(["s111"], "repealed")] = true := by decide +kernel

/-- s. 232(5)(d): “section 14(3), 33(5), 111, 160(3), 161(5), 172(1), 203(5) or 227(3)(g)” — …an order under section 14(3), 33(5), 111, 160(3), 161(5), 172(1), 203(5) or 227(3)(g);…
s. 160(3): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/2008/29/section/232/5/d -/
theorem «s. 232(5)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s160"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s232"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s160", "ss(3)"], []),
     (["s232", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s232", "ss(5)", "p(d)"], [])]
    ["s232", "ss(5)", "p(d)"] [] ["s160", "ss(3)"] [(["s160", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 232(5)(d): “section 14(3), 33(5), 111, 160(3), 161(5), 172(1), 203(5) or 227(3)(g)” — …an order under section 14(3), 33(5), 111, 160(3), 161(5), 172(1), 203(5) or 227(3)(g);…
s. 161(5): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/2008/29/section/232/5/d -/
theorem «s. 232(5)(d) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s161"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s232"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s161", "ss(5)"], []),
     (["s232", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s232", "ss(5)", "p(d)"], [])]
    ["s232", "ss(5)", "p(d)"] [] ["s161", "ss(5)"] [(["s161", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 240(1)(d): “sections 133 and 139 to 149” — …in Part 7, sections 133 and 139 to 149;…
s. 149: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/29/section/240/1/d -/
theorem «s. 240(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s149"], []),
     (["s240"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s240", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s240", "ss(1)", "p(d)"], [])]
    ["s240", "ss(1)", "p(d)"] [] ["s149"] [(["s149"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2008_29
