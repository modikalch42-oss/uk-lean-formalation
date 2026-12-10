import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_45

/-- Coal Mining Subsidence Act 1991: revised text as at 2024-11-04, read from
https://www.legislation.gov.uk/ukpga/1991/45/data.xml -/
def source : Source := { act := "ukpga/1991/45", title := "Coal Mining Subsidence Act 1991", revised := "2024-11-04", sha256 := "345dbfc63cc5ee1b67c1bbd21ee118da1d3f0708fe51f9a4d6f82d2a00fe0640" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 46(1): “subsection (2)” — …Subject to subsection (2) below, where it is proposed to carry on any underground coal-mining o…
s. 46(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/45/section/46/1 -/
theorem «s. 46(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s46", "ss(1)"], ["p(a)", "p(b)"]),
     (["s46", "ss(2)"], [])]
    ["s46", "ss(1)"] [] ["ss(2)"] [(["s46", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 47(1): “subsection (3)” — …Subject to subsection (3) below, where it is proposed to carry on any underground coal-mining o…
s. 47(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/45/section/47/1 -/
theorem «s. 47(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s47", "ss(1)"], []),
     (["s47", "ss(3)"], [])]
    ["s47", "ss(1)"] [] ["ss(3)"] [(["s47", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 47(2): “subsection (3)” — …Subject to subsection (3) below, where any underground coal-mining operations are being carried…
s. 47(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/45/section/47/2 -/
theorem «s. 47(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s47", "ss(2)"], []),
     (["s47", "ss(3)"], [])]
    ["s47", "ss(2)"] [] ["ss(3)"] [(["s47", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_45
