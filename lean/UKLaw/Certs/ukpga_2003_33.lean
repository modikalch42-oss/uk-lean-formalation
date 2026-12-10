import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_33

/-- Waste and Emissions Trading Act 2003: revised text as at 2024-01-01, read from
https://www.legislation.gov.uk/ukpga/2003/33/data.xml -/
def source : Source := { act := "ukpga/2003/33", title := "Waste and Emissions Trading Act 2003", revised := "2024-01-01", sha256 := "bd0de9d97c8f82f05ec9e33321e11a92ea814f1f853a954f15ad2fce55accd3f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s38", "s39", "s40", "s41", "s42"]

/-- s. 37(2)
Everything under s. 37, in document order.
https://www.legislation.gov.uk/ukpga/2003/33/section/37/2/england+wales+ni -/
theorem «s. 37(2) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(2)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"] "ss(2)" = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_33
