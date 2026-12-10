import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_64

/-- Public Order Act 1986: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1986/64/data.xml -/
def source : Source := { act := "ukpga/1986/64", title := "Public Order Act 1986", revised := "2026-06-29", sha256 := "02a58f58d7c1a0fe246a70cca46497530cba0f8808facfe5dfa040df93b2a785" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt3A", "pt4", "pt5", "s1", "s2", "s3", "s4", "s4A", "s4B", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s14B", "s14C", "s14ZA", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s29AB", "s29B", "s29C", "s29D", "s29E", "s29F", "s29G", "s29H", "s29I", "s29J", "s29JA", "s29K", "s29L", "s29M", "s29N", "s30–37", "s38", "s39", "s40", "s41", "s42", "s43", "sch1", "sch2", "sch3"]

/-- Sch. 2 para. 3(3)(c)
Everything under Sch. 2 para. 3(3), in document order.
https://www.legislation.gov.uk/ukpga/1986/64/schedule/2/crossheading/civic-government-scotland-act-1982-c45/paragraph/3/3/cn2 -/
theorem «Sch. 2 para. 3(3)(c) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(c)"] "p(c)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1986_64
