import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_21

/-- Childcare Act 2006: revised text as at 2024-11-01, read from
https://www.legislation.gov.uk/ukpga/2006/21/data.xml -/
def source : Source := { act := "ukpga/2006/21", title := "Childcare Act 2006", revised := "2024-11-01", sha256 := "4f4c249dfcbe4c56fd3ec72f950344b6548eda2d2739fe2e239d9a1ccfb5f6a6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "s1", "s2", "s3", "s4", "s5", "s5A", "s5B", "s5C", "s5D", "s5E", "s5F", "s5G", "s6", "s7", "s7A", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s13A", "s13B", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s51A", "s51B", "s51C", "s51D", "s51E", "s51F", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s57A", "s58", "s59", "s60", "s61", "s61A", "s61B", "s61C", "s61D", "s61E", "s61F", "s61G", "s62", "s63", "s64", "s65", "s65A", "s66", "s67", "s68", "s69", "s69A", "s69B", "s69C", "s70", "s70A", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s76B", "s77", "s78", "s78A", "s78B", "s79", "s80", "s81", "s82", "s83", "s83A", "s84", "s84A", "s85", "s85A", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s98A", "s98B", "s98C", "s98D", "s98E", "s98F", "s98G", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "sch1", "sch2", "sch3"]

/-- s. 32(b)
Everything under s. 32, in document order.
https://www.legislation.gov.uk/ukpga/2006/21/section/32/bn1 -/
theorem «s. 32(b) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "p(b)", "ss(3)", "ss(4)", "p(b)", "ss(5)", "ss(6)"] "p(b)" = true := by decide +kernel

/-- s. 110(2): “sections 99 and 100” — …In relation to Parts 1 and 3 (including Schedule 1) and sections 99 and 100, the appropriate authority is the Secretary of State.…
s. 100: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/21/section/110/2 -/
theorem «s. 110(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], []),
     (["s110"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s110", "ss(2)"], [])]
    ["s110", "ss(2)"] [] ["s100"] [(["s100"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_21
