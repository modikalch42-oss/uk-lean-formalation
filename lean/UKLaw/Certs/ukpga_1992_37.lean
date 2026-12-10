import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1992_37

/-- Further and Higher Education (Scotland) Act 1992: revised text as at 2026-02-01, read from
https://www.legislation.gov.uk/ukpga/1992/37/data.xml -/
def source : Source := { act := "ukpga/1992/37", title := "Further and Higher Education (Scotland) Act 1992", revised := "2026-02-01", sha256 := "9da4b21a2adaf72968626e427b98f782b1e04d4ae6778a1e32c7a782f4c39f22" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s59", "s59A", "s60", "s61", "s62", "s63", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 36(2): “section 1(4)” — …n who has a learning difficulty shall be construed in accordance with section 1(4) of this Act.…
s. 1(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1992/37/section/36/2 -/
theorem «s. 36(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s1", "ss(4)"], []),
     (["s36", "ss(2)"], [])]
    ["s36", "ss(2)"] [] ["s1", "ss(4)"] [(["s1", "ss(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1992_37
