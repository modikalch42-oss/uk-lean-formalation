import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1991_53

/-- Criminal Justice Act 1991: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1991/53/data.xml -/
def source : Source := { act := "ukpga/1991/53", title := "Criminal Justice Act 1991", revised := "2026-06-29", sha256 := "57fd42a72a04433b19d22f8709e74bb2c1f70a5dd6688be549182b0140fcae28" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s34", "s34A", "s35", "s36", "s37", "s37A", "s38", "s38A", "s39", "s40", "s40A", "s41", "s42", "s43", "s44", "s44A", "s45", "s46", "s46A", "s46B", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s61A", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s86B", "s87", "s88", "s88A", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 98(a): “section 13, 80 or 84” — …etary of State for making payments under contracts entered into under section 13, 80 or 84 above . . .;…
s. 13: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/53/section/98/a -/
theorem «s. 98(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s98"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s98", "p(a)"], [])]
    ["s98", "p(a)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 102(5)(b): “sections 16, 17(1) and (2), 24 and 26(3) and (4)” — …sections 16, 17(1) and (2), 24 and 26(3) and (4); and…
s. 17(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1991/53/section/102/5/b -/
theorem «s. 102(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s102"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)"]),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s102", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s17", "ss(1)"], []),
     (["s102", "ss(5)", "p(b)"], [])]
    ["s102", "ss(5)", "p(b)"] [] ["s17", "ss(1)"] [(["s17", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 102(5)(b): “sections 16, 17(1) and (2), 24 and 26(3) and (4)” — …sections 16, 17(1) and (2), 24 and 26(3) and (4); and…
s. 26(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1991/53/section/102/5/b -/
theorem «s. 102(5)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s102"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)"]),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s102", "ss(5)"], ["p(a)", "p(b)", "p(c)"]),
     (["s26", "ss(3)"], []),
     (["s102", "ss(5)", "p(b)"], [])]
    ["s102", "ss(5)", "p(b)"] [] ["s26", "ss(3)"] [(["s26", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1991_53
