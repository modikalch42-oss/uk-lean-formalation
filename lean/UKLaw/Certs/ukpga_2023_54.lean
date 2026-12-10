import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2023_54

/-- Procurement Act 2023: revised text as at 2026-07-16, read from
https://www.legislation.gov.uk/ukpga/2023/54/data.xml -/
def source : Source := { act := "ukpga/2023/54", title := "Procurement Act 2023", revised := "2026-07-16", sha256 := "416076688adc52b267401f4605d2ae28cea769e38750b38544090a1041c69777" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt5A", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s83A", "s83B", "s83C", "s83D", "s83E", "s83F", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s115A", "s116", "s117", "s118", "s119", "s120", "s120A", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch9A", "sch10", "sch11"]

/-- Sch. 6 para. 20
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2023/54/schedule/6/paragraph/20 -/
theorem «Sch. 6 para. 20 — unbalanced brackets» :
    Unbalanced "An offence under the Employment (Miscellaneous Provisions) (Northern Ireland) Order 1981 (S.I. 1981/839) (N.I. 20)) (offences relating to employment agencies) other than an offence under Article 7B(11) of that Order." = true := by unbalanced_kernel

/-- Sch. 6 para. 25
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2023/54/schedule/6/paragraph/25 -/
theorem «Sch. 6 para. 25 — unbalanced brackets» :
    Unbalanced "An offence under section 1, 2 or 4 of the Human Trafficking and Exploitation (Criminal Justice and Support for Victims) Act (Northern Ireland) 2015 (c. 2) (N.I.)), or paragraph 16 of Schedule 3 to that Act (slavery and human trafficking offences)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2023_54
