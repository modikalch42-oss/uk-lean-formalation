import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_3

/-- Statutory Sick Pay Act 1991: revised text as at 1992-07-01, read from
https://www.legislation.gov.uk/ukpga/1991/3/data.xml -/
def source : Source := { act := "ukpga/1991/3", title := "Statutory Sick Pay Act 1991", revised := "1992-07-01", sha256 := "73ce493fcee9e30d5bba606c48226bb547652dd9aaeddd199d6cebc7295f7ea2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "sch"]

/-- s. 4(6): “Subsections (1), (2), (4) and (5)” — …Subsections (1), (2), (4) and (5) above and this subsection extend to Northern Ireland.…
s. 4(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/3/section/4/6 -/
theorem «s. 4(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s4", "ss(5)"], []),
     (["s4", "ss(6)"], [])]
    ["s4", "ss(6)"] [] ["ss(5)"] [(["s4", "ss(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_3
