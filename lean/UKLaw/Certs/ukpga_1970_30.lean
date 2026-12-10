import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1970_30

/-- Conservation of Seals Act 1970: revised text as at 2021-03-01, read from
https://www.legislation.gov.uk/ukpga/1970/30/data.xml -/
def source : Source := { act := "ukpga/1970/30", title := "Conservation of Seals Act 1970", revised := "2021-03-01", sha256 := "355d51c6391863e597093216f4f71defccb1eed7762e01e4df40b14fc770ae3d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17"]

/-- s. 10(6)
Everything under s. 10, in document order.
https://www.legislation.gov.uk/ukpga/1970/30/section/10/6n1 -/
theorem «s. 10(6) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(6)", "ss(7)", "ss(8)"] "ss(6)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1970_30
