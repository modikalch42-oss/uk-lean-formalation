import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_28

/-- Medicinal Products: Prescription by Nurses etc. Act 1992: revised text as at 2006-04-01, read from
https://www.legislation.gov.uk/ukpga/1992/28/data.xml -/
def source : Source := { act := "ukpga/1992/28", title := "Medicinal Products: Prescription by Nurses etc. Act 1992", revised := "2006-04-01", sha256 := "c1d57649bcc10620df771f9beb99168e82ee5fe54af017ebb87b41a67664bee6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6"]

/-- s. 6(3): “Section 2” — …Section 2 above extends to England and Wales only and section 3 above extends t…
s. 2: repealed
https://www.legislation.gov.uk/ukpga/1992/28/section/6/3 -/
theorem «s. 6(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s6", "ss(3)"], [])]
    ["s6", "ss(3)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 6(4): “sections 2 and 3” — …This Act (except sections 2 and 3) extends to Northern Ireland.…
s. 2: repealed
https://www.legislation.gov.uk/ukpga/1992/28/section/6/4 -/
theorem «s. 6(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s6", "ss(4)"], [])]
    ["s6", "ss(4)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1992_28
