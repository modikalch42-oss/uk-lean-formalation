import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2010_17

/-- Crime and Security Act 2010: revised text as at 2022-04-28, read from
https://www.legislation.gov.uk/ukpga/2010/17/data.xml -/
def source : Source := { act := "ukpga/2010/17", title := "Crime and Security Act 2010", revised := "2022-04-28", sha256 := "44928fe455cd01930c520e497b0d2556a359aa332d31ff1a7ca9425d099c336d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "sch1", "sch2"]

/-- s. 2(8): “subsection (9A)” — …In that section, in subsection (9A)—…
https://www.legislation.gov.uk/ukpga/2010/17/section/2/8 -/
theorem «s. 2(8) — dead reference» :
    Unresolved
    [([], root),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s2", "ss(8)"], ["p(a)", "p(b)"])]
    ["s2", "ss(8)"] [] ["ss(9A)"] = true := by decide +kernel

/-- s. 4(2): “subsection (7A)” — …In that section, in subsection (7A)—…
https://www.legislation.gov.uk/ukpga/2010/17/section/4/2 -/
theorem «s. 4(2) — dead reference» :
    Unresolved
    [([], root),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s4", "ss(2)"], ["p(a)", "p(b)"])]
    ["s4", "ss(2)"] [] ["ss(7A)"] = true := by decide +kernel

/-- s. 59(4)(c)(iii): “sections 34 to 39” — …sections 34 to 39 (gang-related violence).…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2010/17/section/59/4/c/iii -/
theorem «s. 59(4)(c)(iii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34"], []),
     (["s59"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["s59", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s59", "ss(4)", "p(c)"], ["sp(i)", "sp(ii)", "sp(iii)"]),
     (["s59", "ss(4)", "p(c)", "sp(iii)"], [])]
    ["s59", "ss(4)", "p(c)", "sp(iii)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2010_17
