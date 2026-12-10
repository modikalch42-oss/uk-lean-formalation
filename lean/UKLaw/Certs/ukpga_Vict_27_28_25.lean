import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Vict_27_28_25

/-- Naval Prize Act 1864: revised text as at 1993-11-05, read from
https://www.legislation.gov.uk/ukpga/Vict/27-28/25/data.xml -/
def source : Source := { act := "ukpga/Vict/27-28/25", title := "Naval Prize Act 1864", revised := "1993-11-05", sha256 := "47ec3d23185a242b8edaede88579cf629db90860fe261ff611e765fa4426fe4e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["ptPreliminary", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s9", "s10", "s13", "s14", "s16", "s17", "s18", "s30", "s31", "s32", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s45", "s46", "s47", "s48", "s48A", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56"]

/-- s. 47
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Vict/27-28/25/section/47 -/
theorem «s. 47 — unbalanced brackets» :
    Unbalanced "All ships (aircraft] and goods taken as prize and brought into a port of the United Kingdom or brought to a place within the United Kingdom as the case may be shall be liable to and be charged with the same rates and charges and duties chargeable on imported goods (whether of Customs or Excise) as under any Act relating to Customs or Excise may be chargeable on other ships aircraft and goods of the like description; andAll goods brought in as prize which would on the voluntary importation thereof be liable to forfeiture or subject to any restriction under the laws relating to Customs or Excise shall be deemed to be so liable and subject, unless the Commissioners of Customs and Excise see fit to authorize the sale or delivery thereof for home use or exportation, unconditionally or subject to such conditions and regulations as they may direct." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Vict_27_28_25
