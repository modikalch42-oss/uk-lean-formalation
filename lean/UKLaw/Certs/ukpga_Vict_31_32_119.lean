import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Vict_31_32_119

/-- Regulation of Railways Act 1868: revised text as at 2018-01-04, read from
https://www.legislation.gov.uk/ukpga/Vict/31-32/119/data.xml -/
def source : Source := { act := "ukpga/Vict/31-32/119", title := "Regulation of Railways Act 1868", revised := "2018-01-04", sha256 := "41d337bcbd21eaaf1d3bd058e932709e7dd63640c2676b151080c35a459e9e25" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s14", "s15", "s16", "s17", "s19", "s20", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s34", "s35", "s36", "s38", "s39", "s40", "s41", "s45", "s46", "schFIRST", "schSECOND"]

/-- s. 2
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Vict/31-32/119/section/2 -/
theorem «s. 2 — unbalanced brackets» :
    Unbalanced "In this Act—The term “railway” means the whole or any portion of a railway or tramway, whether worked by steam or otherwise:The term “company” means a company incorporated, either before or after the passing of this Act, for the purpose of constructing, maintaining, or working a railway in the United Kingdom (either alone or any person having the management of a railway or a train for the time being, and includes, except when otherwise expressed, any individual or individuals not incorporated who are owners or lessees of a railway in the United Kingdom, or parties to an agreement for working a railway in the United Kingdom:The term “person” includes a body corporate." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Vict_31_32_119
