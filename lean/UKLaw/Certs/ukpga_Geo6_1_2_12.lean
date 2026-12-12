import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_1_2_12

/-- Population (Statistics) Act 1938: revised text as at 2019-12-02, read from
https://www.legislation.gov.uk/ukpga/Geo6/1-2/12/data.xml -/
def source : Source := { act := "ukpga/Geo6/1-2/12", title := "Population (Statistics) Act 1938", revised := "2019-12-02", sha256 := "79e13edd7a625661933342f45030f81fe2fe89c012055603a44fa7444619e0b6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "sch"]

/-- Sch. para. 1(c)
Everything under Sch. para. 1, in document order.
https://www.legislation.gov.uk/ukpga/Geo6/1-2/12/schedule/paragraph/1/cn1 -/
theorem «Sch. para. 1(c) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(c)", "p(d)", "p(e)"] "p(c)" = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_1_2_12
