import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1975_83

/-- Northern Ireland (Loans) Act 1975: revised text as at 2006-07-25, read from
https://www.legislation.gov.uk/ukpga/1975/83/data.xml -/
def source : Source := { act := "ukpga/1975/83", title := "Northern Ireland (Loans) Act 1975", revised := "2006-07-25", sha256 := "6fb8f2a0a664eb045cb00f661aa7c067bd9b1fc13c90a1a12992767c8dd169c3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "sch"]

/-- s. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1975/83/section/1 -/
theorem «s. 1 — unbalanced brackets» :
    Unbalanced "Subject to subsection (2) below, the Secretary of State may with the approval of the Treasury advance to the Consolidated Fund of Northern Ireland by way of loan any sum or sums for the purposes of any expenditure which, in the opinion of the Secretary of State, is of a capital nature.The aggregate amount outstanding by way of principal in respect of loans under—the previous enactments; andthis section,shall not exceed £3,000 million.In this Act “the previous enactments” means—section 2 of the Miscellaneous Financial Provisions Act 1950 (which, as amended by section 57 of the Finance Act 1969, provided for loans to the Government of Northern Ireland subject to a limit of £170 million on the total amount outstanding by way of principal); andsection 35 of the Finance Act 1970 (which, as amended by section 1 of the Northern Ireland (Financial Provisions) Act 1972 and the Northern Ireland Loans (Increase of Limit) Order 1975, provides for loans to the Consolidated Fund of Northern Ireland subject to a limit of £450 million on the total amount advanced.After the commencement of this Act no further loans shall be made under section 35 of the Finance Act 1970.The Secretary of State may..., by order made by statutory instrument and with the approval of the Treasury increase the limit for the time being specified in subsection (2) above by such sum, not exceeding £500 million, as may be specified in the order.The Secretary of State shall not make an order under subsection (5) above unless a draft of the order has been approved by a resolution of the House of Commons.Any loan made by the Secretary of State in pursuance of this section shall be repaid to him at such times and by such methods, and interest on the loan shall be paid to him at such rates and at such times, as he may with the approval of the Treasury from time to time determine.The Treasury may issue out of the National Loans Fund to the Secretary of State such sums as are necessary to enable him to make loans in pursuance of subsection (1) above and any sums received by the Secretary of State in pursuance of subsection (7) above shall be paid into that Fund." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1975_83
