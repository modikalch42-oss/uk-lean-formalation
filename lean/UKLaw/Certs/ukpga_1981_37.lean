import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_37

/-- Zoo Licensing Act 1981: revised text as at 2022-06-08, read from
https://www.legislation.gov.uk/ukpga/1981/37/data.xml -/
def source : Source := { act := "ukpga/1981/37", title := "Zoo Licensing Act 1981", revised := "2022-06-08", sha256 := "0ffea51cffd60541840200ae55d9bbe71b45b594a8760f4e35bdde6968f25f63" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s16A", "s16B", "s16C", "s16D", "s16E", "s16F", "s16G", "s17", "s18", "s19", "s19A", "s19B", "s20", "s21", "s22", "s22A", "s23"]

/-- s. 2(2A)
Everything under s. 2, in document order.
https://www.legislation.gov.uk/ukpga/1981/37/section/2/2An1 -/
theorem «s. 2(2A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(2A)", "ss(3)"] "ss(2A)" = true := by decide +kernel

/-- s. 3(2)(c)
Everything under s. 3(2), in document order.
https://www.legislation.gov.uk/ukpga/1981/37/section/3/2/cn1 -/
theorem «s. 3(2)(c) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"] "p(c)" = true := by decide +kernel

/-- s. 3(3)
Everything under s. 3, in document order.
https://www.legislation.gov.uk/ukpga/1981/37/section/3/3 -/
theorem «s. 3(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(3)"] "ss(3)" = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_37
