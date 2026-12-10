import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_26

/-- Inshore Fishing (Scotland) Act 1984: revised text as at 2018-01-25, read from
https://www.legislation.gov.uk/ukpga/1984/26/data.xml -/
def source : Source := { act := "ukpga/1984/26", title := "Inshore Fishing (Scotland) Act 1984", revised := "2018-01-25", sha256 := "97b687e990cec9a4e2b8dbdfbcb4649f11a8bba0065a23d77c4a703c0777c88c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s3", "s4", "s4A", "s5", "s6", "s6A", "s7", "s7A", "s8", "s9", "s10", "s10A", "s11", "sch1", "sch2"]

/-- s. 1(3): “subsection (2)(b) (c) or (ddd)” — …Where an order under subsection (2)(b) (c) or (ddd) above applies within a specified  area for the time being, and, as an…
https://www.legislation.gov.uk/ukpga/1984/26/section/1/3 -/
theorem «s. 1(3) — dead reference» :
    Unresolved
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s1", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(dd)", "p(ddd)", "p(e)", "p(f)"]),
     (["s1", "ss(3)"], []),
     (["s1", "ss(2)", "p(b)"], [])]
    ["s1", "ss(3)"] [] ["ss(2)", "p(b)", "p(c)"] = true := by decide +kernel

/-- s. 1(3): “subsection (2)(b) (c) or (ddd)” — …Where an order under subsection (2)(b) (c) or (ddd) above applies within a specified  area for the time being, and, as an…
https://www.legislation.gov.uk/ukpga/1984/26/section/1/3 -/
theorem «s. 1(3) — dead reference #2» :
    Unresolved
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s1", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(dd)", "p(ddd)", "p(e)", "p(f)"]),
     (["s1", "ss(3)"], []),
     (["s1", "ss(2)", "p(b)"], [])]
    ["s1", "ss(3)"] [] ["ss(2)", "p(b)", "p(ddd)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_26
