import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_61

/-- Channel Tunnel Rail Link Act 1996: revised text as at 2026-04-29, read from
https://www.legislation.gov.uk/ukpga/1996/61/data.xml -/
def source : Source := { act := "ukpga/1996/61", title := "Channel Tunnel Rail Link Act 1996", revised := "2026-04-29", sha256 := "4765408165f0f2d98ca8b2a80db23be72d376f1c721f91e188b3ebad46e23d70" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s42A", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15"]

/-- Sch. 7 para. 1(3)
Everything under Sch. 7 para. 1, in document order.
https://www.legislation.gov.uk/ukpga/1996/61/schedule/7/crossheading/listed-buildings-and-conservation-areas/paragraph/1/3n2 -/
theorem «Sch. 7 para. 1(3) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(3)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"] "sp(3)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_61
