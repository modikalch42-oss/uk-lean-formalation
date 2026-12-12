import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo5_15_16_19

/-- Trustee Act 1925: revised text as at 2022-10-31, read from
https://www.legislation.gov.uk/ukpga/Geo5/15-16/19/data.xml -/
def source : Source := { act := "ukpga/Geo5/15-16/19", title := "Trustee Act 1925", revised := "2022-10-31", sha256 := "96d9b69b560c1df6d1b7a934f1bdd00083120a90658693711a0b6df8a59f8cef" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s63A", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "schFIRST", "schSECOND"]

/-- s. 68(2)
Everything under s. 68, in document order.
https://www.legislation.gov.uk/ukpga/Geo5/15-16/19/section/68/2n1 -/
theorem «s. 68(2) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)", "ss(19)", "ss(20)", "ss(2)", "ss(3)"] "ss(2)" = true := by decide +kernel

/-- s. 68(3)
Everything under s. 68, in document order.
https://www.legislation.gov.uk/ukpga/Geo5/15-16/19/section/68/3n1 -/
theorem «s. 68(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)", "ss(19)", "ss(20)", "ss(2)", "ss(3)"] "ss(3)" = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo5_15_16_19
