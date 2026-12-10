import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_63

/-- Government Trading Funds Act 1973: revised text as at 2003-06-24, read from
https://www.legislation.gov.uk/ukpga/1973/63/data.xml -/
def source : Source := { act := "ukpga/1973/63", title := "Government Trading Funds Act 1973", revised := "2003-06-24", sha256 := "a558b60df12c1fcd075f76b28eea4b022d4c0a77707b0e9bcca9650feee0a425" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s2AA", "s2B", "s2C", "s3", "s4", "s4A", "s5", "s6", "s7", "s8"]

/-- s. 1(7) [list item 4]: “section 2B(8)” — …“order” except in section 2B(8) of this Act means an order under this section,…
s. 2B(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 1(7) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s2B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s1", "ss(7)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s2B", "ss(8)"], []),
     (["s1", "ss(7)", "li4"], [])]
    ["s1", "ss(7)", "li4"] [] ["s2B", "ss(8)"] [(["s2B", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 2B(2): “subsection (6)” — …Subject to subsection (6) below, the authorised lender may issue by way of loan to a trading fu…
s. 2B(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/63/section/2B/2 -/
theorem «s. 2B(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s2B", "ss(2)"], []),
     (["s2B", "ss(6)"], [])]
    ["s2B", "ss(2)"] [] ["ss(6)"] [(["s2B", "ss(6)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1973_63
