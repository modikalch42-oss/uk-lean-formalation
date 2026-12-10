import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_4_5_44

/-- Magistrates’ Courts (Appeals From Binding Over Orders) Act 1956: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/Eliz2/4-5/44/data.xml -/
def source : Source := { act := "ukpga/Eliz2/4-5/44", title := "Magistrates’ Courts (Appeals From Binding Over Orders) Act 1956", revised := "1991-02-01", sha256 := "6def7b60d57f5147d97e41e02e330ff422c91a425e0bdefb30767a6a65ea2f73" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2"]

/-- s. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Eliz2/4-5/44/section/1 -/
theorem «s. 1 — unbalanced brackets» :
    Unbalanced "Where, under the Justices of the Peace Act 1361 , or otherwise, a person is ordered by a magistrates’ court (as defined in the Magistrates’ Courts Act 1980 to enter into a recognisance with or without sureties to keep the peace or to be of good behaviour, he may appeal to the Crown CourtIn the case of an appeal under this section—the other party to the proceedings which were the occasion of the making of the order shall be the respondent to the appeal;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . in relation to an appellant in custody for failure to comply with the order, so much of section twenty-two of the Criminal Justice Act 1967, as relates to the release of convicted persons from custody pending an appeal to the Crown Court shall, with the necessary adaptations, apply as if the appeal were an appeal against a conviction.Nothing in this section shall apply in relation to any order an appeal from which lies to the Crown Court apart from the provisions of this section.This section shall not apply to any order made before the expiration of a period of one month beginning with the date of the passing of this Act." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Eliz2_4_5_44
