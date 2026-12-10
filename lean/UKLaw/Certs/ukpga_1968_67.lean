import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_67

/-- Medicines Act 1968: revised text as at 2025-10-01, read from
https://www.legislation.gov.uk/ukpga/1968/67/data.xml -/
def source : Source := { act := "ukpga/1968/67", title := "Medicines Act 1968", revised := "2025-10-01", sha256 := "a3714d5553d2ce7d45c82a5b507188accc7b23b5dc156cdc6e7020b34a772bde" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41–42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s49B", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s58B", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s67B", "s67C", "s67D", "s67E", "s67F", "s68", "s69", "s70", "s71", "s72", "s72A", "s72AA", "s72B", "s73", "s74", "s74A", "s74B", "s74C", "s74D", "s74E", "s74F", "s74G", "s74H", "s74I", "s74J", "s74K", "s74L", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s82A", "s83", "s84", "s84A", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s115A", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 126(1): “paragraph (b)” — …ffered that  medicinal product for sale and, in a case falling within paragraph (b) of this subsection, that he offered it for sale by retail.…
s. 126(1)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/67/section/126/1 -/
theorem «s. 126(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s126"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s126", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s126", "ss(1)", "p(b)"], [])]
    ["s126", "ss(1)"] [] ["p(b)"] [(["s126", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 136(3): “sections 63 to 65, 77, 85(5), 86(3), 90(2), 93, 97 and 135” — …The following provisions of this Act, that is to say, sections 63 to 65, 77, 85(5), 86(3), 90(2), 93, 97 and 135, shall not come into operation on the passing of this Act but shall c…
s. 65: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/67/section/136/3 -/
theorem «s. 136(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s65"], []),
     (["s136", "ss(3)"], [])]
    ["s136", "ss(3)"] [] ["s65"] [(["s65"], "repealed")] = true := by decide +kernel

/-- s. 136(3): “sections 63 to 65, 77, 85(5), 86(3), 90(2), 93, 97 and 135” — …The following provisions of this Act, that is to say, sections 63 to 65, 77, 85(5), 86(3), 90(2), 93, 97 and 135, shall not come into operation on the passing of this Act but shall c…
s. 93: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/67/section/136/3 -/
theorem «s. 136(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s136"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s93"], []),
     (["s136", "ss(3)"], [])]
    ["s136", "ss(3)"] [] ["s93"] [(["s93"], "repealed")] = true := by decide +kernel

/-- s. 136(3): “sections 63 to 65, 77, 85(5), 86(3), 90(2), 93, 97 and 135” — …The following provisions of this Act, that is to say, sections 63 to 65, 77, 85(5), 86(3), 90(2), 93, 97 and 135, shall not come into operation on the passing of this Act but shall c…
s. 97: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/67/section/136/3 -/
theorem «s. 136(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s136"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s97"], []),
     (["s136", "ss(3)"], [])]
    ["s136", "ss(3)"] [] ["s97"] [(["s97"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1968_67
