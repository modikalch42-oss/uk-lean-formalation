import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1975_15

/-- Social Security (Northern Ireland) Act 1975: revised text as at 2020-01-13, read from
https://www.legislation.gov.uk/ukpga/1975/15/data.xml -/
def source : Source := { act := "ukpga/1975/15", title := "Social Security (Northern Ireland) Act 1975", revised := "2020-01-13", sha256 := "fe2d89d0eede9cba5fb3c7acf8102d8d4ce80db02a209b6aca33fb246b514435" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1–96", "s97", "s98–157", "s158", "sch1", "sch3", "sch10"]

/-- s. 158(2A): “Section 123(2)” — …Section 123(2) above extends to Great Britain as well as Northern Ireland.…
https://www.legislation.gov.uk/ukpga/1975/15/section/158/2A -/
theorem «s. 158(2A) — dead reference» :
    Unresolved
    [([], root),
     (["s158"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s158", "ss(2A)"], [])]
    ["s158", "ss(2A)"] [] ["s123", "ss(2)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1975_15
