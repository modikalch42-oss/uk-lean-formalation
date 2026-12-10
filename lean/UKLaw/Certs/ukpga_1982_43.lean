import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_43

/-- Local Government and Planning (Scotland) Act 1982: revised text as at 2016-04-01, read from
https://www.legislation.gov.uk/ukpga/1982/43/data.xml -/
def source : Source := { act := "ukpga/1982/43", title := "Local Government and Planning (Scotland) Act 1982", revised := "2016-04-01", sha256 := "9afcec7acd8dea9f7235c41f846357597afa52fedf9935a9dd536c391ea122e2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "sch1", "sch2", "sch3", "sch4"]

/-- s. 69(2): “section 55(2)” — …Subject to section 55(2) of this Act, this Act (except this section) shall come into operation…
https://www.legislation.gov.uk/ukpga/1982/43/section/69/2 -/
theorem «s. 69(2) — dead reference» :
    Unresolved
    [([], root),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s69", "ss(2)"], [])]
    ["s69", "ss(2)"] [] ["s55", "ss(2)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_43
