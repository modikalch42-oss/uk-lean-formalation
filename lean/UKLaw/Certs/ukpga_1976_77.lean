import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1976_77

/-- Weights and Measures &c. Act 1976: revised text as at 1991-05-21, read from
https://www.legislation.gov.uk/ukpga/1976/77/data.xml -/
def source : Source := { act := "ukpga/1976/77", title := "Weights and Measures &c. Act 1976", revised := "1991-05-21", sha256 := "072c13233ec455628d86c24bd3bc58612360eddb02437b113394ab0de8b527b9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s12", "s13", "s14", "s15", "sch1", "sch6", "sch7"]

/-- s. 15(2): “Schedules 4 and 5” — …This Act, except Schedules 4 and 5, shall come into operation on the expiration of the period of one mon…
https://www.legislation.gov.uk/ukpga/1976/77/section/15/2 -/
theorem «s. 15(2) — dead reference» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(2)"], [])]
    ["s15", "ss(2)"] [] ["sch4"] = true := by decide +kernel

/-- s. 15(2): “Schedules 4 and 5” — …This Act, except Schedules 4 and 5, shall come into operation on the expiration of the period of one mon…
https://www.legislation.gov.uk/ukpga/1976/77/section/15/2 -/
theorem «s. 15(2) — dead reference #2» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(2)"], [])]
    ["s15", "ss(2)"] [] ["sch5"] = true := by decide +kernel

/-- s. 15(3): “sections 4, 8 and 9” — …This Act, except sections 4, 8 and 9 and Schedules 3 and 4, extends to Northern Ireland.…
https://www.legislation.gov.uk/ukpga/1976/77/section/15/3 -/
theorem «s. 15(3) — dead reference» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(3)"], [])]
    ["s15", "ss(3)"] [] ["s4"] = true := by decide +kernel

/-- s. 15(3): “sections 4, 8 and 9” — …This Act, except sections 4, 8 and 9 and Schedules 3 and 4, extends to Northern Ireland.…
https://www.legislation.gov.uk/ukpga/1976/77/section/15/3 -/
theorem «s. 15(3) — dead reference #2» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(3)"], [])]
    ["s15", "ss(3)"] [] ["s8"] = true := by decide +kernel

/-- s. 15(3): “sections 4, 8 and 9” — …This Act, except sections 4, 8 and 9 and Schedules 3 and 4, extends to Northern Ireland.…
https://www.legislation.gov.uk/ukpga/1976/77/section/15/3 -/
theorem «s. 15(3) — dead reference #3» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(3)"], [])]
    ["s15", "ss(3)"] [] ["s9"] = true := by decide +kernel

/-- s. 15(3): “Schedules 3 and 4” — …This Act, except sections 4, 8 and 9 and Schedules 3 and 4, extends to Northern Ireland.…
https://www.legislation.gov.uk/ukpga/1976/77/section/15/3 -/
theorem «s. 15(3) — dead reference #4» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(3)"], [])]
    ["s15", "ss(3)"] [] ["sch3"] = true := by decide +kernel

/-- s. 15(3): “Schedules 3 and 4” — …This Act, except sections 4, 8 and 9 and Schedules 3 and 4, extends to Northern Ireland.…
https://www.legislation.gov.uk/ukpga/1976/77/section/15/3 -/
theorem «s. 15(3) — dead reference #5» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s15", "ss(3)"], [])]
    ["s15", "ss(3)"] [] ["sch4"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1976_77
