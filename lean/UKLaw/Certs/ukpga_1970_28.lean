import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1970_28

/-- Local Government (Footpaths and Open Spaces) (Scotland) Act 1970: revised text as at 1996-04-01, read from
https://www.legislation.gov.uk/ukpga/1970/28/data.xml -/
def source : Source := { act := "ukpga/1970/28", title := "Local Government (Footpaths and Open Spaces) (Scotland) Act 1970", revised := "1996-04-01", sha256 := "7d59ff60f471f7ffb2752b329d71420236869d8674e65c4b1d3f4e4e15106318" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s3", "s4", "s5", "s6"]

/-- s. 5
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1970/28/section/5 -/
theorem «s. 5 — unbalanced brackets» :
    Unbalanced "In this Act—. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . “local authority” means a council constituted under section 2 of the Local Government etc. (Scotland) Act 1994)”“open space” means an open space forming part of the lay-out of a development but excludes land laid out for the purposes of public recreation." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1970_28
