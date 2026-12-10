import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1987_43

/-- Consumer Protection Act 1987: revised text as at 2024-10-14, read from
https://www.legislation.gov.uk/ukpga/1987/43/data.xml -/
def source : Source := { act := "ukpga/1987/43", title := "Consumer Protection Act 1987", revised := "2024-10-14", sha256 := "1e0b59fd8daf1308f35ffefa320e1f47e462bdeef7badb2f940287146449ef3a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 45(1) [list item 15]: “Part III” — …of the safety provisions or of any of the provisions made by or under Part III of this Act;…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 45(1) [list item 15] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s45"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s45", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26"]),
     (["s45", "ss(1)", "li15"], [])]
    ["s45", "ss(1)", "li15"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1987_43
