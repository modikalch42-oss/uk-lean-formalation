import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1970_35

/-- Conveyancing and Feudal Reform (Scotland) Act 1970: revised text as at 2016-11-30, read from
https://www.legislation.gov.uk/ukpga/1970/35/data.xml -/
def source : Source := { act := "ukpga/1970/35", title := "Conveyancing and Feudal Reform (Scotland) Act 1970", revised := "2016-11-30", sha256 := "ac9ece1348ce4ca7e0c58c2fa11e6f9282d414ad796de3ebd34c43bf13cea23d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s19B", "s20", "s21", "s22", "s23", "s23A", "s24", "s24A", "s24B", "s24C", "s24D", "s24E", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11"]

/-- s. 54(2)(a): “sections 1 to 6” — …except as respects sections 1 to 6, section 50, sections 51 to 53 in so far as they relate to those sect…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/35/section/54/2/a -/
theorem «s. 54(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s54", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s54", "ss(2)", "p(a)"], [])]
    ["s54", "ss(2)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 54(2)(a): “sections 1 to 6” — …except as respects sections 1 to 6, section 50, sections 51 to 53 in so far as they relate to those sect…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/35/section/54/2/a -/
theorem «s. 54(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s6"], []),
     (["s54", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s54", "ss(2)", "p(a)"], [])]
    ["s54", "ss(2)", "p(a)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 54(2)(b): “sections 1 to 6” — …as respects sections 1 to 6 and sections 51 to 53 in so far as they relate to those sections, on…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/35/section/54/2/b -/
theorem «s. 54(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s54", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s54", "ss(2)", "p(b)"], [])]
    ["s54", "ss(2)", "p(b)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 54(2)(b): “sections 1 to 6” — …as respects sections 1 to 6 and sections 51 to 53 in so far as they relate to those sections, on…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/35/section/54/2/b -/
theorem «s. 54(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s6"], []),
     (["s54", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s54", "ss(2)", "p(b)"], [])]
    ["s54", "ss(2)", "p(b)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1970_35
