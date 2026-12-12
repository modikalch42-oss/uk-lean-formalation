import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2014_21

/-- Water Act 2014: revised text as at 2024-01-01, read from
https://www.legislation.gov.uk/ukpga/2014/21/data.xml -/
def source : Source := { act := "ukpga/2014/21", title := "Water Act 2014", revised := "2024-01-01", sha256 := "89caf67b060db08818bafdef8d25a2f43ac421d5098b65f4d756e9a95031f61a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12"]

/-- s. 46(2): “section 66D” — …ndertaker to impose on an eligible licensee only such charges under a section 66D agreement or a section 117E agreement as would enable the licensee to…
https://www.legislation.gov.uk/ukpga/2014/21/section/46/2 -/
theorem «s. 46(2) — dead reference» :
    Unresolved
    [([], root),
     (["s46"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s46", "ss(2)"], [])]
    ["s46", "ss(2)"] [] ["s66D"] = true := by decide +kernel

/-- s. 46(5)(a): “section 63AC(2)” — …section 63AC(2) (interim duty to supply water), or…
https://www.legislation.gov.uk/ukpga/2014/21/section/46/5/a -/
theorem «s. 46(5)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s46"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s46", "ss(5)"], ["p(a)", "p(b)"]),
     (["s46", "ss(5)", "p(a)"], [])]
    ["s46", "ss(5)", "p(a)"] [] ["s63AC", "ss(2)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2014_21
