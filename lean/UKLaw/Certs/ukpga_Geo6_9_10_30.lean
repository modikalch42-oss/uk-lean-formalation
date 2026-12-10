import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_9_10_30

/-- Trunk Roads Act 1946: revised text as at , read from
https://www.legislation.gov.uk/ukpga/Geo6/9-10/30/data.xml -/
def source : Source := { act := "ukpga/Geo6/9-10/30", title := "Trunk Roads Act 1946", revised := "", sha256 := "9c139d6c3d36d5f5f99c64ff2291830b4b3e3fe00b2eac32207a667e9f5a3286" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "schFIRST", "schFOURTH", "schSECOND", "schTHIRD"]

/-- s. 5
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Geo6/9-10/30/section/5/enacted -/
theorem «s. 5 — unbalanced brackets» :
    Unbalanced "In relation to a trunk road, the power of a highway authority under section thirteen of the Act of 1935 to acquire land for purposes other than the construction or improvement of the road (that is to say the power to acquire land within two hundred and twenty yards from the middle of the road for the purpose of preventing the erection of buildings detrimental to the view from the road, and the power to acquire land by agreement for the purpose of preserving the amenities of the locality in which the road is situated) shall be exercisable by the Minister as well as by the authority by whom functions are exercisable under section one and section two of the said Act. Section five of the principal Act (which enables the Minister to delegate to certain councils functions relating to trunk roads and subsection (z) of section six of that Act (which enables the Minister to make agreements with such councils for the carrying out of works of improvement of or other dealings with trunk roads) shall apply in relation to any land purchased under this section, notwithstanding that the land does not form part of 5 trunk road, as they apply in relation to a trunk road." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Geo6_9_10_30
