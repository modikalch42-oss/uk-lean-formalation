import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_14

/-- Reserve Forces Act 1996: revised text as at 2023-04-01, read from
https://www.legislation.gov.uk/ukpga/1996/14/data.xml -/
def source : Source := { act := "ukpga/1996/14", title := "Reserve Forces Act 1996", revised := "2023-04-01", sha256 := "6aae7e08590c27dfc0647ed12655320772355d751d62777c2f99817fa2ebe564" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s53A", "s54", "s55", "s55A", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s92A", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100A", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s113A", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s125A", "s125B", "s125C", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- s. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1996/14/section/1 -/
theorem «s. 1 — unbalanced brackets» :
    Unbalanced "Her Majesty may maintain each of the reserve forces in accordance with the provisions of this Act.In this Act “the reserve forces” means the following forces—the Royal Fleet Reserve, the Royal Naval Reserve and the Royal Marines Reserve (the reserve naval and marine forces;the Regular Reserve and the Army Reserve (the reserve land forces); andthe Air Force Reserve and the Royal Auxiliary Air Force (the reserve air forces)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1996_14
