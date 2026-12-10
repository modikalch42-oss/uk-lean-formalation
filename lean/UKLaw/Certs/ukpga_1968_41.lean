import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_41

/-- Countryside Act 1968: revised text as at 2023-10-25, read from
https://www.legislation.gov.uk/ukpga/1968/41/data.xml -/
def source : Source := { act := "ukpga/1968/41", title := "Countryside Act 1968", revised := "2023-10-25", sha256 := "ceef15a3e42adcf0e729643f706faf7365eef1c2dc668ea1c275cfd0599a6757" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s25", "s27", "s28", "s30", "s31", "s32", "s33", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s47A", "s48", "s49", "s50", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 24A(1): “sections 23(2) and 24(1)” — …For the purpose of the exercise of their functions under sections 23(2) and 24(1) of this Act so far as relating to land in England, the Forestry Commi…
s. 24(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1968/41/section/24A/1 -/
theorem «s. 24A(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s24"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s24A"], ["ss(1)", "ss(2)"]),
     (["s24", "ss(1)"], []),
     (["s24A", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"])]
    ["s24A", "ss(1)"] [] ["s24", "ss(1)"] [(["s24", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1968_41
