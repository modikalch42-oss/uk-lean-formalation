import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_53

/-- Northern Ireland (Emergency Provisions) Act 1973: revised text as at 2023-11-18, read from
https://www.legislation.gov.uk/ukpga/1973/53/data.xml -/
def source : Source := { act := "ukpga/1973/53", title := "Northern Ireland (Emergency Provisions) Act 1973", revised := "2023-11-18", sha256 := "f890020f98874fc75c82161c502b18042c20531befd06023cb307e20b06c8bdf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s5", "s6–8", "s9", "s10", "s19", "s20", "s22", "s23", "s24", "s28", "s29", "s30", "s31", "sch1", "sch2"]

/-- s. 30(5): “section 4(1)” — …Where before the coming into force of section 4(1) above,  on the commencement of this Act, a person has been committed…
https://www.legislation.gov.uk/ukpga/1973/53/section/30/5 -/
theorem «s. 30(5) — dead reference» :
    Unresolved
    [([], root),
     (["s30"], ["ss(1)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s30", "ss(5)"], [])]
    ["s30", "ss(5)"] [] ["s4", "ss(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1973_53
