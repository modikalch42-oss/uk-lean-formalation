import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1964_41

/-- Succession (Scotland) Act 1964: revised text as at 2024-04-30, read from
https://www.legislation.gov.uk/ukpga/1964/41/data.xml -/
def source : Source := { act := "ukpga/1964/41", title := "Succession (Scotland) Act 1964", revised := "2024-04-30", sha256 := "ba7d1bfb43258d33015e95c00fdd0f29c593228c572252bd06229fa862112eb3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s21A", "s22", "s23", "s24", "s25", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "sch1", "sch2", "sch3"]

/-- s. 18(4): “Sections 15 and 17” — …Sections 15 and 17 of this Act shall apply to property which has vested in an executor b…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1964/41/section/18/4 -/
theorem «s. 18(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s18", "ss(4)"], [])]
    ["s18", "ss(4)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 33(2): “section 26” — …h the husband or the wife might obtain by virtue of the provisions of section 26 of this Act or section 5 of the Divorce (Scotland) Act 1976or section…
https://www.legislation.gov.uk/ukpga/1964/41/section/33/2 -/
theorem «s. 33(2) — dead reference» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)"]),
     (["s33", "ss(2)"], [])]
    ["s33", "ss(2)"] [] ["s26"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1964_41
