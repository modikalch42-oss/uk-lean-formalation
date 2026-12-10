import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_10

/-- Audit (Miscellaneous Provisions) Act 1996: revised text as at 1998-09-11, read from
https://www.legislation.gov.uk/ukpga/1996/10/data.xml -/
def source : Source := { act := "ukpga/1996/10", title := "Audit (Miscellaneous Provisions) Act 1996", revised := "1998-09-11", sha256 := "31835dfed3dbc6d5ba5e9c360467d8b4149d74d21a36637bf1eb0d7357546179" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7"]

/-- s. 7(2): “sections 4 and 5” — …This Act, apart from this section and sections 4 and 5, does not extend to Scotland.…
s. 5: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/10/section/7/2 -/
theorem «s. 7(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s7", "ss(2)"], [])]
    ["s7", "ss(2)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_10
