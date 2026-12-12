import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_20

/-- Courts-Martial (Appeals) Act 1968: revised text as at 2024-10-16, read from
https://www.legislation.gov.uk/ukpga/1968/20/data.xml -/
def source : Source := { act := "ukpga/1968/20", title := "Courts-Martial (Appeals) Act 1968", revised := "2024-10-16", sha256 := "f69c1635b291a727947813bd33e43abe1466a7a7bd6f8e3f04168e2055f12f79" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s15", "s16", "s16A", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s25", "s25A", "s25B", "s25C", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s31A", "s32", "s33", "s33A", "s33B", "s33C", "s34", "s35", "s35A", "s36", "s36A", "s36B", "s36C", "s37", "s37A", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s46A", "s46B", "s47", "s47A", "s47B", "s48", "s48A", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 52(e)
Everything under s. 52, in document order.
https://www.legislation.gov.uk/ukpga/1968/20/part/IV/section/52/en2 -/
theorem «s. 52(e) — same number twice» :
    Duplicated ["p(a)", "p(d)", "p(e)", "p(e)", "p(f)"] "p(e)" = true := by decide +kernel

/-- s. 22(3A)(b): “section 16(2) to (5)” — …section 16(2) to (5) apply as they apply for the purposes of section 16.…
s. 16(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/20/section/22/3A/b -/
theorem «s. 22(3A)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(5)", "ss(6)"]),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)"]),
     (["s16", "ss(5)"], []),
     (["s22", "ss(3A)"], ["p(a)", "p(b)"]),
     (["s22", "ss(3A)", "p(b)"], [])]
    ["s22", "ss(3A)", "p(b)"] [] ["s16", "ss(5)"] [(["s16", "ss(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1968_20
