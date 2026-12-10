import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Edw7_2_8

/-- Cremation Act 1902: revised text as at 2023-10-01, read from
https://www.legislation.gov.uk/ukpga/Edw7/2/8/data.xml -/
def source : Source := { act := "ukpga/Edw7/2/8", title := "Cremation Act 1902", revised := "2023-10-01", sha256 := "a3d545dda28edc0f59a74af25355270540825102ad0f2bb539cb3e37c5735103" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7A", "s7B", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16"]

/-- s. 8
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Edw7/2/8/section/8 -/
theorem «s. 8 — unbalanced brackets» :
    Unbalanced "Every person who shall contravene any such regulation as aforesaid, or shall knowingly carry out or procure or take part in the burning of any human remains except in accordance with such regulations and the provisions of this Act, shall (in addition to any liability or penalty which he may otherwise incur other than an offence under section 27A(1) of the Registration of Births, Deaths and Marriages (Scotland) Act 1965 (c. 49) (offence of disposal of body without authorisation) be liable, on summary conviction, to a penalty not exceeding level 3 on the standard scale. . . .Every person who shall wilfully make any false . . . representation, or sign or utter any false certificate, with a view to procuring the burning of any human remains, shall (in addition to any penalty or liability which he may otherwise incur) be liable to imprisonment, . . . , not exceeding two years. Every person who, with intent to conceal the commission or impede the prosecution of any offence, procures or attempts to procure the cremation of any body, or, with such intent, makes any application or gives any certificate under this Act, shall be liable to conviction on indictment to imprisonment for a term not exceeding five years." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Edw7_2_8
