import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1969_32

/-- Finance Act 1969: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1969/32/data.xml -/
def source : Source := { act := "ukpga/1969/32", title := "Finance Act 1969", revised := "2026-04-01", sha256 := "b578fa3ddc3c459bb38a1d39d73c0f7554d5b022b2e462d5ee820b54130d161f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s11", "s12", "s16", "s17", "s35", "s41", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "sch1", "sch2", "sch3", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch20", "sch21", "schn7", "schn8", "schn9"]

/-- Sch. 7 para. 1(b)
Everything under Sch. 7 para. 1, in document order.
https://www.legislation.gov.uk/ukpga/1969/32/schedule/7/paragraph/1/b -/
theorem «Sch. 7 para. 1(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(b)", "p(c)", "p(d)"] "p(b)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1969_32
