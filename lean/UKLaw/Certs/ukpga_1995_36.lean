import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_36

/-- Children (Scotland) Act 1995: revised text as at 2025-09-21, read from
https://www.legislation.gov.uk/ukpga/1995/36/data.xml -/
def source : Source := { act := "ukpga/1995/36", title := "Children (Scotland) Act 1995", revised := "2025-09-21", sha256 := "61069689fdb88adc97f8bea45238fe582b3f9dce7e351a9e6592f46ce9017337" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s24", "s24A", "s25", "s26", "s26A", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s68A", "s68B", "s69", "s70", "s71", "s71A", "s72", "s73", "s74", "s75", "s75A", "s75B", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s86A", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s101A", "s101B", "s101C", "s102", "s103", "s104", "s105", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 7(5): “section 11 or 86” — …Subject to any order under section 11 or 86 of this Act, a person appointed as a child’s guardian under this sect…
s. 86: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/36/section/7/5 -/
theorem «s. 7(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s86"], []),
     (["s7", "ss(5)"], [])]
    ["s7", "ss(5)"] [] ["s86"] [(["s86"], "repealed")] = true := by decide +kernel

/-- s. 38(4)(a): “section 89” — …section 89 of this Act and, so far as it applies in relation to anything done in…
s. 89: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/36/section/38/4/a -/
theorem «s. 38(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s89"], []),
     (["s38", "ss(4)"], ["p(a)", "p(b)"]),
     (["s38", "ss(4)", "p(a)"], [])]
    ["s38", "ss(4)", "p(a)"] [] ["s89"] [(["s89"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_36
