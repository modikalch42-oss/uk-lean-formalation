import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_7

/-- Requirements of Writing (Scotland) Act 1995: revised text as at 2025-04-01, read from
https://www.legislation.gov.uk/ukpga/1995/7/data.xml -/
def source : Source := { act := "ukpga/1995/7", title := "Requirements of Writing (Scotland) Act 1995", revised := "2025-04-01", sha256 := "ebfb9276dd9e8e16400f214612183f7353ad0690690664b72ad9c23843009c1c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt2", "pt3", "pt3n1", "pt3n1n1", "s1", "s1A", "s2", "s2A", "s2B", "s2C", "s3", "s3A", "s4", "s5", "s6", "s6A", "s7", "s8", "s9", "s9A", "s9B", "s9C", "s9D", "s9E", "s9F", "s9G", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 13(3): “subsections (1) and (2)” — …Subject to subsections (1) and (2) above, this Act binds the Crown.…
s. 13(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/7/section/13/3 -/
theorem «s. 13(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s13", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s13", "ss(2)"], []),
     (["s13", "ss(3)"], [])]
    ["s13", "ss(3)"] [["s13", "ss(1)"]] ["ss(2)"] [(["s13", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_7
