import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_39

/-- Finance Act 1988: revised text as at 2024-02-22, read from
https://www.legislation.gov.uk/ukpga/1988/39/data.xml -/
def source : Source := { act := "ukpga/1988/39", title := "Finance Act 1988", revised := "2024-02-22", sha256 := "b64a797baa2287dfd7d80d5857720cd8117b04c53f6d7f411a533f7809495746" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 47(4): “subsection (1)” — …The amendment made by subsection (1) above shall have effect for the year 1988-89 and subsequent years of…
s. 47(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/39/section/47/4 -/
theorem «s. 47(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s47", "ss(1)"], []),
     (["s47", "ss(4)"], [])]
    ["s47", "ss(4)"] [] ["ss(1)"] [(["s47", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 48(3): “subsection (1)” — …The amendment made by subsection (1) above shall have effect for the year 1988-89 and subsequent years of…
s. 48(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/39/section/48/3 -/
theorem «s. 48(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s48", "ss(1)"], []),
     (["s48", "ss(3)"], [])]
    ["s48", "ss(3)"] [] ["ss(1)"] [(["s48", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 49(3): “subsection (1)” — …The amendment made by subsection (1) above shall have effect for the year 1988-89 and subsequent years of…
s. 49(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/39/section/49/3 -/
theorem «s. 49(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s49", "ss(1)"], []),
     (["s49", "ss(3)"], [])]
    ["s49", "ss(3)"] [] ["ss(1)"] [(["s49", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 129(2): “section 97A(b)” — …respect to the year1988-89 or any subsequent year of assessment; and section 97A(b) has effect with respect to accounting periods ending after 31st March…
https://www.legislation.gov.uk/ukpga/1988/39/section/129/2 -/
theorem «s. 129(2) — dead reference» :
    Unresolved
    [([], root),
     (["s129"], ["ss(1)", "ss(2)"]),
     (["s129", "ss(2)"], [])]
    ["s129", "ss(2)"] [] ["s97A", "p(b)"] = true := by decide +kernel

/-- Sch. 12 para. 6(4): “paragraph 5” — …“Member” has the same meaning in this paragraph as in paragraph 5 above.…
Sch. 12 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/39/schedule/12/paragraph/6/4 -/
theorem «Sch. 12 para. 6(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch12", "p5"], []),
     (["sch12", "p6"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch12", "p6", "sp(4)"], [])]
    ["sch12", "p6", "sp(4)"] [] ["p5"] [(["sch12", "p5"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_39
