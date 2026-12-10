import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_48

/-- Atomic Energy (Miscellaneous Provisions) Act 1981: revised text as at 2004-10-05, read from
https://www.legislation.gov.uk/ukpga/1981/48/data.xml -/
def source : Source := { act := "ukpga/1981/48", title := "Atomic Energy (Miscellaneous Provisions) Act 1981", revised := "2004-10-05", sha256 := "f1f673becc5db490ad3721afdae8364f30c68175578c0c8ff6a0040803e91b44" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4"]

/-- s. 4(3): “subsections (6) to (8) of section 1” — …This Act, except subsections (6) to (8) of section 1, extends to Northern Ireland.…
s. 1(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/48/section/4/3 -/
theorem «s. 4(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s1", "ss(6)"], []),
     (["s4", "ss(3)"], [])]
    ["s4", "ss(3)"] [] ["s1", "ss(6)"] [(["s1", "ss(6)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_48
