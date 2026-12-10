import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_12_13_14_27

/-- Juries Act 1949: revised text as at 1999-07-01, read from
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/27/data.xml -/
def source : Source := { act := "ukpga/Geo6/12-13-14/27", title := "Juries Act 1949", revised := "1999-07-01", sha256 := "0fdd8b84cbff01a444ec6e903af6205282c4e1d0a2c6652ca873a4ba70988cba" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "schFIRST", "sch2"]

/-- s. 32
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/27/section/32 -/
theorem «s. 32 — unbalanced brackets» :
    Unbalanced "In this Part of this Act the expression “prescribed” means prescribed by regulations made by the Secretary of State . . ..The power conferred by this subsection on the Secretary of State shall be exercisable by statutory instrument.Any reference in this Part of this Act to the Lands Clauses Consolidation (Scotland Act 1845, or to any provision thereof shall be construed as including a reference to that Act or to that provision as the case may be, as incorporated in any Act whether public general or local." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Geo6_12_13_14_27
