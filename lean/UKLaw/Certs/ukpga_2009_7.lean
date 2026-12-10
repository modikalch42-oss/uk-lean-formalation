import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2009_7

/-- Business Rate Supplements Act 2009: revised text as at 2025-02-05, read from
https://www.legislation.gov.uk/ukpga/2009/7/data.xml -/
def source : Source := { act := "ukpga/2009/7", title := "Business Rate Supplements Act 2009", revised := "2025-02-05", sha256 := "a8450196ef5fc12cb93fd8889611a1d63b85f8d097018848602c483cbe04455c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "sch1", "sch2", "sch3"]

/-- s. 27(6): “Sections 3(1)(b), 7(1) and 10(7)” — …Sections 3(1)(b), 7(1) and 10(7) do not apply to a BRS that the Greater London Authority proposes to i…
s. 7(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/7/section/27/6 -/
theorem «s. 27(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27", "ss(6)"], []),
     (["s7", "ss(1)"], [])]
    ["s27", "ss(6)"] [] ["s7", "ss(1)"] [(["s7", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 27(6): “Sections 3(1)(b), 7(1) and 10(7)” — …Sections 3(1)(b), 7(1) and 10(7) do not apply to a BRS that the Greater London Authority proposes to i…
s. 10(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2009/7/section/27/6 -/
theorem «s. 27(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s10", "ss(7)"], []),
     (["s27", "ss(6)"], [])]
    ["s27", "ss(6)"] [] ["s10", "ss(7)"] [(["s10", "ss(7)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2009_7
