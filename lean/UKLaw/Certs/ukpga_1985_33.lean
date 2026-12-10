import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_33

/-- Rating (Revaluation Rebates) (Scotland) Act 1985: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/1985/33/data.xml -/
def source : Source := { act := "ukpga/1985/33", title := "Rating (Revaluation Rebates) (Scotland) Act 1985", revised := "1991-02-01", sha256 := "c614703ca4be71c6acfd65e30cc9e3969917a4d182d19ae8496bdd03eb35e359" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3"]

/-- s. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1985/33/section/1 -/
theorem «s. 1 — unbalanced brackets» :
    Unbalanced "The Secretary of State may by order make provision obliging rating authorities to grant rebates, of amounts determined as provided in the order, in respect of the rates (including domestic water rates) levied in respect of such financial year as is prescribed in the order on lands and heritages which qualify under subsection (2) below for such rebate.The lands and heritages which qualify for rebate are lands and heritages the revaluation rateable value of which is greater than3) times their pre-revaluation rateable value but excluding—lands and heritages the rateable value of which is prescribed or determined under section 6 of the Local Government (Scotland) Act 1975 (valuation by formula);lands and heritages occupied for the purposes of their functions by a local authority, joint committee or joint board (which expressions have the same meaning as in the Local Government (Scotland) Act 1973);lands and heritages the rateable value of which has been fixed by order under section 1 of the Valuation for Rating (Scotland) Act 1970 (partial derating of buildings used for livestock production); andindustrial and freight transport lands and heritages the rateable value of which has been fixed by order under section 10(2) of the Local Government (Financial Provisions) (Scotland) Act 1963 (industrial derating).In subsection (2) above—the “revaluation rateable value” of lands and heritages is, subject to subsection (4) below, their rateable value entered in the valuation roll as at 1st April 1985;the “pre-revaluation rateable value” of lands and heritages is their rateable value entered in the valuation roll as at 31st March 1985.Where the revaluation rateable value of lands and heritages is reduced in order to give effect to an alteration in their value which is due to a material change of circumstances (within the meaning of the Local Government (Scotland) Act 1975), that reduced rateable value shall, for the purposes of this Act after such reduction, be deemed to be the revaluation rateable value of the lands and heritages.In subsection (1) above, “financial year” means the period of twelve months ending with the 31st March in 1986 or in any year thereafter.An order under this section may contain incidental and supplemental provision.An order under this section may be made only with the consent of the Treasury.An order under this section shall be made by statutory instrument which shall not have effect until approved by a resolution of the Commons House of Parliament." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1985_33
