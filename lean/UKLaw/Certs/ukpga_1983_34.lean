import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1983_34

/-- Mobile Homes Act 1983: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1983/34/data.xml -/
def source : Source := { act := "ukpga/1983/34", title := "Mobile Homes Act 1983", revised := "2026-04-01", sha256 := "6bb8df62543f80955f22dd80167dac6ace3d9e2f993be219c7d2c083cfa467dc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s2B", "s2C", "s2D", "s3", "s4", "s5", "s6", "sch1", "sch2"]

/-- s. 2(3)
Everything under s. 2, in document order.
https://www.legislation.gov.uk/ukpga/1983/34/section/2/3 -/
theorem «s. 2(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"] "ss(3)" = true := by decide +kernel

/-- s. 2(3A)
Everything under s. 2, in document order.
https://www.legislation.gov.uk/ukpga/1983/34/section/2/3An1 -/
theorem «s. 2(3A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"] "ss(3A)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1983_34
