import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1976_86

/-- Fishery Limits Act 1976: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/1976/86/data.xml -/
def source : Source := { act := "ukpga/1976/86", title := "Fishery Limits Act 1976", revised := "2020-12-31", sha256 := "76d9f53def1d3d42facef0bf35856810a01ffc1927e5ab329e9efa14a9d82a7d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "sch1", "sch2", "sch3", "sch4"]

/-- s. 4(2)
Everything under s. 4, in document order.
https://www.legislation.gov.uk/ukpga/1976/86/crossheading/regulation-of-sea-fishing-etc/section/4/2n2 -/
theorem «s. 4(2) — same number twice» :
    Duplicated ["ss(2)", "ss(2)", "ss(3)", "ss(4)"] "ss(2)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1976_86
