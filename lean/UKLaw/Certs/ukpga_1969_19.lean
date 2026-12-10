import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1969_19

/-- Decimal Currency Act 1969: revised text as at 2013-04-01, read from
https://www.legislation.gov.uk/ukpga/1969/19/data.xml -/
def source : Source := { act := "ukpga/1969/19", title := "Decimal Currency Act 1969", revised := "2013-04-01", sha256 := "3cd28ea936b89d0f54d518e53abb3a4202428bc2fe55910d477188620306cf68" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "sch1", "sch2", "sch3", "sch4"]

/-- s. 6(11)(b)(iii)
Everything under s. 6(11)(b), in document order.
https://www.legislation.gov.uk/ukpga/1969/19/section/6/11/b/iii -/
theorem «s. 6(11)(b)(iii) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(iii)", "sp(iii)"] "sp(iii)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1969_19
