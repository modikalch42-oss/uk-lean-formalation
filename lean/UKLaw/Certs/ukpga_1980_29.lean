import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_29

/-- Concessionary Travel For Handicapped Persons (Scotland) Act 1980: revised text as at 2005-09-27, read from
https://www.legislation.gov.uk/ukpga/1980/29/data.xml -/
def source : Source := { act := "ukpga/1980/29", title := "Concessionary Travel For Handicapped Persons (Scotland) Act 1980", revised := "2005-09-27", sha256 := "ccaf2d35e7aafae5497c7374a7744e5fcc4f5d3a4c73b7211961569430af0e28" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4"]

/-- s. 2(2): “subsection (1)(c)” — …The power to make regulations under subsection (1)(c) above shall be exercisable by statutory instrument which shall be sub…
The provision is now s. 2(1) [list item 1](c).
https://www.legislation.gov.uk/ukpga/1980/29/section/2/2 -/
theorem «s. 2(2) — citation not updated» :
    Moved
    [([], root),
     (["s2"], ["ss(1)", "ss(2)"]),
     (["s2", "ss(1)"], ["li1", "li2", "li3"]),
     (["s2", "ss(2)"], []),
     (["s2", "ss(1)", "li1"], ["p(a)", "p(b)", "p(c)"]),
     (["s2", "ss(1)", "li1", "p(c)"], [])]
    ["s2", "ss(2)"] [] ["ss(1)", "p(c)"] ["s2", "ss(1)", "li1", "p(c)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_29
