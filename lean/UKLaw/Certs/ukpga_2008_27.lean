import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_27

/-- Climate Change Act 2008: revised text as at 2023-12-26, read from
https://www.legislation.gov.uk/ukpga/2008/27/data.xml -/
def source : Source := { act := "ukpga/2008/27", title := "Climate Change Act 2008", revised := "2023-12-26", sha256 := "7ab96770694cb8e4e7881b370119f6dc5e3ec6c43278740d5b6f631c19e20614" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 77(4)(aa)
Everything under s. 77(4), in document order.
https://www.legislation.gov.uk/ukpga/2008/27/section/77/4/aan1 -/
theorem «s. 77(4)(aa) — same number twice» :
    Duplicated ["p(a)", "p(aa)", "p(aa)", "p(ab)", "p(b)", "p(c)", "p(d)"] "p(aa)" = true := by decide +kernel

/-- Sch. 6 para. 4A
Everything under Sch. 6, in document order.
https://www.legislation.gov.uk/ukpga/2008/27/schedule/6/paragraph/4An1 -/
theorem «Sch. 6 para. 4A — same number twice» :
    Duplicated ["p1", "p2", "p2A", "p3", "p4", "p4A", "p4A", "p4B", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"] "p4A" = true := by decide +kernel

/-- s. 99(2)(a): “sections 71 to 75” — …sections 71 to 75 and Schedule 5 (waste reduction schemes);…
s. 71: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/27/section/99/2/a -/
theorem «s. 99(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s71"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s99", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s99", "ss(2)", "p(a)"], [])]
    ["s99", "ss(2)", "p(a)"] [] ["s71"] [(["s71"], "repealed")] = true := by decide +kernel

/-- s. 99(2)(a): “sections 71 to 75” — …sections 71 to 75 and Schedule 5 (waste reduction schemes);…
s. 75: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/27/section/99/2/a -/
theorem «s. 99(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s75"], []),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s99", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s99", "ss(2)", "p(a)"], [])]
    ["s99", "ss(2)", "p(a)"] [] ["s75"] [(["s75"], "repealed")] = true := by decide +kernel

/-- s. 99(2)(a): “Schedule 5” — …sections 71 to 75 and Schedule 5 (waste reduction schemes);…
Sch. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2008/27/section/99/2/a -/
theorem «s. 99(2)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s99"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "pt1", "pt2"]),
     (["s99", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s99", "ss(2)", "p(a)"], [])]
    ["s99", "ss(2)", "p(a)"] [] ["sch5"] [(["sch5"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2008_27
