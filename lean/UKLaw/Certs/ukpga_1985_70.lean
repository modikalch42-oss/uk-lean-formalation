import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_70

/-- Landlord and Tenant Act 1985: revised text as at 2026-11-06, read from
https://www.legislation.gov.uk/ukpga/1985/70/data.xml -/
def source : Source := { act := "ukpga/1985/70", title := "Landlord and Tenant Act 1985", revised := "2026-11-06", sha256 := "1a658515dc4d361809322465d138854f3c3057af8e0aa33b84e1db3fa1cbf26c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s9B", "s9C", "s10", "s10A", "s10B", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s20B", "s20C", "s20CA", "s20CB", "s20D", "s20E", "s20F", "s20G", "s20H", "s20I", "s20J", "s20K", "s20ZA", "s21", "s21A", "s21B", "s21C", "s21D", "s21E", "s21F", "s21G", "s21H", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s27A", "s28", "s29", "s29A", "s30", "s30A", "s30B", "s30C", "s30D", "s30E", "s30F", "s30G", "s30H", "s30I", "s30J", "s31", "s31A", "s31B", "s31C", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s38", "s39", "s40", "sch"]

/-- s. 39
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/70/section/39 -/
theorem «s. 39 — unbalanced brackets» :
    Unbalanced "The following Table shows provisions defining or otherwise explaining expressions used in this Act (other than provisions) defining or explaining an expression in the same section):" = true := by unbalanced_kernel

/-- Sch. para. 4A
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/70/schedule/paragraph/4A -/
theorem «Sch. para. 4A — unbalanced brackets» :
    Unbalanced "This paragraph applies where, at a time when a duty imposed on the landlord or a superior landlord by virtue of any of paragraphs 2 to 4 remains to be discharged by him, he disposes of the whole or part of his interest as landlord or superior landlord).If the landlord or superior landlord is, despite the disposal, still in a position to discharge the duty to any extent, he remains responsible for discharging it to that extent.If the other person is in a position to discharge the duty to any extent, he is responsible for discharging it to that extent.Where the other person is responsible for discharging the duty to any extent (whether or not the landlord or superior landlord is also responsible for discharging it to that or any other extent)—references to the landlord or superior landlord in paragraphs 2 to 4 are to, or include, the other person so far as is appropriate to reflect his responsibility for discharging the duty to that extent, butin connection with its discharge by that person, paragraphs 2(4) and 3(4) apply as if the reference to the day on which the landlord receives the notice were to the date of the disposal referred to in sub-paragraph (1)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1985_70
