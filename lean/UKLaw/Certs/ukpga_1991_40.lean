import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_40

/-- Road Traffic Act 1991: revised text as at 2024-11-28, read from
https://www.legislation.gov.uk/ukpga/1991/40/data.xml -/
def source : Source := { act := "ukpga/1991/40", title := "Road Traffic Act 1991", revised := "2024-11-28", sha256 := "1336833baeac69345c4a752098547e1705d24c98cb01747f25cdc7bc8d0541f4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s74A", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 82 [list item 7]: “section 73(1)” — …“the Joint Committee” has the meaning given by section 73(1) of this Act;…
s. 73(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ -/
theorem «s. 82 [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s73"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)"]),
     (["s82"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s73", "ss(1)"], []),
     (["s82", "li7"], [])]
    ["s82", "li7"] [] ["s73", "ss(1)"] [(["s73", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_40
