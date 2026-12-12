import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2016_2

/-- Psychoactive Substances Act 2016: revised text as at 2023-02-07, read from
https://www.legislation.gov.uk/ukpga/2016/2/data.xml -/
def source : Source := { act := "ukpga/2016/2", title := "Psychoactive Substances Act 2016", revised := "2023-02-07", sha256 := "97272e6b1460507f79b663144cdcc804e7fc43400ace0fd45c3aca046f46b997" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 33(2)(c): “section 22A” — …section 22A;…
https://www.legislation.gov.uk/ukpga/2016/2/section/33/2/c -/
theorem «s. 33(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s33", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s33", "ss(2)", "p(c)"], [])]
    ["s33", "ss(2)", "p(c)"] [] ["s22A"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2016_2
