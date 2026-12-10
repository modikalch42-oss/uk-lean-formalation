import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_46

/-- National Health Service (Primary Care) Act 1997: revised text as at 2007-03-01, read from
https://www.legislation.gov.uk/ukpga/1997/46/data.xml -/
def source : Source := { act := "ukpga/1997/46", title := "National Health Service (Primary Care) Act 1997", revised := "2007-03-01", sha256 := "c0c2ab98c0b82eed2d6a04f2e1568d6df8170ff6c64516375431571b4abe47d1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s8A", "s8ZA", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "sch1", "sch2", "sch3"]

/-- s. 21(3): “section 7” — …articular to reviews of pilot schemes which have been conducted under section 7, that it would be in the interests of any part of the health service…
s. 7: repealed (for E+S+W)
https://www.legislation.gov.uk/ukpga/1997/46/section/21/3 -/
theorem «s. 21(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s21", "ss(3)"], [])]
    ["s21", "ss(3)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 38(2): “sections 32 to 34” — …This section does not apply in relation to the provisions of sections 32 to 34.…
s. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/46/section/38/2 -/
theorem «s. 38(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], []),
     (["s38"], ["ss(1)", "ss(2)"]),
     (["s38", "ss(2)"], [])]
    ["s38", "ss(2)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_46
