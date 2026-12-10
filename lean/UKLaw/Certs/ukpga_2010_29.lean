import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2010_29

/-- Flood and Water Management Act 2010: revised text as at 2025-12-15, read from
https://www.legislation.gov.uk/ukpga/2010/29/data.xml -/
def source : Source := { act := "ukpga/2010/29", title := "Flood and Water Management Act 2010", revised := "2025-12-15", sha256 := "48e17b443289f574b35332085e734d29eb9b0383d6c02c9799404389968c43d7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s26A", "s26B", "s26C", "s26D", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 1(2)(e)
Everything under s. 1(2), in document order.
https://www.legislation.gov.uk/ukpga/2010/29/part/1/crossheading/1-key-concepts-and-definitions/section/1/2/en2 -/
theorem «s. 1(2)(e) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(e)"] "p(e)" = true := by decide +kernel

end UKLaw.Certs.ukpga_2010_29
