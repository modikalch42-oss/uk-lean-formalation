import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_38

/-- Land Tenure Reform (Scotland) Act 1974: revised text as at 2017-12-01, read from
https://www.legislation.gov.uk/ukpga/1974/38/data.xml -/
def source : Source := { act := "ukpga/1974/38", title := "Land Tenure Reform (Scotland) Act 1974", revised := "2017-12-01", sha256 := "3c5c0700bfb73af076cf74e98ae811a696b6ec7280666175c739667578a1dacc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 11(3E)(b)(ii)
Everything under s. 11(3E)(b), in document order.
https://www.legislation.gov.uk/ukpga/1974/38/section/11/3E/b/iin1 -/
theorem «s. 11(3E)(b)(ii) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(ii)"] "sp(ii)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1974_38
