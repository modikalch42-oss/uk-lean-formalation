import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_51

/-- Mental Health (Amendment) Act 1982: revised text as at 2014-03-10, read from
https://www.legislation.gov.uk/ukpga/1982/51/data.xml -/
def source : Source := { act := "ukpga/1982/51", title := "Mental Health (Amendment) Act 1982", revised := "2014-03-10", sha256 := "f794ea3245069b132bfc37c7a4b9c9e2e4451714a0089d7ca058abcbd139ef0a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt3", "pt7", "s1", "s19", "s34", "s35", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 53(2): “section 43” — …in addition to any specified by regulations made for the purposes of section 43 above, which in the opinion of the Secretary of State give rise to sp…
https://www.legislation.gov.uk/ukpga/1982/51/section/53/2 -/
theorem «s. 53(2) — dead reference» :
    Unresolved
    [([], root),
     (["s53"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s53", "ss(2)"], [])]
    ["s53", "ss(2)"] [] ["s43"] = true := by decide +kernel

/-- s. 54(1): “Part VI” — …respect of medical practitioners appointed by him for the purposes of Part VI of this Act and section 53 above and to or in respect of other person…
https://www.legislation.gov.uk/ukpga/1982/51/section/54/1 -/
theorem «s. 54(1) — dead reference» :
    Unresolved
    [([], root),
     (["s54"], ["ss(1)", "ss(2)"]),
     (["s54", "ss(1)"], [])]
    ["s54", "ss(1)"] [] ["pt6"] = true := by decide +kernel

/-- s. 54(1): “section 43(2)(a)” — …e and to or in respect of other persons appointed for the purposes of section 43(2)(a) above.…
https://www.legislation.gov.uk/ukpga/1982/51/section/54/1 -/
theorem «s. 54(1) — dead reference #2» :
    Unresolved
    [([], root),
     (["s54"], ["ss(1)", "ss(2)"]),
     (["s54", "ss(1)"], [])]
    ["s54", "ss(1)"] [] ["s43", "ss(2)", "p(a)"] = true := by decide +kernel

/-- s. 57(2)(b): “Part VI” — …Part VI of this Act and sections 52, 53 and 55 above;…
https://www.legislation.gov.uk/ukpga/1982/51/section/57/2/b -/
theorem «s. 57(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s57", "ss(2)"], ["p(a)", "p(b)"]),
     (["s57", "ss(2)", "p(b)"], [])]
    ["s57", "ss(2)", "p(b)"] [] ["pt6"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_51
