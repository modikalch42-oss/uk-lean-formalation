import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1979_34

/-- Credit Unions Act 1979: revised text as at 2023-08-29, read from
https://www.legislation.gov.uk/ukpga/1979/34/data.xml -/
def source : Source := { act := "ukpga/1979/34", title := "Credit Unions Act 1979", revised := "2023-08-29", sha256 := "9f6ffe27c0350537976d73c52fe61734c04c4720705d97220aa74bb028cc8c9f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s1B", "s1ZA", "s1ZB", "s2", "s3", "s4", "s5", "s5A", "s6", "s7", "s7A", "s8", "s9", "s9A", "s10", "s11", "s11A", "s11B", "s11C", "s11D", "s11E", "s11F", "s11G", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s32", "s33", "sch1", "sch2", "sch3"]

/-- s. 5(5): “subsection (6)” — …not qualify for admission to membership shall be entitled, subject to subsection (6) below, to retain his membership unless the rules of the credit union…
s. 5(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/34/section/5/5 -/
theorem «s. 5(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s5", "ss(5)"], []),
     (["s5", "ss(6)"], [])]
    ["s5", "ss(5)"] [] ["ss(6)"] [(["s5", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 33(4): “section 25” — …consequential amendments of enactments extending to Northern Ireland, section 25 and section 32(4) above, this Act does not extend to Northern Ireland…
s. 25: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/34/section/33/4 -/
theorem «s. 33(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(4)"], [])]
    ["s33", "ss(4)"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1979_34
