import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo5_22_23_35

/-- Agricultural Credits Act 1932: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/Geo5/22-23/35/data.xml -/
def source : Source := { act := "ukpga/Geo5/22-23/35", title := "Agricultural Credits Act 1932", revised := "1991-02-01", sha256 := "abd189a004ebd979e2ceb4747c62472a942a96dd8641c6f092bdc2414fe3b806" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4"]

/-- s. 3
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/Geo5/22-23/35/section/3 -/
theorem «s. 3 — unbalanced brackets» :
    Unbalanced "Where in pursuance of the power conferred by section seventy-one of the Settled Land Act, 1925, a mortgage is granted by any person entitled, whether under that Act, or under the Law of Property Act, 1925, or under the Administration of Estates Act, 1925, or otherwise, to exercise that power there may be inserted therein a provision that the loan thereby secured shall be repayable on any of the terms on which, by virtue of the provisions of paragraph (c) aforesaid, a loan may be made repayable.Where a mortgage granted as aforesaid provides for the repayment of the loan thereby secured by means of such instalments of principal and interest as are specified by paragraph (c) aforesaid, the instalments shall, as between the persons having limited interests in the mortgaged property and the persons in remainder or reversion, be payable by the person who would be bound to pay the instalments if they were yearly or other periodical payments of a charge on that property made under the Improvement of Land Act, 1864.Where a loan made for defraying the expenses of an improvement of any kind authorised by Part I of the Third Schedule to the Settled Land Act, 1925, is, under the terms of the mortgage securing the loan, repayable by such instalments as aforesaid, the repayment secured by the mortgage shall, for the purposes of paragraph (xiii) of subsection (1) of section seventy-three of the said Act (which relates to the application of capital money in redemption of an improvement rent-charge), to the maintenance of improvements), be deemed to constitute an improvement rentcharge within the meaning of the said Act." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_Geo5_22_23_35
