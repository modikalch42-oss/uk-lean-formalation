import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_11

/-- Terrorism Act 2000: revised text as at 2026-07-08, read from
https://www.legislation.gov.uk/ukpga/2000/11/data.xml -/
def source : Source := { act := "ukpga/2000/11", title := "Terrorism Act 2000", revised := "2026-07-08", sha256 := "5d0e953842475d24da3a36f45663186237d0be8c56d35d5dffeed171498f46f5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s21A", "s21B", "s21C", "s21CA", "s21CB", "s21CC", "s21CD", "s21CE", "s21CF", "s21D", "s21E", "s21F", "s21G", "s21H", "s21ZA", "s21ZB", "s21ZC", "s22", "s22A", "s22B", "s22C", "s22D", "s22E", "s22F", "s23", "s23A", "s23B", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s38", "s38A", "s38B", "s39", "s40", "s41", "s42", "s43", "s43A", "s43B", "s43C", "s43D", "s43E", "s44", "s45", "s46", "s47", "s47A", "s47AA", "s47AB", "s47AC", "s47AD", "s47AE", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s58B", "s58C", "s59", "s60", "s61", "s62", "s63", "s63A", "s63B", "s63C", "s63D", "s63E", "s63F", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s120A", "s120B", "s120C", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch5A", "sch6", "sch6A", "sch6B", "sch7", "sch8", "sch8A", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16"]

/-- s. 66
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2000/11/section/66 -/
theorem «s. 66 — unbalanced brackets» :
    Unbalanced "In proceedings before a magistrates’ court for a scheduled offence, if the prosecution requests the court to conduct a preliminary inquiry into the offence the court shall grant the request.In subsection (1) “preliminary inquiry” means a preliminary inquiry under the Magistrates’ Courts (Northern Ireland) Order 1981.Subsection (1)—shall apply notwithstanding anything in Article 31 of that Order,shall not apply in respect of an offence where the court considers that in the interests of justice a preliminary investigation should be conducted into the offence under that Order, andshall not apply in respect of an extra-territorial offence (as defined in section 1(3) of the Criminal Jurisdiction Act 1975)).Where a person charged with a scheduled offence is also charged with a non-scheduled offence, the non-scheduled offence shall be treated as a scheduled offence for the purposes of this section." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2000_11
