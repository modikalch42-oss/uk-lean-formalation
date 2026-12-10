import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1977_32

/-- Torts (Interference with Goods) Act 1977: revised text as at 2014-04-22, read from
https://www.legislation.gov.uk/ukpga/1977/32/data.xml -/
def source : Source := { act := "ukpga/1977/32", title := "Torts (Interference with Goods) Act 1977", revised := "2014-04-22", sha256 := "c81e8811c5051be87438c1270f543c7349241de252fb8b23a65a2dea00f7e548" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "sch1", "sch2"]

/-- s. 4(6)
Everything under s. 4, in document order.
https://www.legislation.gov.uk/ukpga/1977/32/section/4/6n1 -/
theorem «s. 4(6) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6)"] "ss(6)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1977_32
