import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6and1Eliz2_15_16_67

/-- Visiting Forces Act 1952: revised text as at 2024-01-31, read from
https://www.legislation.gov.uk/ukpga/Geo6and1Eliz2/15-16/67/data.xml -/
def source : Source := { act := "ukpga/Geo6and1Eliz2/15-16/67", title := "Visiting Forces Act 1952", revised := "2024-01-31", sha256 := "0d81abb07758aa3c66af287a5b2296abf1fcf9dc93f78bee98e80902a4a6fedf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "sch"]

/-- Sch. para. 3(g)
Everything under Sch. para. 3, in document order.
https://www.legislation.gov.uk/ukpga/Geo6and1Eliz2/15-16/67/schedule/paragraph/3/gn1 -/
theorem «Sch. para. 3(g) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(g)", "p(h)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"] "p(g)" = true := by decide +kernel

/-- Sch. para. 3(h)
Everything under Sch. para. 3, in document order.
https://www.legislation.gov.uk/ukpga/Geo6and1Eliz2/15-16/67/schedule/paragraph/3/hn1 -/
theorem «Sch. para. 3(h) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(g)", "p(h)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)"] "p(h)" = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6and1Eliz2_15_16_67
