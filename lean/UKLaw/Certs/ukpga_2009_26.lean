import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_26

/-- Policing and Crime Act 2009: revised text as at 2020-12-01, read from
https://www.legislation.gov.uk/ukpga/2009/26/data.xml -/
def source : Source := { act := "ukpga/2009/26", title := "Policing and Crime Act 2009", revised := "2020-12-01", sha256 := "e4301a8286554c7621da54c889a43e3a58b66250e27837308f1f39372016c640" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s46B", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s113A", "s114", "s115", "s116", "s117", "sch1", "sch2", "sch3", "sch4", "sch5", "sch5A", "sch6", "sch7", "sch8"]

/-- s. 103(2)(b): “subsections (2), (2A) and (2E)(a)” — …in section 19 (functions of enforcing authority and local police), subsections (2), (2A) and (2E)(a), and…
https://www.legislation.gov.uk/ukpga/2009/26/section/103/2/b -/
theorem «s. 103(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s103", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s103", "ss(2)", "p(b)"], [])]
    ["s103", "ss(2)", "p(b)"] [["s103", "ss(2)"]] ["ss(2A)"] = true := by decide +kernel

/-- s. 103(2)(c): “section 21A” — …in section 21A (summary measures: detention), subsection (1).…
https://www.legislation.gov.uk/ukpga/2009/26/section/103/2/c -/
theorem «s. 103(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s103", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s103", "ss(2)", "p(c)"], [])]
    ["s103", "ss(2)", "p(c)"] [] ["s21A"] = true := by decide +kernel

/-- s. 116(5)(b): “section 100” — …section 100,…
s. 100: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/26/section/116/5/b -/
theorem «s. 116(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], []),
     (["s116"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s116", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s116", "ss(5)", "p(b)"], [])]
    ["s116", "ss(5)", "p(b)"] [] ["s100"] [(["s100"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2009_26
