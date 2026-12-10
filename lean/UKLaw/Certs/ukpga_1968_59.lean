import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_59

/-- Hovercraft Act 1968: revised text as at 2015-04-01, read from
https://www.legislation.gov.uk/ukpga/1968/59/data.xml -/
def source : Source := { act := "ukpga/1968/59", title := "Hovercraft Act 1968", revised := "2015-04-01", sha256 := "30f8b09dc484168f85db0bd77c2ff802b465fcb0dcfd59226103aca3086039ff" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "sch"]

/-- s. 4(2): “section 2(5)” — …Subject to section 2(5) of this Act, any reference in this Act to any enactment or instrument…
s. 2(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/59/section/4/2 -/
theorem «s. 4(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s2", "ss(5)"], []),
     (["s4", "ss(2)"], [])]
    ["s4", "ss(2)"] [] ["s2", "ss(5)"] [(["s2", "ss(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1968_59
