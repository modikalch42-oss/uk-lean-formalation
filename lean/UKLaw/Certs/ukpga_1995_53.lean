import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_53

/-- Criminal Injuries Compensation Act 1995: revised text as at 2010-12-01, read from
https://www.legislation.gov.uk/ukpga/1995/53/data.xml -/
def source : Source := { act := "ukpga/1995/53", title := "Criminal Injuries Compensation Act 1995", revised := "2010-12-01", sha256 := "ea68d37977a208ed45f6e1ef8371fb30def152709295cfc9b94c1d08b56fce52" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "schRepeals"]

/-- s. 1(4) [list item 7]: “section 5(2)” — …for managing the provisions of the Scheme (other than those to which section 5(2) applies); and…
https://www.legislation.gov.uk/ -/
theorem «s. 1(4) [list item 7] — dead reference» :
    Unresolved
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s5"], ["ss(1)", "ss(8)", "ss(9)"]),
     (["s1", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s1", "ss(4)", "li7"], [])]
    ["s1", "ss(4)", "li7"] [] ["s5", "ss(2)"] = true := by decide +kernel

/-- s. 10(3)(c): “section 5(4)(b)” — …section 5(4)(b).…
https://www.legislation.gov.uk/ukpga/1995/53/section/10/3/c -/
theorem «s. 10(3)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s5"], ["ss(1)", "ss(8)", "ss(9)"]),
     (["s10", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s10", "ss(3)", "p(c)"], [])]
    ["s10", "ss(3)", "p(c)"] [] ["s5", "ss(4)", "p(b)"] = true := by decide +kernel

/-- s. 11(8A): “section 7B(3)” — …No regulations under section 7A(1) or order under section 7B(3) shall be made unless a draft of the regulations or order has been lai…
https://www.legislation.gov.uk/ukpga/1995/53/section/11/8A -/
theorem «s. 11(8A) — dead reference» :
    Unresolved
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)"]),
     (["s11", "ss(8A)"], [])]
    ["s11", "ss(8A)"] [] ["s7B", "ss(3)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_53
