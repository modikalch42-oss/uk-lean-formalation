import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_69

/-- Housing Associations Act 1985: revised text as at 2023-12-26, read from
https://www.legislation.gov.uk/ukpga/1985/69/data.xml -/
def source : Source := { act := "ukpga/1985/69", title := "Housing Associations Act 1985", revised := "2023-12-26", sha256 := "488578d880a19e723d223a8576b6236df157baa84bea963eecacff4dc8d6dd4c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s2A", "s2B", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s67", "s68", "s69", "s69A", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "schn8"]

/-- s. 59(1): “section 60” — …l authority  may promote the formation or extension of or, subject to section 60 (assistance restricted to registered housing associations), assist a…
s. 60: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/69/section/59/1 -/
theorem «s. 59(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s59"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s60"], []),
     (["s59", "ss(1)"], [])]
    ["s59", "ss(1)"] [] ["s60"] [(["s60"], "repealed")] = true := by decide +kernel

/-- s. 107(3) [list item 4]: “sections 11 and 12” — …sections 11 and 12,…
s. 11: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 107(3) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s11"], []),
     (["s107", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22"]),
     (["s107", "ss(3)", "li4"], [])]
    ["s107", "ss(3)", "li4"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 107(3) [list item 6]: “section 18” — …section 18,…
s. 18: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 107(3) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s18"], []),
     (["s107", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22"]),
     (["s107", "ss(3)", "li6"], [])]
    ["s107", "ss(3)", "li6"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 107(3) [list item 7]: “section 20” — …section 20,…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 107(3) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s20"], []),
     (["s107", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22"]),
     (["s107", "ss(3)", "li7"], [])]
    ["s107", "ss(3)", "li7"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 107(3) [list item 8]: “section 31” — …section 31,…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 107(3) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s31"], []),
     (["s107", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22"]),
     (["s107", "ss(3)", "li8"], [])]
    ["s107", "ss(3)", "li8"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 107(3) [list item 10]: “section 38” — …section 38,…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 107(3) [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s38"], []),
     (["s107", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22"]),
     (["s107", "ss(3)", "li10"], [])]
    ["s107", "ss(3)", "li10"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 107(3) [list item 14]: “section 67” — …section 67,…
s. 67: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 107(3) [list item 14] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s67"], []),
     (["s107", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22"]),
     (["s107", "ss(3)", "li14"], [])]
    ["s107", "ss(3)", "li14"] [] ["s67"] [(["s67"], "repealed")] = true := by decide +kernel

/-- s. 107(4) [list item 2]: “section 15A” — …section 15A…
s. 15A: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 107(4) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15A"], []),
     (["s107", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s107", "ss(4)", "li2"], [])]
    ["s107", "ss(4)", "li2"] [] ["s15A"] [(["s15A"], "repealed")] = true := by decide +kernel

/-- s. 107(4) [list item 4]: “section 66” — …section 66,…
https://www.legislation.gov.uk/ -/
theorem «s. 107(4) [list item 4] — dead reference» :
    Unresolved
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s107", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s107", "ss(4)", "li4"], [])]
    ["s107", "ss(4)", "li4"] [] ["s66"] = true := by decide +kernel

/-- Sch. 1 para. 3 [list item 8]: “section 67” — …section 67 of this Act, or…
s. 67: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «Sch. 1 para. 3 [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s67"], []),
     (["s107", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22"]),
     (["s107", "ss(3)", "li14"], [])]
    ["s107", "ss(3)", "li14"] [] ["s67"] [(["s67"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_69
