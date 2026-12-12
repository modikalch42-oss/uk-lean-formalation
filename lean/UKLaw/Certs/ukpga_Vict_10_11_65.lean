import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Vict_10_11_65

/-- Cemeteries Clauses Act 1847: revised text as at 2016-10-31, read from
https://www.legislation.gov.uk/ukpga/Vict/10-11/65/data.xml -/
def source : Source := { act := "ukpga/Vict/10-11/65", title := "Cemeteries Clauses Act 1847", revised := "2016-10-31", sha256 := "23928a0f43437e98657fdb9892619df141bc94b47c55eec4cd9526c49290dde3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "sch1"]

/-- s. 33
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/Vict/10-11/65/crossheading/burials/section/33n2 -/
theorem «s. 33 — same number twice» :
    Duplicated ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69"] "s33" = true := by decide +kernel

end UKLaw.Certs.ukpga_Vict_10_11_65
