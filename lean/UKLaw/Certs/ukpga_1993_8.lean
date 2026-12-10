import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_8

/-- Judicial Pensions and Retirement Act 1993: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1993/8/data.xml -/
def source : Source := { act := "ukpga/1993/8", title := "Judicial Pensions and Retirement Act 1993", revised := "2026-10-01", sha256 := "d24718e43332c18e6938c0d018f228446265e705b67513a27b00683ef7cb3d7c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt1A", "pt2", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s12A", "s12B", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s28A", "s29", "s30", "s31", "sch1", "sch1A", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 2(7A)
Everything under s. 2, in document order.
https://www.legislation.gov.uk/ukpga/1993/8/section/2/7An1 -/
theorem «s. 2(7A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)"] "ss(7A)" = true := by decide +kernel

/-- s. 4(3A)
Everything under s. 4, in document order.
https://www.legislation.gov.uk/ukpga/1993/8/section/4/3An1 -/
theorem «s. 4(3A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3A)", "ss(4)"] "ss(3A)" = true := by decide +kernel

/-- s. 5(7)
Everything under s. 5, in document order.
https://www.legislation.gov.uk/ukpga/1993/8/section/5/7n1 -/
theorem «s. 5(7) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(7)"] "ss(7)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1993_8
