import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6and1Eliz2_15_16_52

/-- Prison Act 1952: revised text as at 2026-05-11, read from
https://www.legislation.gov.uk/ukpga/Geo6and1Eliz2/15-16/52/data.xml -/
def source : Source := { act := "ukpga/Geo6and1Eliz2/15-16/52", title := "Prison Act 1952", revised := "2026-05-11", sha256 := "97f51a3362853384b267f6198f684a0893c88a46e5bac97ab47766dfa86a6f90" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s5A", "s6", "s7", "s8", "s8A", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s16B", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s28", "s29", "s30", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40A", "s40B", "s40C", "s40CA", "s40CB", "s40D", "s40E", "s40F", "s41", "s42", "s42A", "s43", "s44", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "schA1", "schFOURTH", "schTHIRD", "sch1"]

/-- s. 52(2A)
Everything under s. 52, in document order.
https://www.legislation.gov.uk/ukpga/Geo6and1Eliz2/15-16/52/section/52/2An1 -/
theorem «s. 52(2A) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"] "ss(2A)" = true := by decide +kernel

/-- s. 43(4): “Sections 5A, 6(2) and (3), 16, 22, 25, 36 and 42A” — …Sections 5A, 6(2) and (3), 16, 22, 25, 36 and 42A of this Act shall apply to remand centres, detention centres and yout…
s. 25: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Geo6and1Eliz2/15-16/52/section/43/4 -/
theorem «s. 43(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], []),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s43", "ss(4)"], [])]
    ["s43", "ss(4)"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6and1Eliz2_15_16_52
