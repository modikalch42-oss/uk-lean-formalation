import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_58

/-- Rent (Scotland) Act 1984: revised text as at 2026-05-01, read from
https://www.legislation.gov.uk/ukpga/1984/58/data.xml -/
def source : Source := { act := "ukpga/1984/58", title := "Rent (Scotland) Act 1984", revised := "2026-05-01", sha256 := "2b08e21305cf42c7f26d2505ddf57908a2ae2e759d69dc8ac611f659d94c9043" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s3A", "s3B", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s43B", "s43C", "s44", "s45", "s46", "s47", "s48", "s49", "s49A", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s89A", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s101A", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "sch1", "sch1A", "sch1B", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 15
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1984/58/section/15 -/
theorem «s. 15 — unbalanced brackets» :
    Unbalanced "So long as he retains possession, a statutory tenant of a dwelling-house shall observe and be entitled to the benefit of all the terms and conditions of the original contract of tenancy, so far as they are consistent with the provisions of this Act.It shall be a condition of a statutory tenancy of a dwelling-house that the statutory tenant shall afford to the landlord access to the dwelling-house and all reasonable facilities for executing therein any repairs which the landlord is entitled to execute.A statutory tenant of a dwelling-house shall be entitled to give up possession of the dwelling-house if, and only if, he gives such notice as would have been required under the provisions of the original contract of tenancy, or, if no notice would have been so required, on giving not less than three months’ notice.Nothing in subsection (3) above shall be construed as affecting section 112 below (under which at least four weeks’ notice to quit is required in respect of premises used as a dwelling-house.Notwithstanding anything in the contract of tenancy, a landlord who obtains an order for possession of a dwelling-house as against a statutory tenant shall not be required to give to the statutory tenant any notice to quit." = true := by unbalanced_kernel

/-- s. 73
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1984/58/section/73 -/
theorem «s. 73 — unbalanced brackets» :
    Unbalanced "Where a person who has occupied a dwelling-house as a residence (in this section referred to as “the owner-occupier”) has, by virtue of a Part VII contract, granted the right to occupy the dwelling-house to another person and—at or before the time when the right was granted, or, if it was granted before 8th December 1965, not later than 7th June 1966) the owner-occupier has given notice in writing to that other person that he is the owner-occupier within the meaning of this section, andif the dwelling-house is part of a house, the owner-occupier does not occupy any other part of the house as his residence,neither section 71 nor section 72 above shall apply where a notice to quit the dwelling-house is served if, at the time the notice is to take effect, the dwelling-house is required as a residence for the owner-occupier or any member of his family who resided with him when he last occupied the dwelling-house as a residence." = true := by unbalanced_kernel

/-- Sch. 1 para. 8
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1984/58/schedule/1/paragraph/8 -/
theorem «Sch. 1 para. 8 — unbalanced brackets» :
    Unbalanced ") Where after a succession the successor becomes the tenant of the dwelling-house by the grant to him of another tenancy, “the original tenant” and “the first successor” in this Schedule shall, in relation to that other tenancy, mean the persons who were respectively the original tenant and the first successor at the time of the succession, and accordingly—if the successor was the first successor, and immediately before his death he was still the tenant (whether protected or statutory), paragraphs 6 and 7 above shall apply on his death.if the successor was not the first successor, no person shall become a statutory tenant on his death by virtue of this Schedule.Sub-paragraph (1) above applies even if—a successor enters into more than one other tenancy of the dwelling-house, andboth the first successor, and the successor on his death, enter into other tenancies of the dwelling-house.This paragraph shall apply—as respects any succession which takes place on or after 27th August 1972; andas respects a succession which took place before that date if the tenancy granted after the succession, or the first of those tenancies, was granted on or after that date.In this paragraph—“succession” means the occasion on which a person becomes the statutory tenant of a dwelling-house by virtue of this Schedule and “successor” shall be construed accordingly.“tenancy” means “regulated tenancy” and “tenancies” shall be construed accordingly." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1984_58
