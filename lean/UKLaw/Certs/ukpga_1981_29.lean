import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_29

/-- Fisheries Act 1981: revised text as at 2024-01-01, read from
https://www.legislation.gov.uk/ukpga/1981/29/data.xml -/
def source : Source := { act := "ukpga/1981/29", title := "Fisheries Act 1981", revised := "2024-01-01", sha256 := "801b64b675b1d49ca32f8212578bda7366e94a2ff299cf4c834fd7d57b8fde2f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- Sch. 1 para. 2: “sections 2(5), 3(6) and 16(1)” — …Except as provided in sections 2(5), 3(6) and 16(1) of this Act the Authority shall not be regarded as acting on behalf o…
s. 3(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/29/schedule/1/paragraph/2 -/
theorem «Sch. 1 para. 2 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19"]),
     (["s3", "ss(6)"], []),
     (["sch1", "p2"], [])]
    ["sch1", "p2"] [] ["s3", "ss(6)"] [(["s3", "ss(6)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_29
