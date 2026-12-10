import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1974_51

/-- Rent Act 1974: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/1974/51/data.xml -/
def source : Source := { act := "ukpga/1974/51", title := "Rent Act 1974", revised := "1991-02-01", sha256 := "516c5eb0078db91295f0df18ec52f039041fc8992662ef5d4519f159804eee85" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s9", "s10", "s11", "s13", "s14", "s15", "s16", "s17", "sch1", "sch2", "sch3", "sch4"]

/-- s. 17(6): “section 11” — …section 11 of this Act does not extend to Scotland and sections 3(2), 4(3) and (…
s. 11: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1974/51/section/17/6 -/
theorem «s. 17(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s17", "ss(6)"], [])]
    ["s17", "ss(6)"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 17(6): “sections 3(2), 4(3) and (4), 9, 10, 12 and 14(3)” — …section 11 of this Act does not extend to Scotland and sections 3(2), 4(3) and (4), 9, 10, 12 and 14(3) of this Act and Part III of Schedules 1 and 2 to this Act extend to S…
https://www.legislation.gov.uk/ukpga/1974/51/section/17/6 -/
theorem «s. 17(6) — dead reference» :
    Unresolved
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s17", "ss(6)"], [])]
    ["s17", "ss(6)"] [] ["s12"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1974_51
