import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2011_21

/-- Education Act 2011: revised text as at 2018-07-09, read from
https://www.legislation.gov.uk/ukpga/2011/21/data.xml -/
def source : Source := { act := "ukpga/2011/21", title := "Education Act 2011", revised := "2018-07-09", sha256 := "53bcf525d555253d2c234b818e0b5b9717891573050c03f638a0fabe73ecedc2" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- s. 82(1)(g): “sections 76 and 77” — …sections 76 and 77;…
s. 77: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2011/21/section/82/1/g -/
theorem «s. 82(1)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s77"], []),
     (["s82"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s82", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s82", "ss(1)", "p(g)"], [])]
    ["s82", "ss(1)", "p(g)"] [] ["s77"] [(["s77"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2011_21
