import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_26

/-- Pensions Act 1995: revised text as at 2026-07-31, read from
https://www.legislation.gov.uk/ukpga/1995/26/data.xml -/
def source : Source := { act := "ukpga/1995/26", title := "Pensions Act 1995", revised := "2026-07-31", sha256 := "912c87bc2965fa50ba972d7640a96c04f3faf9c74306e7bbde8a30119635f46a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s26A", "s26B", "s26C", "s27", "s28", "s29", "s30", "s30A", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s36B", "s37", "s38", "s39", "s40", "s41", "s41A", "s41B", "s41C", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s50", "s50A", "s50B", "s51", "s51A", "s51ZA", "s51ZB", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s67A", "s67B", "s67C", "s67D", "s67E", "s67F", "s67G", "s67H", "s67I", "s68", "s69", "s70", "s71", "s71A", "s72", "s72A", "s72B", "s72C", "s73", "s73A", "s73B", "s74", "s75", "s75A", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 4(2)(a): “paragraph (a) or (aa)” — …if made by virtue of paragraph (a) or (aa) or, in a case where the Authority would have power to suspend a direc…
https://www.legislation.gov.uk/ukpga/1995/26/section/4/2/a -/
theorem «s. 4(2)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["s4", "ss(2)"], ["p(a)", "p(b)"]),
     (["s4", "ss(2)", "p(a)"], [])]
    ["s4", "ss(2)", "p(a)"] [] ["p(aa)"] = true := by decide +kernel

/-- s. 4(2)(a): “paragraph (aa)” — …the Authority would have power to suspend a director or partner under paragraph (aa), by virtue of paragraph (f), has effect for an initial period not exc…
https://www.legislation.gov.uk/ukpga/1995/26/section/4/2/a -/
theorem «s. 4(2)(a) — dead reference #2» :
    Unresolved
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["s4", "ss(2)"], ["p(a)", "p(b)"]),
     (["s4", "ss(2)", "p(a)"], [])]
    ["s4", "ss(2)", "p(a)"] [] ["p(aa)"] = true := by decide +kernel

/-- s. 14(1)(a): “section 37, 76 or 77” — …e any assets, to the employer, has been exercised in contravention of section 37, 76 or 77, or…
s. 77: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/26/section/14/1/a -/
theorem «s. 14(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)"]),
     (["s77"], []),
     (["s14", "ss(1)"], ["p(a)", "p(b)"]),
     (["s14", "ss(1)", "p(a)"], [])]
    ["s14", "ss(1)", "p(a)"] [] ["s77"] [(["s77"], "repealed")] = true := by decide +kernel

/-- s. 49(8B): “Paragraphs (a) and (b) of subsection (8A)” — …Paragraphs (a) and (b) of subsection (8A) must be read with—…
s. 49(8A)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/26/section/49/8B -/
theorem «s. 49(8B) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(8B)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s49", "ss(8A)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s49", "ss(8B)"], ["p(a)", "p(b)", "p(c)"]),
     (["s49", "ss(8A)", "p(b)"], [])]
    ["s49", "ss(8B)"] [] ["ss(8A)", "p(b)"] [(["s49", "ss(8A)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 121(4): “sections 42 to 46” — …This section does not apply to sections 42 to 46.…
s. 42: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/26/section/121/4 -/
theorem «s. 121(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s121"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s42"], []),
     (["s121", "ss(4)"], [])]
    ["s121", "ss(4)"] [] ["s42"] [(["s42"], "repealed")] = true := by decide +kernel

/-- s. 121(4): “sections 42 to 46” — …This section does not apply to sections 42 to 46.…
s. 46: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/26/section/121/4 -/
theorem «s. 121(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s121"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s46"], []),
     (["s121", "ss(4)"], [])]
    ["s121", "ss(4)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- s. 124(1) [list item 10]: “section 62” — …“equal treatment rule” has the meaning given by section 62,…
s. 62: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 124(1) [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s124"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(3E)", "ss(4)", "ss(5)"]),
     (["s62"], []),
     (["s124", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35"]),
     (["s124", "ss(1)", "li10"], [])]
    ["s124", "ss(1)", "li10"] [] ["s62"] [(["s62"], "repealed")] = true := by decide +kernel

/-- s. 180(2)(c): “sections 170 and 171” — …sections 170 and 171,…
s. 170: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/26/section/180/2/c -/
theorem «s. 180(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s170"], []),
     (["s180"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s180", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s180", "ss(2)", "p(c)"], [])]
    ["s180", "ss(2)", "p(c)"] [] ["s170"] [(["s170"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_26
