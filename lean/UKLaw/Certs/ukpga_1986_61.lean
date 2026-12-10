import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_61

/-- Education (No. 2) Act 1986: revised text as at 2026-07-31, read from
https://www.legislation.gov.uk/ukpga/1986/61/data.xml -/
def source : Source := { act := "ukpga/1986/61", title := "Education (No. 2) Act 1986", revised := "2026-07-31", sha256 := "58e451c216efb55f64db4c82b83d42d57d2c53a7135db17931c3aa99531ec80d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 63
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1986/61/section/63 -/
theorem «s. 63 — unbalanced brackets» :
    Unbalanced "Any power of the Secretary of State to make orders or regulations under this Act . . . shall be exercised by statutory instrument.Any such statutory instrument (other than one made under section . . . 66, shall be subject to annulment in pursuance of a resolution of either House of Parliament.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .Regulations and orders under this Act may make different provision for different cases or different circumstances and may contain such incidental, supplemental or transitional provisions as the Secretary of State thinks fit.. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . ." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1986_61
