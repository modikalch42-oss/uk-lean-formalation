import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_9_10_65

/-- Housing Act 1961: revised text as at , read from
https://www.legislation.gov.uk/ukpga/Eliz2/9-10/65/data.xml -/
def source : Source := { act := "ukpga/Eliz2/9-10/65", title := "Housing Act 1961", revised := "", sha256 := "e8db7b059b348e769c636a10d6830dcd9eb8935f6c3569a74bd27976bcf02f44" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "schFIRST", "schFOURTH", "schSECOND", "schTHIRD"]

/-- Sch. FIRST para. 6
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Eliz2/9-10/65/schedule/FIRST/paragraph/6/enacted -/
theorem «Sch. FIRST para. 6 — unbalanced brackets» :
    Unbalanced "Subject to this paragraph, the gross value of a local authority's houses for the relevant financial year shall be ascertained by adding— the aggregate of the gross value of the houses within the local authority's Housing Revenue Account for the last year preceding the relevant financial year, and the aggregate of the gross value of the houses within their Housing (Revenue Account for the relevant financial year, and dividing by two. Subject to the next following sub-paragraph, the gross value of the houses under paragraphs (a) and (b) of the foregoing sub-paragraph shall be their gross value for rating purposes as shown in the valuation list on the thirty-first day of March in the year preceding the relevant financial year, or, as the case may be, in the relevant financial year and, if any of those houses are comprised in a hereditament which also comprises premises not used for the purposes of a private dwelling, a proportionate part of the gross value of the hereditament as so shown on the said thirty-first day of March. Where gross value is to be ascertained under the last foregoing sub-paragraph at a time after the first day of April, nineteen hundred and sixty-three, that gross value shall continue to be ascertained by reference to the valuation list in force before that date, and for a hereditament not included in that list when it ceases to be in force the valuation officer shall for the purposes of this paragraph determine its gross value in the manner prescribed by the Valuation for Rating Act, 1953. In this paragraph \" the valuation officer\" has the same meaning as in Part III of the Local Government Act, 1948." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Eliz2_9_10_65
