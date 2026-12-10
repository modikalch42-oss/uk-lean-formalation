import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_2

/-- Representation of the People Act 2000: revised text as at 2026-11-03, read from
https://www.legislation.gov.uk/ukpga/2000/2/data.xml -/
def source : Source := { act := "ukpga/2000/2", title := "Representation of the People Act 2000", revised := "2026-11-03", sha256 := "57b0268bd757b1bd74caee58f539e033c15a418882681a013b8817d9ebef30c4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- Sch. 4 para. 6(5A)
Everything under Sch. 4 para. 6, in document order.
https://www.legislation.gov.uk/ukpga/2000/2/schedule/4/paragraph/6/5An1 -/
theorem «Sch. 4 para. 6(5A) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(4)", "sp(5)", "sp(5A)", "sp(5A)", "sp(5B)", "sp(5C)", "sp(5D)", "sp(5E)", "sp(5F)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)"] "sp(5A)" = true := by decide +kernel

end UKLaw.Certs.ukpga_2000_2
