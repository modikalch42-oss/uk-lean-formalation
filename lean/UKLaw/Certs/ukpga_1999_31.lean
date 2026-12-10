import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1999_31

/-- Contracts (Rights of Third Parties) Act 1999: revised text as at 2014-04-22, read from
https://www.legislation.gov.uk/ukpga/1999/31/data.xml -/
def source : Source := { act := "ukpga/1999/31", title := "Contracts (Rights of Third Parties) Act 1999", revised := "2014-04-22", sha256 := "77a3dabcd0cd27101c955665c8e534a98bfc52c722b45f80b84b6b7ffc78b969" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10"]

/-- s. 6(2A)
Everything under s. 6, in document order.
https://www.legislation.gov.uk/ukpga/1999/31/section/6/2A -/
theorem «s. 6(2A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"] "ss(2A)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1999_31
