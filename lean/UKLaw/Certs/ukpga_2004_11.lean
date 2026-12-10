import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_11

/-- Gangmasters (Licensing) Act 2004: revised text as at 2026-04-07, read from
https://www.legislation.gov.uk/ukpga/2004/11/data.xml -/
def source : Source := { act := "ukpga/2004/11", title := "Gangmasters (Licensing) Act 2004", revised := "2026-04-07", sha256 := "7588845fb41208a7e59d6f9533d9ff8ac6f48a4c62601a6d0be20c73388248a5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "sch1", "sch2"]

/-- Sch. 2 para. 19
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2004/11/schedule/2/paragraph/19 -/
theorem «Sch. 2 para. 19 — unbalanced brackets» :
    Unbalanced "In section 25(1) (meaning of “prescribed”) as it applies in relation to matters in relation to which the relevant Northern Ireland department has power to make regulations the reference to the Secretary of State shall be read as a reference to the relevant Northern Ireland department.Regulations under this Act made by the relevant Northern Ireland department shall be made by statutory rule (for the purposes of the Statutory Rules (Northern Ireland) Order 1979 (S.I. 1979/ 1573 (N.I. 12)).A statutory rule containing regulations under section 3(5)(b) (regulations extending work to which this Act applies) must not be made unless a draft of the rule has been laid before and approved by the Northern Ireland Assembly.Any other power under this Act to make a statutory rule is subject to negative resolution.In this sub-paragraph “negative resolution” shall be construed in accordance with section 41 of the Interpretation Act (Northern Ireland) 1954 (c. 33 (N.I.))." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2004_11
