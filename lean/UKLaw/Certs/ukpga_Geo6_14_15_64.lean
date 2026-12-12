import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_14_15_64

/-- Rivers (Prevention of Pollution) Act 1951: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/Geo6/14-15/64/data.xml -/
def source : Source := { act := "ukpga/Geo6/14-15/64", title := "Rivers (Prevention of Pollution) Act 1951", revised := "1991-02-01", sha256 := "8cd5ea368cfb5685909b7d7119ca9d607626f090363b9f0037338f15305dc10d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s5", "s6", "s11", "s12", "schFIRST", "schSECOND", "schTHIRD"]

/-- s. 5(7): “paragraph (b) or (c) of subsection (1)” — …Any person contravening bye-laws made by virtue of paragraph (b) or (c) of subsection (1) of this section shall be liable on summary conviction to a fine not e…
https://www.legislation.gov.uk/ukpga/Geo6/14-15/64/section/5/7 -/
theorem «s. 5(7) — dead reference» :
    Unresolved
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(6)", "ss(7)"]),
     (["s5", "ss(1)"], ["p(a)", "p(c)"]),
     (["s5", "ss(7)"], [])]
    ["s5", "ss(7)"] [] ["ss(1)", "p(b)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_14_15_64
