import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1965_36

/-- Gas Act 1965: revised text as at 2025-05-01, read from
https://www.legislation.gov.uk/ukpga/1965/36/data.xml -/
def source : Source := { act := "ukpga/1965/36", title := "Gas Act 1965", revised := "2025-05-01", sha256 := "1f51c795c2dcd9aa45c4f91569d009f5cbc0eb6b90f1197300243a5b80bcc738" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s31", "s32", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- Sch. 6 para. 2(3)
Everything under Sch. 6 para. 2, in document order.
https://www.legislation.gov.uk/ukpga/1965/36/schedule/6/crossheading/search-for-underground-storage-sites/paragraph/2/3n2 -/
theorem «Sch. 6 para. 2(3) — same number twice» :
    Duplicated ["sp(1)", "sp(2)", "sp(3)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"] "sp(3)" = true := by decide +kernel

/-- Sch. 6 para. 2(6)(c)
Everything under Sch. 6 para. 2(6), in document order.
https://www.legislation.gov.uk/ukpga/1965/36/schedule/6/crossheading/search-for-underground-storage-sites/paragraph/2/6/cn2 -/
theorem «Sch. 6 para. 2(6)(c) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(c)"] "p(c)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1965_36
