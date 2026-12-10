import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_3

/-- Refuse Disposal (Amenity) Act 1978: revised text as at 2012-04-01, read from
https://www.legislation.gov.uk/ukpga/1978/3/data.xml -/
def source : Source := { act := "ukpga/1978/3", title := "Refuse Disposal (Amenity) Act 1978", revised := "2012-04-01", sha256 := "b2f35b3cff72af1e45e8a24248227e16dc555e630458c25b94e6dcd8d323e5ea" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s2B", "s2C", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "sch1", "sch2"]

/-- s. 6(4): “subsection (5)” — …Subject to subsection (5) below, a local authority by whom any thing is removed in pursuance of…
s. 6(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/3/section/6/4 -/
theorem «s. 6(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s6", "ss(4)"], ["p(a)", "p(b)"]),
     (["s6", "ss(5)"], [])]
    ["s6", "ss(4)"] [] ["ss(5)"] [(["s6", "ss(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1978_3
