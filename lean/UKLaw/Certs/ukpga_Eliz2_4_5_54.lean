import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_4_5_54

/-- Finance Act 1956: revised text as at 1991-02-02, read from
https://www.legislation.gov.uk/ukpga/Eliz2/4-5/54/data.xml -/
def source : Source := { act := "ukpga/Eliz2/4-5/54", title := "Finance Act 1956", revised := "1991-02-02", sha256 := "296a174a303db128af42474a2523cc6daa4817ae51161b4573d2a591fd4c3dd7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s22", "s26", "s27", "s29–31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s42", "s43", "s44", "schFIRST", "schFOURTH", "sch2", "sch5"]

/-- s. 44(2): “Part I” — …Part I of this Act,, shall be construed as one with the Customs and Excise A…
https://www.legislation.gov.uk/ukpga/Eliz2/4-5/54/section/44/2 -/
theorem «s. 44(2) — dead reference» :
    Unresolved
    [([], root),
     (["s44"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s44", "ss(2)"], [])]
    ["s44", "ss(2)"] [] ["pt1"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Eliz2_4_5_54
