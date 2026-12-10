import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2021_35

/-- Armed Forces Act 2021: revised text as at 2023-11-22, read from
https://www.legislation.gov.uk/ukpga/2021/35/data.xml -/
def source : Source := { act := "ukpga/2021/35", title := "Armed Forces Act 2021", revised := "2023-11-22", sha256 := "482573810aa0dd0c263c46d47bf43efa67ab0e999967e9a9707784dbdc06894d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 25
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2021/35/section/25 -/
theorem «s. 25 — unbalanced brackets» :
    Unbalanced "This Act extends to England and Wales, Scotland and Northern Ireland, subject to subsections (2) to (4). Paragraph 1 of Schedule 4, so far as it inserts paragraph 1 of Schedule 14A to AFA 2006 (status of Service Police Complaints Commissioner as a corporation sole), extends in the United Kingdom to England and Wales and Northern Ireland only. The amendments made by the following provisions have the same extent in the United Kingdom as the provisions to which they relate— section 9(1) to (14); section 10(10) and Schedule 3; section 17(5); section 19; section 21; paragraphs 1 to 6 of Schedule 2 (and section 9 (15), so far as it relates to those paragraphs); paragraphs 2 to 9 of Schedule 4 (and section 11(5), so far as it relates to those paragraphs); paragraphs 1 to 23 and 33 to 52 of Schedule 5 (and section 12 (5)), so far as it relates to those paragraphs); paragraphs 4 to 6 of Schedule 6 (and section 16, so far as it relates to those paragraphs). Section 18 extends to England and Wales only." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2021_35
