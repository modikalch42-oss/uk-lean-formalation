import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_23

/-- Asylum and Immigration Appeals Act 1993: revised text as at 2024-04-25, read from
https://www.legislation.gov.uk/ukpga/1993/23/data.xml -/
def source : Source := { act := "ukpga/1993/23", title := "Asylum and Immigration Appeals Act 1993", revised := "2024-04-25", sha256 := "c91b9ca4bebd7c2485019dbd03d585de4a4d58c11bf8a29fd0d312a36817d18b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "sch1", "sch2"]

/-- s. 14(3): “section 4” — …ty of subsections (1) and (2) above, with respect to any provision of section 4 above an order under subsection (1) above may appoint different days…
s. 4: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/23/section/14/3 -/
theorem «s. 14(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s4"], []),
     (["s14", "ss(3)"], [])]
    ["s14", "ss(3)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1993_23
