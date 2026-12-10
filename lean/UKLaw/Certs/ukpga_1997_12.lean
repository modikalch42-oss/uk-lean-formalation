import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_12

/-- Civil Procedure Act 1997: revised text as at 2026-09-07, read from
https://www.legislation.gov.uk/ukpga/1997/12/data.xml -/
def source : Source := { act := "ukpga/1997/12", title := "Civil Procedure Act 1997", revised := "2026-09-07", sha256 := "e6e8cdeca922c2278af0b9f846b300ed290ed76290f6f4f378a38f0980ccbaf3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "sch1", "sch2"]

/-- s. 2(9)
Everything under s. 2, in document order.
https://www.legislation.gov.uk/ukpga/1997/12/crossheading/rules-and-directions/section/2/9n2 -/
theorem «s. 2(9) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9)"] "ss(9)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_12
