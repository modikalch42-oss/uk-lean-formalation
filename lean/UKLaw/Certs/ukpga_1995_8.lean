import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_8

/-- Agricultural Tenancies Act 1995: revised text as at 2025-05-19, read from
https://www.legislation.gov.uk/ukpga/1995/8/data.xml -/
def source : Source := { act := "ukpga/1995/8", title := "Agricultural Tenancies Act 1995", revised := "2025-05-19", sha256 := "dda91fcc093a4286291d591b7c5a9a9eb92e7a8273aa3c68d6b49ca547648830" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "sch"]

/-- s. 28(1): “subsections (4) and (5)” — …Subject to subsections (4) and (5) below and to section 29 of this Act, any dispute between the landlord…
s. 28(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/8/section/28/1 -/
theorem «s. 28(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s28", "ss(1)"], []),
     (["s28", "ss(4)"], [])]
    ["s28", "ss(1)"] [] ["ss(4)"] [(["s28", "ss(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_8
