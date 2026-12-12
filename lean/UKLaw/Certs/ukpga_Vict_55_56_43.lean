import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Vict_55_56_43

/-- Military Lands Act 1892: revised text as at 2017-04-01, read from
https://www.legislation.gov.uk/ukpga/Vict/55-56/43/data.xml -/
def source : Source := { act := "ukpga/Vict/55-56/43", title := "Military Lands Act 1892", revised := "2017-04-01", sha256 := "5a8d62c8d53cc0e0aa031610ad2f788cc446e79bef111208487cb8124b67bc9b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "sch"]

/-- s. 13
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/Vict/55-56/43/part/I/section/13n2 -/
theorem «s. 13 — same number twice» :
    Duplicated ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29"] "s13" = true := by decide +kernel

end UKLaw.Certs.ukpga_Vict_55_56_43
