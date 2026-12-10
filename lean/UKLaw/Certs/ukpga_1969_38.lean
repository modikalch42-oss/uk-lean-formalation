import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1969_38

/-- Sharing of Church Buildings Act 1969: revised text as at 2024-05-17, read from
https://www.legislation.gov.uk/ukpga/1969/38/data.xml -/
def source : Source := { act := "ukpga/1969/38", title := "Sharing of Church Buildings Act 1969", revised := "2024-05-17", sha256 := "291d3647fa143964894ff36e1da5c0d4481645b74e6b57c85cb4bb2211d3f217" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "sch1", "sch2"]

/-- s. 11(3)
Everything under s. 11, in document order.
https://www.legislation.gov.uk/ukpga/1969/38/section/11/3 -/
theorem «s. 11(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3)", "ss(4)", "ss(5)"] "ss(3)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1969_38
