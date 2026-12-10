import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2020_9

/-- Sentencing (Pre-consolidation Amendments) Act 2020: revised text as at 2020-12-01, read from
https://www.legislation.gov.uk/ukpga/2020/9/data.xml -/
def source : Source := { act := "ukpga/2020/9", title := "Sentencing (Pre-consolidation Amendments) Act 2020", revised := "2020-12-01", sha256 := "a4e39dc74c28b80496e5f4e84ce61bf8a3e80417e5a678a902272ab5f7165034" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "sch1", "sch2"]

/-- Sch. 1 para. 1
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2020/9/schedule/1/paragraph/1 -/
theorem «Sch. 1 para. 1 — unbalanced brackets» :
    Unbalanced "Paragraph 7 of Schedule 12 to the Domestic Violence, Crime and Victims Act 2004 (commencement of section 14 of that Act (surcharge)), which inserts sections 161A and 161B of the Criminal Justice Act 2003)." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2020_9
