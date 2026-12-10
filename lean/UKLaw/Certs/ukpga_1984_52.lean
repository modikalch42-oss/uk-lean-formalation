import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_52

/-- Parliamentary Pensions etc. Act 1984: revised text as at 2016-08-12, read from
https://www.legislation.gov.uk/ukpga/1984/52/data.xml -/
def source : Source := { act := "ukpga/1984/52", title := "Parliamentary Pensions etc. Act 1984", revised := "2016-08-12", sha256 := "0a5c8d78409429596046710d37d3f8549593a678c40014df9c49de7ca62fcc15" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s12", "s13", "s14", "s15", "s16", "s17", "sch1"]

/-- s. 15(3): “section 13” — …A payment made in pursuance of section 13 above to a person who has ceased to hold a relevant office (within th…
s. 13: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/52/section/15/3 -/
theorem «s. 15(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s15"], ["p(b)", "ss(1)", "ss(2)", "ss(3)"]),
     (["s15", "ss(3)"], [])]
    ["s15", "ss(3)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_52
