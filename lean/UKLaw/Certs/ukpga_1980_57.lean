import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_57

/-- Imprisonment (Temporary Provisions) Act 1980: revised text as at 2020-12-01, read from
https://www.legislation.gov.uk/ukpga/1980/57/data.xml -/
def source : Source := { act := "ukpga/1980/57", title := "Imprisonment (Temporary Provisions) Act 1980", revised := "2020-12-01", sha256 := "f57a86306c4d10e6aa9c0ec4d62f55fb86d1c5c1f868e9d3441475c313df306e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "s6", "s7", "s8", "s9"]

/-- s. 8(9): “section 3” — …The expiry or repeal at any time of section 3 shall not affect the operation of that section in the case of a perso…
https://www.legislation.gov.uk/ukpga/1980/57/section/8/9 -/
theorem «s. 8(9) — dead reference» :
    Unresolved
    [([], root),
     (["s8"], ["ss(1)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s8", "ss(9)"], [])]
    ["s8", "ss(9)"] [] ["s3"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_57
