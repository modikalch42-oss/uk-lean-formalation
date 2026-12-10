import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_65

/-- Antarctic Treaty Act 1967: revised text as at 1995-11-01, read from
https://www.legislation.gov.uk/ukpga/1967/65/data.xml -/
def source : Source := { act := "ukpga/1967/65", title := "Antarctic Treaty Act 1967", revised := "1995-11-01", sha256 := "2d96803a81f863342d9fb266edcf9e8e2f6bd4245653625f8c992d5c0a6e0c3d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "sch1", "sch2"]

/-- s. 8(2)(a): “section 7(1)” — …any Order in Council under section 7(1) of this Act shall be conclusive evidence of the matters certified by…
s. 7(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/65/section/8/2/a -/
theorem «s. 8(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s8"], ["ss(1)", "ss(2)"]),
     (["s7", "ss(1)"], []),
     (["s8", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s8", "ss(2)", "p(a)"], [])]
    ["s8", "ss(2)", "p(a)"] [] ["s7", "ss(1)"] [(["s7", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1967_65
