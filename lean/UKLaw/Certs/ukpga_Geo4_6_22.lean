import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo4_6_22

/-- Jurors (Scotland) Act 1825: revised text as at 1996-03-31, read from
https://www.legislation.gov.uk/ukpga/Geo4/6/22/data.xml -/
def source : Source := { act := "ukpga/Geo4/6/22", title := "Jurors (Scotland) Act 1825", revised := "1996-03-31", sha256 := "c3952f9066cd3f82e3f6d87cef58f33699cccbefdbcf701f94a5a79b93d009e3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s7", "s8", "s10", "s11", "s12", "s13", "s14", "s15", "s17", "s18", "s19", "s20", "s21", "s22"]

/-- s. 3(2): “subsection (1)” — …For the purpose of maintaining lists of potential jurors under subsection (1) above, a sheriff principal may require any person in the sheriff cour…
https://www.legislation.gov.uk/ukpga/Geo4/6/22/section/3/2 -/
theorem «s. 3(2) — dead reference» :
    Unresolved
    [([], root),
     (["s3"], ["p(a)", "p(b)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s3", "ss(2)"], [])]
    ["s3", "ss(2)"] [] ["ss(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo4_6_22
