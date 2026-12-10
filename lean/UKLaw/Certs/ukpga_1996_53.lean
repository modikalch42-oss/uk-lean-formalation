import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_53

/-- Housing Grants, Construction and Regeneration Act 1996: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/1996/53/data.xml -/
def source : Source := { act := "ukpga/1996/53", title := "Housing Grants, Construction and Regeneration Act 1996", revised := "2026-10-05", sha256 := "b6c453416744c2d8649d4508b97396dff6f80238c6ca9efbaf2bf7433803feed" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s106A", "s107", "s108", "s108A", "s109", "s110", "s110A", "s110B", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "sch1", "sch2", "sch3"]

/-- s. 148(2)(i): “sections 141, 144 and 145” — …sections 141, 144 and 145 (which amend provisions which do not extend to Scotland), and…
s. 145: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/53/section/148/2/i -/
theorem «s. 148(2)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s145"], []),
     (["s148"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s148", "ss(2)"], ["li1", "li2", "li3", "li4", "sp(i)", "sp(ii)"]),
     (["s148", "ss(2)", "sp(i)"], [])]
    ["s148", "ss(2)", "sp(i)"] [] ["s145"] [(["s145"], "repealed")] = true := by decide +kernel

/-- s. 148(3)(i): “sections 142 to 145” — …sections 142 to 145 (home energy efficiency schemes and residuary bodies), and…
s. 145: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/53/section/148/3/i -/
theorem «s. 148(3)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s145"], []),
     (["s148"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s148", "ss(3)"], ["li1", "li2", "sp(i)", "sp(ii)"]),
     (["s148", "ss(3)", "sp(i)"], [])]
    ["s148", "ss(3)", "sp(i)"] [] ["s145"] [(["s145"], "repealed")] = true := by decide +kernel

/-- s. 150(2) [list item 4]: “sections 143 to 145” — …sections 143 to 145 (residuary bodies),…
s. 145: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 150(2) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s145"], []),
     (["s150"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s150", "ss(2)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s150", "ss(2)", "li4"], [])]
    ["s150", "ss(2)", "li4"] [] ["s145"] [(["s145"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_53
