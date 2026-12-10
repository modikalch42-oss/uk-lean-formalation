import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1975_28

/-- Housing Rents and Subsidies (Scotland) Act 1975: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/1975/28/data.xml -/
def source : Source := { act := "ukpga/1975/28", title := "Housing Rents and Subsidies (Scotland) Act 1975", revised := "1991-02-01", sha256 := "974c15469391935ac96940749c466297d30b5974d606fa9ab74e305864c8418d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s14", "s15", "s16", "s17", "sch1", "sch3", "schn3"]

/-- s. 17(2): “sections 6 to 13” — …The Housing (Scotland) Acts 1966 to 1974 and this Act (except sections 6 to 13) may be cited together as the Housing (Scotland) Acts 1966 to 1975.…
https://www.legislation.gov.uk/ukpga/1975/28/section/17/2 -/
theorem «s. 17(2) — dead reference» :
    Unresolved
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s17", "ss(2)"], [])]
    ["s17", "ss(2)"] [] ["s6"] = true := by decide +kernel

/-- s. 17(2): “sections 6 to 13” — …The Housing (Scotland) Acts 1966 to 1974 and this Act (except sections 6 to 13) may be cited together as the Housing (Scotland) Acts 1966 to 1975.…
https://www.legislation.gov.uk/ukpga/1975/28/section/17/2 -/
theorem «s. 17(2) — dead reference #2» :
    Unresolved
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s17", "ss(2)"], [])]
    ["s17", "ss(2)"] [] ["s13"] = true := by decide +kernel

/-- s. 17(3): “sections 7 to 11” — …The Rent (Scotland) Acts 1971 to 1974 and sections 7 to 11 of this Act may be cited together as the Rent (Scotland) Acts 1971 to…
https://www.legislation.gov.uk/ukpga/1975/28/section/17/3 -/
theorem «s. 17(3) — dead reference» :
    Unresolved
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s17", "ss(3)"], [])]
    ["s17", "ss(3)"] [] ["s7"] = true := by decide +kernel

/-- s. 17(3): “sections 7 to 11” — …The Rent (Scotland) Acts 1971 to 1974 and sections 7 to 11 of this Act may be cited together as the Rent (Scotland) Acts 1971 to…
https://www.legislation.gov.uk/ukpga/1975/28/section/17/3 -/
theorem «s. 17(3) — dead reference #2» :
    Unresolved
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s17", "ss(3)"], [])]
    ["s17", "ss(3)"] [] ["s11"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1975_28
