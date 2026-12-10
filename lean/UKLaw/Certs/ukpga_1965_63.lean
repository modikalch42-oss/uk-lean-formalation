import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1965_63

/-- Public Works Loans Act 1965: revised text as at 2020-02-25, read from
https://www.legislation.gov.uk/ukpga/1965/63/data.xml -/
def source : Source := { act := "ukpga/1965/63", title := "Public Works Loans Act 1965", revised := "2020-02-25", sha256 := "a9f2ca894d6a45762ceddd83ba45fbc0289d2fe5d35073134ffdc4de47b2c8ca" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "sch", "schparagraph"]

/-- s. 4(4): “section 1” — …This Act, except section 1, shall come into operation on the expiration of the period of three m…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1965/63/section/4/4 -/
theorem «s. 4(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s4"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s4", "ss(4)"], [])]
    ["s4", "ss(4)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1965_63
