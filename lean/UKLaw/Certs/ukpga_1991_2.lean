import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_2

/-- Caravans (Standard Community Charge and Rating) Act 1991: revised text as at 1996-04-29, read from
https://www.legislation.gov.uk/ukpga/1991/2/data.xml -/
def source : Source := { act := "ukpga/1991/2", title := "Caravans (Standard Community Charge and Rating) Act 1991", revised := "1996-04-29", sha256 := "2b01231314f34fe0d7ab2f42767be9a1abe85629a85ae535c5fb9ecaf422eefc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3"]

/-- s. 1(3): “subsections (1) and (2)” — …The repeals in subsections (1) and (2) above shall be deemed always to have had effect.…
s. 1(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/2/section/1/3/england+wales -/
theorem «s. 1(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s1", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s1", "ss(2)"], []),
     (["s1", "ss(3)"], [])]
    ["s1", "ss(3)"] [["s1", "ss(1)"]] ["ss(2)"] [(["s1", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_2
