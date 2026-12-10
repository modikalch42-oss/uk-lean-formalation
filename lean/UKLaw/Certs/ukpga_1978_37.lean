import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_37

/-- Protection of Children Act 1978: revised text as at 2023-10-26, read from
https://www.legislation.gov.uk/ukpga/1978/37/data.xml -/
def source : Source := { act := "ukpga/1978/37", title := "Protection of Children Act 1978", revised := "2023-10-26", sha256 := "f5d29c2556fdbf31ea5875a48dceb61f0e5d9bbf5d3d60b88aff988d4170bd1a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s1B", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "sch"]

/-- s. 9(2): “section 1(6)” — …This Act except section 1(6) shall not extend to Scotland and except for that subsection, and subj…
s. 1(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/37/section/9/2 -/
theorem «s. 9(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s1", "ss(6)"], []),
     (["s9", "ss(2)"], [])]
    ["s9", "ss(2)"] [] ["s1", "ss(6)"] [(["s1", "ss(6)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1978_37
