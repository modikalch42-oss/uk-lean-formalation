import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_4

/-- West Indies Act 1967: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/1967/4/data.xml -/
def source : Source := { act := "ukpga/1967/4", title := "West Indies Act 1967", revised := "1991-02-01", sha256 := "e78b773d963f23918bdd2d2ecf5d2c0eec53fd8cd9fca336f4302d4475aaa050" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s6", "s7", "s8", "s9", "s17", "s18", "s19", "s20", "s21", "sch1"]

/-- s. 6(3)(a): “section 1” — …for the establishment in common for the territories to which section 1 of this Act applies of a commission having such duties and powers in…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/4/section/6/3/a -/
theorem «s. 6(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s6", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s6", "ss(3)", "p(a)"], [])]
    ["s6", "ss(3)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1967_4
