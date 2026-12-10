import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_10

/-- Planning (Hazardous Substances) Act 1990: revised text as at 2026-04-14, read from
https://www.legislation.gov.uk/ukpga/1990/10/data.xml -/
def source : Source := { act := "ukpga/1990/10", title := "Planning (Hazardous Substances) Act 1990", revised := "2026-04-14", sha256 := "8506023d989f3bcb7d5934592862cc7d4ed4b431057f765b813423cc99067920" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s21B", "s22", "s23", "s24", "s24A", "s25", "s26", "s26A", "s26AA", "s27", "s28", "s29", "s30", "s30A", "s30B", "s30C", "s30D", "s31", "s31A", "s32", "s33", "s34", "s35", "s36", "s36A", "s36B", "s36C", "s37", "s38", "s39", "s40", "s41", "sch"]

/-- s. 31(4): “subsection (1)” — …y virtue of a licence in writing shall be treated for the purposes of subsection (1) as having an interest in land.…
s. 31(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/10/section/31/4 -/
theorem «s. 31(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s31", "ss(1)"], []),
     (["s31", "ss(4)"], [])]
    ["s31", "ss(4)"] [] ["ss(1)"] [(["s31", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 34(2): “section 31(1)” — …n Wales, then for the purposes of this section, sections 8 and 22 and section 31(1), so far as it applies to section 8, and any other provisions of the p…
s. 31(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/10/section/34/2 -/
theorem «s. 34(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s31", "ss(1)"], []),
     (["s34", "ss(2)"], [])]
    ["s34", "ss(2)"] [] ["s31", "ss(1)"] [(["s31", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 39(3): “sections 4 to 21 and 23 to 26” — …For the purposes of sections 4 to 21 and 23 to 26 any two bodies corporate are to be treated as being one person if—…
s. 26: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/10/section/39/3 -/
theorem «s. 39(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], []),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s39", "ss(3)"], ["p(a)", "p(b)"])]
    ["s39", "ss(3)"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_10
