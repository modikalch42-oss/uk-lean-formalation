import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_47

/-- Sewerage (Scotland) Act 1968: revised text as at 2025-11-01, read from
https://www.legislation.gov.uk/ukpga/1968/47/data.xml -/
def source : Source := { act := "ukpga/1968/47", title := "Sewerage (Scotland) Act 1968", revised := "2025-11-01", sha256 := "ea7497fd5455cb385da8e031d18e4a51677ef489ff449e4cb53450da86abe9e9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s37B", "s37C", "s38", "s38A", "s38B", "s38C", "s38D", "s38E", "s38F", "s38G", "s38H", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s46B", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "sch1", "sch2"]

/-- s. 28(2): “section 27(6)” — …h has been the subject of a reference to the Secretary of State under section 27(6) above shall be decided and so intimated by Scottish Water within a pe…
s. 27(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/47/section/28/2 -/
theorem «s. 28(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s28"], ["ss(1)", "ss(2)"]),
     (["s27", "ss(6)"], []),
     (["s28", "ss(2)"], [])]
    ["s28", "ss(2)"] [] ["s27", "ss(6)"] [(["s27", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 50(4): “paragraph (aa) of subsection (2)” — …In paragraph (aa) of subsection (2) above, “ prescribed ” means prescribed by the Secretary of State by r…
https://www.legislation.gov.uk/ukpga/1968/47/section/50/4 -/
theorem «s. 50(4) — dead reference» :
    Unresolved
    [([], root),
     (["s50"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s50", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s50", "ss(4)"], [])]
    ["s50", "ss(4)"] [] ["ss(2)", "p(aa)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1968_47
