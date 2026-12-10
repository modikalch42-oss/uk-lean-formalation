import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1970_40

/-- Agriculture Act 1970: revised text as at 2025-06-16, read from
https://www.legislation.gov.uk/ukpga/1970/40/data.xml -/
def source : Source := { act := "ukpga/1970/40", title := "Agriculture Act 1970", revised := "2025-06-16", sha256 := "79155755442321742deab5068a872c341a56e2a2427029d1d48384c8ee4b8af9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s68", "s69", "s70", "s71", "s72", "s72A", "s73", "s73A", "s74", "s74A", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s92", "s93", "s94", "s95", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 84(3)
Everything under s. 84, in document order.
https://www.legislation.gov.uk/ukpga/1970/40/section/84/3n1 -/
theorem «s. 84(3) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(3)", "ss(3)"] "ss(3)" = true := by decide +kernel

/-- s. 28(1) [list item 4]: “sections 31 to 33” — …“the appropriate Minister”, except in sections 31 to 33 of this Act, means—…
s. 31: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 28(1) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)"]),
     (["s31"], []),
     (["s28", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s28", "ss(1)", "li4"], [])]
    ["s28", "ss(1)", "li4"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 28(1) [list item 5]: “section 35” — …“the Minister”, except in section 35 of this Act, means the Minister of Agriculture, Fisheries and Food;…
s. 35: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 28(1) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)"]),
     (["s35"], []),
     (["s28", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s28", "ss(1)", "li5"], [])]
    ["s28", "ss(1)", "li5"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- s. 62(2)(a): “sections 37, 52(1), 54, 55, 56(2) and (4), 59(2) and 61” — …all the provisions of this Part of this Act except sections 37, 52(1), 54, 55, 56(2) and (4), 59(2) and 61 and Schedule 3;…
s. 52(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/40/section/62/2/a -/
theorem «s. 62(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s52"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s62"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s52", "ss(1)"], []),
     (["s62", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s62", "ss(2)", "p(a)"], [])]
    ["s62", "ss(2)", "p(a)"] [] ["s52", "ss(1)"] [(["s52", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1970_40
