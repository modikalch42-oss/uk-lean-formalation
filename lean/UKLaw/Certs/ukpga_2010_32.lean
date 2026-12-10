import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2010_32

/-- Academies Act 2010: revised text as at 2026-09-01, read from
https://www.legislation.gov.uk/ukpga/2010/32/data.xml -/
def source : Source := { act := "ukpga/2010/32", title := "Academies Act 2010", revised := "2026-09-01", sha256 := "e3f22b19565a24c78b458043236e7b0b922be78933f77328f57a9585267f9709" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s1B", "s1C", "s1D", "s2", "s2A", "s2B", "s2C", "s2D", "s2E", "s3", "s4", "s5", "s5A", "s5B", "s5C", "s5D", "s5E", "s6", "s7", "s8", "s8A", "s8B", "s9", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "sch1", "sch2"]

/-- s. 4(c)
Everything under s. 4, in document order.
https://www.legislation.gov.uk/ukpga/2010/32/section/4/cn1 -/
theorem «s. 4(c) — same number twice» :
    Duplicated ["ss(A1)", "ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "p(c)", "ss(5)", "p(c)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"] "p(c)" = true := by decide +kernel

end UKLaw.Certs.ukpga_2010_32
