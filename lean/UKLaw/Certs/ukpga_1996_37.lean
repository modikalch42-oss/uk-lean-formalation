import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_37

/-- Noise Act 1996: revised text as at 2015-04-01, read from
https://www.legislation.gov.uk/ukpga/1996/37/data.xml -/
def source : Source := { act := "ukpga/1996/37", title := "Noise Act 1996", revised := "2015-04-01", sha256 := "96cd0379d8f456f3c9f637da7ce672672906e38343484cd5857128eb2a260682" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s8A", "s8B", "s9", "s10", "s11", "s12", "s13", "s14", "sch"]

/-- s. 3(3A)
Everything under s. 3, in document order.
https://www.legislation.gov.uk/ukpga/1996/37/section/3/3An1 -/
theorem «s. 3(3A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(6)"] "ss(3A)" = true := by decide +kernel

/-- s. 3(6)
Everything under s. 3, in document order.
https://www.legislation.gov.uk/ukpga/1996/37/section/3/6n1 -/
theorem «s. 3(6) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(6)"] "ss(6)" = true := by decide +kernel

/-- s. 7(3A)
Everything under s. 7, in document order.
https://www.legislation.gov.uk/ukpga/1996/37/section/7/3An1 -/
theorem «s. 7(3A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"] "ss(3A)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_37
