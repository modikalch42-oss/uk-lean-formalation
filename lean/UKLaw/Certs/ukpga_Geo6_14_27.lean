import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_14_27

/-- Arbitration Act 1950: revised text as at 2010-06-07, read from
https://www.legislation.gov.uk/ukpga/Geo6/14/27/data.xml -/
def source : Source := { act := "ukpga/Geo6/14/27", title := "Arbitration Act 1950", revised := "2010-06-07", sha256 := "0c8836402708d7b5babed31bfc1551a4c8f7fdaf0145a8d53ee969a95fde2bd5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "schFIRST", "schSECOND"]

/-- s. 38(3)
Everything under s. 38, in document order.
https://www.legislation.gov.uk/ukpga/Geo6/14/27/part/II/section/38/3n2 -/
theorem «s. 38(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3)"] "ss(3)" = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_14_27
