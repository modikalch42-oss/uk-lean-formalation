import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_14_15_35

/-- Pet Animals Act 1951: revised text as at 2021-09-10, read from
https://www.legislation.gov.uk/ukpga/Geo6/14-15/35/data.xml -/
def source : Source := { act := "ukpga/Geo6/14-15/35", title := "Pet Animals Act 1951", revised := "2021-09-10", sha256 := "a1bea5ff5e63f236ed9f8d11b3eb3d3281497dbbdb483520e7cb2a6f8ee9c6af" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8"]

/-- s. 1(3A)
Everything under s. 1, in document order.
https://www.legislation.gov.uk/ukpga/Geo6/14-15/35/section/1/3An1 -/
theorem «s. 1(3A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"] "ss(3A)" = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_14_15_35
