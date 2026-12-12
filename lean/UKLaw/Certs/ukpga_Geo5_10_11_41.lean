import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo5_10_11_41

/-- Census Act 1920: revised text as at 2021-05-04, read from
https://www.legislation.gov.uk/ukpga/Geo5/10-11/41/data.xml -/
def source : Source := { act := "ukpga/Geo5/10-11/41", title := "Census Act 1920", revised := "2021-05-04", sha256 := "73cc7aad76b15590f02a7596e6b620d2e874c82ab8334b81d0818f2bc99f3ad7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "sch"]

/-- s. 8(1A)
Everything under s. 8, in document order.
https://www.legislation.gov.uk/ukpga/Geo5/10-11/41/section/8/1An2 -/
theorem «s. 8(1A) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"] "ss(1A)" = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo5_10_11_41
