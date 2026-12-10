import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_32

/-- Crime (International Co-operation) Act 2003: revised text as at 2022-11-30, read from
https://www.legislation.gov.uk/ukpga/2003/32/data.xml -/
def source : Source := { act := "ukpga/2003/32", title := "Crime (International Co-operation) Act 2003", revised := "2022-11-30", sha256 := "0c2b8b8ea7fda0f70c38eac37d301155376e7d7c90f6d0bebd74143723a54558" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "sch1", "sch1A", "sch1B", "sch1Bn1", "sch2", "sch3", "sch3A", "sch3B", "sch4", "sch5", "sch6"]

/-- s. 73
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2003/32/section/73 -/
theorem «s. 73 — unbalanced brackets» :
    Unbalanced "Any power to make regulations conferred by this Chapter on the Department is exercisable by statutory rule for the purposes of the Statutory Rules (Northern Ireland) Order 1979 (S.I. 1979/ 1573 (N.I. 12)).Any such regulations are subject to negative resolution (within the meaning of the Interpretation Act (Northern Ireland) 1954 (c. 33 (N.I.)), subject to subsection (2A).Regulations made under section 54(7) may not be made unless a draft of the regulations has been laid before, and approved by a resolution of, the Northern Ireland Assembly.The regulations may make different provision for different purposes." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2003_32
