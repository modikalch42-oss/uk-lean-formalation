import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo3_57_97

/-- Duchy of Lancaster Act 1817: revised text as at 2025-09-12, read from
https://www.legislation.gov.uk/ukpga/Geo3/57/97/data.xml -/
def source : Source := { act := "ukpga/Geo3/57/97", title := "Duchy of Lancaster Act 1817", revised := "2025-09-12", sha256 := "da46510f9d7119596af6d4eb7b79df7ce4106afae8d09194a05e5569a29e50aa" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["sI", "sXXV", "sXXVI", "s25A", "sch"]

/-- s. 25A(1): “section 25” — …For the purposes of section 25, any costs, fees, disbursements or other expenses incurred in, or in…
https://www.legislation.gov.uk/ukpga/Geo3/57/97/section/25A/1 -/
theorem «s. 25A(1) — dead reference» :
    Unresolved
    [([], root),
     (["s25A"], ["ss(1)", "ss(2)"]),
     (["s25A", "ss(1)"], [])]
    ["s25A", "ss(1)"] [] ["s25"] = true := by decide +kernel

/-- s. 25A(2): “section 25” — …In this section and section 25, “improvement” includes any development.…
https://www.legislation.gov.uk/ukpga/Geo3/57/97/section/25A/2 -/
theorem «s. 25A(2) — dead reference» :
    Unresolved
    [([], root),
     (["s25A"], ["ss(1)", "ss(2)"]),
     (["s25A", "ss(2)"], [])]
    ["s25A", "ss(2)"] [] ["s25"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo3_57_97
