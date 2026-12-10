import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_31

/-- Firearms (Amendment) Act 1992: revised text as at 1997-07-01, read from
https://www.legislation.gov.uk/ukpga/1992/31/data.xml -/
def source : Source := { act := "ukpga/1992/31", title := "Firearms (Amendment) Act 1992", revised := "1997-07-01", sha256 := "f760b30d89a2b29211576099ee2e9af3f05065a4727e8f465b0c65c9ab4d7a75" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3"]

/-- s. 2(1): “Section 1” — …Section 1 above does not extend to Northern Ireland.…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/31/section/2/1 -/
theorem «s. 2(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s2"], ["ss(1)", "ss(2)"]),
     (["s2", "ss(1)"], [])]
    ["s2", "ss(1)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1992_31
