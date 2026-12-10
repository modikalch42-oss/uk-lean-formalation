import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_47

/-- Further Education Act 1985: revised text as at 2018-04-01, read from
https://www.legislation.gov.uk/ukpga/1985/47/data.xml -/
def source : Source := { act := "ukpga/1985/47", title := "Further Education Act 1985", revised := "2018-04-01", sha256 := "d7466a2f198b1bc0b34f3e2eb40378bbf2e7759596014347e19a816eb0211800" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8"]

/-- s. 6(1): “Sections 1 to 3” — …Sections 1 to 3 above extend to England and Wales only.…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/47/section/6/1 -/
theorem «s. 6(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s6", "ss(1)"], [])]
    ["s6", "ss(1)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 6(2): “Section 4” — …Section 4 above extends to England and Wales and Scotland.…
s. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/47/section/6/2 -/
theorem «s. 6(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], []),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s6", "ss(2)"], [])]
    ["s6", "ss(2)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_47
