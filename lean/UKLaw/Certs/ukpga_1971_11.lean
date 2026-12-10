import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_11

/-- Atomic Energy Authority Act 1971: revised text as at 2007-10-01, read from
https://www.legislation.gov.uk/ukpga/1971/11/data.xml -/
def source : Source := { act := "ukpga/1971/11", title := "Atomic Energy Authority Act 1971", revised := "2007-10-01", sha256 := "9519bfc7646308580ea71a59c9beaa49e0d96fefa8b87fb63a7e6e8b06b50104" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "sch"]

/-- s. 4(4): “subsection (3)” — …Subject to subsection (3) of this section, anything which, in accordance with  subsection (2) o…
s. 4(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/11/section/4/4 -/
theorem «s. 4(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s4", "ss(3)"], []),
     (["s4", "ss(4)"], [])]
    ["s4", "ss(4)"] [] ["ss(3)"] [(["s4", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 11(4): “section 7” — …e issued by the Nuclear Fuels Company, otherwise than in pursuance of section 7 of this Act, the Secretary of State, with the consent of the Treasury…
s. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/11/section/11/4 -/
theorem «s. 11(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s7"], []),
     (["s11", "ss(4)"], [])]
    ["s11", "ss(4)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 25(2): “Sections 1 to 7, 17 to 20, 21(2) and 24” — …Sections 1 to 7, 17 to 20, 21(2) and 24 of this Act and the Schedule to this Act extend to Northern Ireland;…
s. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/11/section/25/2 -/
theorem «s. 25(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)"]),
     (["s7"], []),
     (["s25", "ss(2)"], [])]
    ["s25", "ss(2)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1971_11
