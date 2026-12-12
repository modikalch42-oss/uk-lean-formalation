import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2014_25

/-- Supply and Appropriation (Main Estimates) Act 2014: revised text as at 2017-03-16, read from
https://www.legislation.gov.uk/ukpga/2014/25/data.xml -/
def source : Source := { act := "ukpga/2014/25", title := "Supply and Appropriation (Main Estimates) Act 2014", revised := "2017-03-16", sha256 := "9cdd3c263fed55d05d67b443deb6762c34defc152eb7600cee68cd18fb0fec22" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "sch"]

/-- s. 7
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/2014/25/section/7n2 -/
theorem «s. 7 — same number twice» :
    Duplicated ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7"] "s7" = true := by decide +kernel

end UKLaw.Certs.ukpga_2014_25
