import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_40

/-- Rating (Disabled Persons) Act 1978: revised text as at 2023-04-01, read from
https://www.legislation.gov.uk/ukpga/1978/40/data.xml -/
def source : Source := { act := "ukpga/1978/40", title := "Rating (Disabled Persons) Act 1978", revised := "2023-04-01", sha256 := "4b77fef82f82b8875c8e07c45d40ee6e1a19f93512081930a60981141e4a7aa1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "sch1", "sch2"]

/-- s. 5(5)
Everything under s. 5, in document order.
https://www.legislation.gov.uk/ukpga/1978/40/crossheading/provisions-for-scotland/section/5/5n2 -/
theorem «s. 5(5) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"] "ss(5)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1978_40
