import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_18

/-- Computer Misuse Act 1990: revised text as at 2023-02-07, read from
https://www.legislation.gov.uk/ukpga/1990/18/data.xml -/
def source : Source := { act := "ukpga/1990/18", title := "Computer Misuse Act 1990", revised := "2023-02-07", sha256 := "53e6dd29321520c38d49a33bc7fc4cd6989608cd70b872c836058a3ec81cb43f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s3ZA", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18"]

/-- s. 5(2)(b)
Everything under s. 5(2), in document order.
https://www.legislation.gov.uk/ukpga/1990/18/crossheading/jurisdiction/section/5/2/bn2 -/
theorem «s. 5(2)(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(b)"] "p(b)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_18
