import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_11

/-- Clean Air Act 1993: revised text as at 2026-07-01, read from
https://www.legislation.gov.uk/ukpga/1993/11/data.xml -/
def source : Source := { act := "ukpga/1993/11", title := "Clean Air Act 1993", revised := "2026-07-01", sha256 := "bf0df423e5f509507ab58cd2f1d104a45ed826cc22fcccc735b6e4f6ea1c2b45" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s19B", "s19C", "s19D", "s19E", "s19F", "s19G", "s19H", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s26A", "s27", "s28", "s28A", "s28B", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 36(2A)
Everything under s. 36, in document order.
https://www.legislation.gov.uk/ukpga/1993/11/part/V/section/36/2An2 -/
theorem «s. 36(2A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"] "ss(2A)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1993_11
