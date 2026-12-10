import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_44

/-- Employment Protection (Consolidation) Act 1978: revised text as at 2007-08-22, read from
https://www.legislation.gov.uk/ukpga/1978/44/data.xml -/
def source : Source := { act := "ukpga/1978/44", title := "Employment Protection (Consolidation) Act 1978", revised := "2007-08-22", sha256 := "9a4b507ac524e160e50ce934149ca4cc415d4390b8c09b5418c530696860b964" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s2A", "s3", "s4", "s5", "s5A", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s22AA", "s22B", "s22C", "s23", "s24", "s25", "s26", "s26A", "s27", "s28", "s29", "s30", "s31", "s31A", "s31AA", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s38", "s38A", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s57A", "s57AA", "s58", "s58A", "s59", "s60", "s60A", "s61", "s62", "s62A", "s63", "s64", "s64A", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s72A", "s73", "s74", "s75", "s75A", "s76", "s76A", "s76B", "s77", "s77A", "s78", "s78A", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s104A", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s136A", "s137", "s138", "s138A", "s139", "s139A", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s146A", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17"]

/-- s. 138(7): “subsection (1)” — …isions of this Act in relation to Crown employment in accordance with subsection (1)—…
s. 138(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/44/section/138/7 -/
theorem «s. 138(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s138", "ss(1)"], []),
     (["s138", "ss(7)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"])]
    ["s138", "ss(7)"] [] ["ss(1)"] [(["s138", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 138A(1) [list item 2]: “sections 19 to 22 and 31A” — …in Part II, sections 19 to 22 and 31A;…
s. 19: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 138A(1) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s19"], []),
     (["s138A", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s138A", "ss(1)", "li2"], [])]
    ["s138A", "ss(1)", "li2"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 138A(1) [list item 2]: “sections 19 to 22 and 31A” — …in Part II, sections 19 to 22 and 31A;…
s. 22: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 138A(1) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s138A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s22"], []),
     (["s138A", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s138A", "ss(1)", "li2"], [])]
    ["s138A", "ss(1)", "li2"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 138A(1) [list item 2]: “sections 19 to 22 and 31A” — …in Part II, sections 19 to 22 and 31A;…
s. 31A: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 138A(1) [list item 2] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s138A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s31A"], []),
     (["s138A", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s138A", "ss(1)", "li2"], [])]
    ["s138A", "ss(1)", "li2"] [] ["s31A"] [(["s31A"], "repealed")] = true := by decide +kernel

/-- s. 138A(1) [list item 4]: “section 53” — …in Part IV, section 53;…
s. 53: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 138A(1) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s53"], []),
     (["s138A", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s138A", "ss(1)", "li4"], [])]
    ["s138A", "ss(1)", "li4"] [] ["s53"] [(["s53"], "repealed")] = true := by decide +kernel

/-- s. 138A(1) [list item 5]: “sections 57A” — …Part V, except sections 57A 57AA, and 80;…
s. 57A: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 138A(1) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s57A"], []),
     (["s138A", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7"]),
     (["s138A", "ss(1)", "li5"], [])]
    ["s138A", "ss(1)", "li5"] [] ["s57A"] [(["s57A"], "repealed")] = true := by decide +kernel

/-- s. 139(1): “section 53” — …The provisions of Parts I, II, III, V and VIII, and this Part and section 53 shall apply to relevant members of House of Commons staff as they app…
s. 53: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/44/section/139/1 -/
theorem «s. 139(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s139"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s53"], []),
     (["s139", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"])]
    ["s139", "ss(1)"] [] ["s53"] [(["s53"], "repealed")] = true := by decide +kernel

/-- s. 139A(3): “subsection (1)” — …For the purposes of the application of the enactments applied by subsection (1) in relation to a relevant member of the House of Lords staff—…
s. 139A(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/44/section/139A/3 -/
theorem «s. 139A(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s139A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s139A", "ss(1)"], []),
     (["s139A", "ss(3)"], ["p(a)", "p(b)"])]
    ["s139A", "ss(3)"] [] ["ss(1)"] [(["s139A", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1978_44
