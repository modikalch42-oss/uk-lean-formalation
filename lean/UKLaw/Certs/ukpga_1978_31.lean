import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_31

/-- Theft Act 1978: revised text as at 2007-01-15, read from
https://www.legislation.gov.uk/ukpga/1978/31/data.xml -/
def source : Source := { act := "ukpga/1978/31", title := "Theft Act 1978", revised := "2007-01-15", sha256 := "f4e6946b122171a14c8d72679850dc3920a13344e199183ce2549a16cdcd6473" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7"]

/-- s. 7(3): “section 5(3)” — …This Act except section 5(3), shall not extent to Scotland; and except for that subsection, and su…
s. 5(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/31/section/7/3 -/
theorem «s. 7(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s5", "ss(3)"], []),
     (["s7", "ss(3)"], [])]
    ["s7", "ss(3)"] [] ["s5", "ss(3)"] [(["s5", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1978_31
