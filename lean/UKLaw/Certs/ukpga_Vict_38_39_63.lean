import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Vict_38_39_63

/-- Sale of Food and Drugs Act 1875: revised text as at , read from
https://www.legislation.gov.uk/ukpga/Vict/38-39/63/data.xml -/
def source : Source := { act := "ukpga/Vict/38-39/63", title := "Sale of Food and Drugs Act 1875", revised := "", sha256 := "55fa6dc4403b5bfa7207c0a062f441b7829a55c4fc84de284c82b093767bb7c8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "schenacted"]

/-- s. 22
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Vict/38-39/63/section/22/enacted -/
theorem «s. 22 — unbalanced brackets» :
    Unbalanced "The justices before whom any complaint may be made, or the court before whom any appeal may be heard, under this Act may, upon the request of either party, in their discretion cause any article of food or drug to be sent to the Commissioners of Inland Revenue, who shall thereupon direct the chemical officers of (heir department at Somerset House to make the analysis, and give a certificate to such justices of the result of the analysis; and the expense of such analysis shall be paid by the complainant or the defendant as the justices may by order direct." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Vict_38_39_63
