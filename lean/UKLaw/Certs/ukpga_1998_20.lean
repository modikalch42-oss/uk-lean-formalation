import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_20

/-- Late Payment of Commercial Debts (Interest) Act 1998: revised text as at 2025-02-24, read from
https://www.legislation.gov.uk/ukpga/1998/20/data.xml -/
def source : Source := { act := "ukpga/1998/20", title := "Late Payment of Commercial Debts (Interest) Act 1998", revised := "2025-02-24", sha256 := "fbdf167dcfc5905f2a6bb48bc651826ea783ea70006b571de70e1665624ce29d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s2A", "s3", "s4", "s5", "s5A", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17"]

/-- s. 5A(4)
Everything under s. 5A, in document order.
https://www.legislation.gov.uk/ukpga/1998/20/section/5A/4n1 -/
theorem «s. 5A(4) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(4)", "ss(5)"] "ss(4)" = true := by decide +kernel

/-- s. 5A(5)
Everything under s. 5A, in document order.
https://www.legislation.gov.uk/ukpga/1998/20/section/5A/5n1 -/
theorem «s. 5A(5) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(4)", "ss(5)"] "ss(5)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1998_20
