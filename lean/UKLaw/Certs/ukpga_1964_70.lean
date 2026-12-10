import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1964_70

/-- Riding Establishments Act 1964: revised text as at 2022-06-08, read from
https://www.legislation.gov.uk/ukpga/1964/70/data.xml -/
def source : Source := { act := "ukpga/1964/70", title := "Riding Establishments Act 1964", revised := "2022-06-08", sha256 := "8d4db19f8344d145c310576efa0df9b45e6fcf94fad1813aac42c1be3bc003ad" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s9"]

/-- s. 1(9): “subsection (1)” — …Any person who contravenes the provisions of subsection (1) of this section shall be guilty of an offence; and if any condition t…
s. 1(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1964/70/section/1/9 -/
theorem «s. 1(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s1", "ss(1)"], []),
     (["s1", "ss(9)"], [])]
    ["s1", "ss(9)"] [] ["ss(1)"] [(["s1", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1964_70
