import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_1_2_20

/-- Births and Deaths Registration Act 1953: revised text as at 2026-11-09, read from
https://www.legislation.gov.uk/ukpga/Eliz2/1-2/20/data.xml -/
def source : Source := { act := "ukpga/Eliz2/1-2/20", title := "Births and Deaths Registration Act 1953", revised := "2026-11-09", sha256 := "a8a47f09267d3603650d5d90e4d8f14a80cc6db571682c948f931037d2d2dfbb" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s10ZA", "s11", "s12", "s13", "s14", "s14A", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s33A", "s34", "s34A", "s35", "s36", "s37", "s38", "s38A", "s38B", "s39", "s39A", "s40", "s40A", "s41", "s42", "s43", "s44", "schFIRST", "schSECOND"]

/-- s. 39A(5): “sections 2B(1), (4) and (6), 2C, 2D, 2E, 10B, 10C, 34A and 38A” — …In this section “the relevant provisions” means sections 2B(1), (4) and (6), 2C, 2D, 2E, 10B, 10C, 34A and 38A.…
https://www.legislation.gov.uk/ukpga/Eliz2/1-2/20/section/39A/5 -/
theorem «s. 39A(5) — dead reference» :
    Unresolved
    [([], root),
     (["s39A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s39A", "ss(5)"], [])]
    ["s39A", "ss(5)"] [] ["s2B", "ss(1)"] = true := by decide +kernel

/-- s. 39A(5): “sections 2B(1), (4) and (6), 2C, 2D, 2E, 10B, 10C, 34A and 38A” — …In this section “the relevant provisions” means sections 2B(1), (4) and (6), 2C, 2D, 2E, 10B, 10C, 34A and 38A.…
https://www.legislation.gov.uk/ukpga/Eliz2/1-2/20/section/39A/5 -/
theorem «s. 39A(5) — dead reference #2» :
    Unresolved
    [([], root),
     (["s39A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s39A", "ss(5)"], [])]
    ["s39A", "ss(5)"] [] ["s2B", "ss(4)"] = true := by decide +kernel

/-- s. 39A(5): “sections 2B(1), (4) and (6), 2C, 2D, 2E, 10B, 10C, 34A and 38A” — …In this section “the relevant provisions” means sections 2B(1), (4) and (6), 2C, 2D, 2E, 10B, 10C, 34A and 38A.…
https://www.legislation.gov.uk/ukpga/Eliz2/1-2/20/section/39A/5 -/
theorem «s. 39A(5) — dead reference #3» :
    Unresolved
    [([], root),
     (["s39A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s39A", "ss(5)"], [])]
    ["s39A", "ss(5)"] [] ["s2B", "ss(6)"] = true := by decide +kernel

/-- s. 39A(5): “sections 2B(1), (4) and (6), 2C, 2D, 2E, 10B, 10C, 34A and 38A” — …In this section “the relevant provisions” means sections 2B(1), (4) and (6), 2C, 2D, 2E, 10B, 10C, 34A and 38A.…
https://www.legislation.gov.uk/ukpga/Eliz2/1-2/20/section/39A/5 -/
theorem «s. 39A(5) — dead reference #4» :
    Unresolved
    [([], root),
     (["s39A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s39A", "ss(5)"], [])]
    ["s39A", "ss(5)"] [] ["s2C"] = true := by decide +kernel

/-- s. 39A(5): “sections 2B(1), (4) and (6), 2C, 2D, 2E, 10B, 10C, 34A and 38A” — …In this section “the relevant provisions” means sections 2B(1), (4) and (6), 2C, 2D, 2E, 10B, 10C, 34A and 38A.…
https://www.legislation.gov.uk/ukpga/Eliz2/1-2/20/section/39A/5 -/
theorem «s. 39A(5) — dead reference #5» :
    Unresolved
    [([], root),
     (["s39A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s39A", "ss(5)"], [])]
    ["s39A", "ss(5)"] [] ["s2D"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Eliz2_1_2_20
