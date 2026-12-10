import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2012_9

/-- Protection of Freedoms Act 2012: revised text as at 2026-09-30, read from
https://www.legislation.gov.uk/ukpga/2012/9/data.xml -/
def source : Source := { act := "ukpga/2012/9", title := "Protection of Freedoms Act 2012", revised := "2026-09-30", sha256 := "7a2cee81f18e619234f285d0e1e92c72f0036d31d1598fca84fcf76d60db5775" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s101A", "s101B", "s101C", "s101D", "s101E", "s101F", "s101G", "s101H", "s101I", "s101J", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10"]

/-- s. 119(1)(e)
Everything under s. 119(1), in document order.
https://www.legislation.gov.uk/ukpga/2012/9/section/119/1/en1 -/
theorem «s. 119(1)(e) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"] "p(e)" = true := by decide +kernel

/-- s. 20(9): “sections 63F(5)(c) and 63G” — …The Commissioner also has functions under sections 63F(5)(c) and 63G (giving of consent in relation to the retention of certain section 63…
https://www.legislation.gov.uk/ukpga/2012/9/section/20/9 -/
theorem «s. 20(9) — dead reference» :
    Unresolved
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s20", "ss(9)"], [])]
    ["s20", "ss(9)"] [] ["s63F", "ss(5)", "p(c)"] = true := by decide +kernel

/-- s. 20(9): “sections 63F(5)(c) and 63G” — …The Commissioner also has functions under sections 63F(5)(c) and 63G (giving of consent in relation to the retention of certain section 63…
https://www.legislation.gov.uk/ukpga/2012/9/section/20/9 -/
theorem «s. 20(9) — dead reference #2» :
    Unresolved
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s20", "ss(9)"], [])]
    ["s20", "ss(9)"] [] ["s63G"] = true := by decide +kernel

/-- s. 20(9): “section 63D” — …c) and 63G (giving of consent in relation to the retention of certain section 63D material).…
https://www.legislation.gov.uk/ukpga/2012/9/section/20/9 -/
theorem «s. 20(9) — dead reference #3» :
    Unresolved
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s20", "ss(9)"], [])]
    ["s20", "ss(9)"] [] ["s63D"] = true := by decide +kernel

/-- s. 119(1)(h): “sections 109 to 114” — …sections 109 to 114,…
s. 109: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2012/9/section/119/1/h -/
theorem «s. 119(1)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s109"], []),
     (["s119"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s119", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)"]),
     (["s119", "ss(1)", "p(h)"], [])]
    ["s119", "ss(1)", "p(h)"] [] ["s109"] [(["s109"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2012_9
