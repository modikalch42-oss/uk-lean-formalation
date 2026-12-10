import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_40

/-- Education and Inspections Act 2006: revised text as at 2026-09-01, read from
https://www.legislation.gov.uk/ukpga/2006/40/data.xml -/
def source : Source := { act := "ukpga/2006/40", title := "Education and Inspections Act 2006", revised := "2026-09-01", sha256 := "ef174c73179b780f42b7f899a7781f729decfe80d78394760c0059356e89f794" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s60B", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s69A", "s69B", "s70", "s70A", "s70B", "s70C", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s93A", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s122A", "s122B", "s122C", "s122D", "s122E", "s122F", "s122G", "s122H", "s122I", "s122J", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s182A", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- s. 180(2) [list item 8]: “section 173” — …section 173 (special educational needs co-ordinators);…
s. 173: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 180(2) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s173"], []),
     (["s180"], ["ss(1)", "ss(2)"]),
     (["s180", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s180", "ss(2)", "li8"], [])]
    ["s180", "ss(2)", "li8"] [] ["s173"] [(["s173"], "repealed")] = true := by decide +kernel

/-- s. 188(2) [list item 3]: “section 58” — …section 58 (code of practice as to relationships between local authorities and m…
s. 58: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 188(2) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s188"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s58"], []),
     (["s188", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s188", "ss(2)", "li3"], [])]
    ["s188", "ss(2)", "li3"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 188(2) [list item 9]: “sections 178 and 179” — …sections 178 and 179 (framework power relating to Wales);…
s. 178: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 188(2) [list item 9] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s178"], []),
     (["s188"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s188", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s188", "ss(2)", "li9"], [])]
    ["s188", "ss(2)", "li9"] [] ["s178"] [(["s178"], "repealed")] = true := by decide +kernel

/-- s. 188(2) [list item 9]: “sections 178 and 179” — …sections 178 and 179 (framework power relating to Wales);…
s. 179: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 188(2) [list item 9] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s179"], []),
     (["s188"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s188", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s188", "ss(2)", "li9"], [])]
    ["s188", "ss(2)", "li9"] [] ["s179"] [(["s179"], "repealed")] = true := by decide +kernel

/-- s. 189(3) [list item 24]: “section 173” — …section 173 (special educational needs co-ordinators);…
s. 173: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 189(3) [list item 24] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s173"], []),
     (["s180"], ["ss(1)", "ss(2)"]),
     (["s180", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s180", "ss(2)", "li8"], [])]
    ["s180", "ss(2)", "li8"] [] ["s173"] [(["s173"], "repealed")] = true := by decide +kernel

/-- s. 189(5) [list item 1]: “section 156” — …section 156 (removal of duty to inspect performance of certain Assembly functions…
s. 156: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 189(5) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s156"], []),
     (["s189"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s189", "ss(5)"], ["li1", "li2", "li3", "li4"]),
     (["s189", "ss(5)", "li1"], [])]
    ["s189", "ss(5)", "li1"] [] ["s156"] [(["s156"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_40
