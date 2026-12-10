import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_54

/-- Land Registration and Land Charges Act 1971: revised text as at 1998-04-01, read from
https://www.legislation.gov.uk/ukpga/1971/54/data.xml -/
def source : Source := { act := "ukpga/1971/54", title := "Land Registration and Land Charges Act 1971", revised := "1998-04-01", sha256 := "4cbb727f218ba3ccf2fc692e34935991c4d3dd533ca5cb151de61ec179f31ed8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s12", "s13", "s14", "s15", "sch1", "sch2"]

/-- s. 15(5): “sections  4, 5(1), 6 to 14” — …The following provisions of this Act, namely sections  4, 5(1), 6 to 14 (except section 14(2)(b)), this section, Schedule 1 and Part I of Sch…
https://www.legislation.gov.uk/ukpga/1971/54/section/15/5 -/
theorem «s. 15(5) — dead reference» :
    Unresolved
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s15", "ss(5)"], [])]
    ["s15", "ss(5)"] [] ["s6"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1971_54
