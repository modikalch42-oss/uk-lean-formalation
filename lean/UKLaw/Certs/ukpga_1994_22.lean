import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1994_22

/-- Vehicle Excise and Registration Act 1994: revised text as at 2026-07-15, read from
https://www.legislation.gov.uk/ukpga/1994/22/data.xml -/
def source : Source := { act := "ukpga/1994/22", title := "Vehicle Excise and Registration Act 1994", revised := "2026-07-15", sha256 := "399a8319ccae6e77f2467061c198ac37275a19485c8ebd4ee2c548aed39ac612" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s5A", "s6", "s7", "s7A", "s7B", "s7C", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s18", "s19", "s19A", "s19B", "s19C", "s20", "s21", "s22", "s22A", "s22B", "s22ZA", "s23", "s24", "s25", "s26", "s27", "s27A", "s28", "s28A", "s29", "s30", "s31", "s31A", "s31B", "s31C", "s32", "s32A", "s33", "s33A", "s34", "s35", "s35A", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s43B", "s43C", "s44", "s45", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s51A", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s61", "s61A", "s61B", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5", "schn7"]

/-- s. 54: “section 29, 31A or 33” — …In any proceedings in Scotland for an offence under section 29, 31A or 33 the accused may be convicted on the evidence of one witness.…
s. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/22/section/54 -/
theorem «s. 54 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], []),
     (["s54"], [])]
    ["s54"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 5(7): “sub-paragraph (1)(b) or (c)” — …Where an amount arrived at in accordance with sub-paragraph (1)(b) or (c) is an amount—the rate is the amount arrived at rounded (either up or…
https://www.legislation.gov.uk/ukpga/1994/22/schedule/1/paragraph/5/7 -/
theorem «Sch. 1 para. 5(7) — dead reference» :
    Unresolved
    [([], root),
     (["sch1"], ["p1", "p1A", "p1B", "p1C", "p1D", "p1E", "p1F", "p1G", "p1GA", "p1GB", "p1GC", "p1GD", "p1GE", "p1GF", "p1GG", "p1H", "p1J", "p1K", "p1L", "p1M", "p1N", "p1ZA", "p2", "p3", "p4", "p4A", "p4B", "p4C", "p4D", "p4E", "p4EE", "p4F", "p4G", "p4H", "p5", "p6", "p7", "p8", "p9", "p9A", "p9B", "p10", "p11", "p11A", "p11B", "p11C", "p11D", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "pt1", "pt1A", "pt1AA", "pt1B", "pt2", "pt3", "pt4", "pt4A", "pt5", "pt6", "pt7", "pt8"]),
     (["sch1", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(5A)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch1", "p5", "sp(1)"], ["p(a)", "p(c)"]),
     (["sch1", "p5", "sp(7)"], ["p(a)", "p(b)"])]
    ["sch1", "p5", "sp(7)"] [] ["sp(1)", "p(b)"] = true := by decide +kernel

/-- Sch. 1 para. 5(8): “sub-paragraph (1)(b) or (c)” — …Where an amount arrived at in accordance with sub-paragraph (1)(b) or (c) is an amount which on division by ten produces a remainder of £5, the…
https://www.legislation.gov.uk/ukpga/1994/22/schedule/1/paragraph/5/8 -/
theorem «Sch. 1 para. 5(8) — dead reference» :
    Unresolved
    [([], root),
     (["sch1"], ["p1", "p1A", "p1B", "p1C", "p1D", "p1E", "p1F", "p1G", "p1GA", "p1GB", "p1GC", "p1GD", "p1GE", "p1GF", "p1GG", "p1H", "p1J", "p1K", "p1L", "p1M", "p1N", "p1ZA", "p2", "p3", "p4", "p4A", "p4B", "p4C", "p4D", "p4E", "p4EE", "p4F", "p4G", "p4H", "p5", "p6", "p7", "p8", "p9", "p9A", "p9B", "p10", "p11", "p11A", "p11B", "p11C", "p11D", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "pt1", "pt1A", "pt1AA", "pt1B", "pt2", "pt3", "pt4", "pt4A", "pt5", "pt6", "pt7", "pt8"]),
     (["sch1", "p5"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(5A)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch1", "p5", "sp(1)"], ["p(a)", "p(c)"]),
     (["sch1", "p5", "sp(8)"], [])]
    ["sch1", "p5", "sp(8)"] [] ["sp(1)", "p(b)"] = true := by decide +kernel

/-- Sch. 1 para. 9(1): “paragraph 11D” — …Subject to sub-paragraphs (2) and (3) and paragraph 11D, the annual rate of vehicle excise duty applicable to a rigid goods v…
Sch. 1 para. 11D: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/22/schedule/1/paragraph/9/1 -/
theorem «Sch. 1 para. 9(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p1A", "p1B", "p1C", "p1D", "p1E", "p1F", "p1G", "p1GA", "p1GB", "p1GC", "p1GD", "p1GE", "p1GF", "p1GG", "p1H", "p1J", "p1K", "p1L", "p1M", "p1N", "p1ZA", "p2", "p3", "p4", "p4A", "p4B", "p4C", "p4D", "p4E", "p4EE", "p4F", "p4G", "p4H", "p5", "p6", "p7", "p8", "p9", "p9A", "p9B", "p10", "p11", "p11A", "p11B", "p11C", "p11D", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "pt1", "pt1A", "pt1AA", "pt1B", "pt2", "pt3", "pt4", "pt4A", "pt5", "pt6", "pt7", "pt8"]),
     (["sch1", "p11D"], []),
     (["sch1", "p9"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch1", "p9", "sp(1)"], ["p(a)", "p(b)"])]
    ["sch1", "p9", "sp(1)"] [] ["p11D"] [(["sch1", "p11D"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 11(1): “paragraphs 11C and 11D” — …Subject to sub-paragraphs (2) and (3), and paragraphs 11C and 11D the annual rate of vehicle excise duty applicable to a tractive unit…
Sch. 1 para. 11D: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1994/22/schedule/1/paragraph/11/1 -/
theorem «Sch. 1 para. 11(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p1A", "p1B", "p1C", "p1D", "p1E", "p1F", "p1G", "p1GA", "p1GB", "p1GC", "p1GD", "p1GE", "p1GF", "p1GG", "p1H", "p1J", "p1K", "p1L", "p1M", "p1N", "p1ZA", "p2", "p3", "p4", "p4A", "p4B", "p4C", "p4D", "p4E", "p4EE", "p4F", "p4G", "p4H", "p5", "p6", "p7", "p8", "p9", "p9A", "p9B", "p10", "p11", "p11A", "p11B", "p11C", "p11D", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "pt1", "pt1A", "pt1AA", "pt1B", "pt2", "pt3", "pt4", "pt4A", "pt5", "pt6", "pt7", "pt8"]),
     (["sch1", "p11"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch1", "p11D"], []),
     (["sch1", "p11", "sp(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch1", "p11", "sp(1)"] [] ["p11D"] [(["sch1", "p11D"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1994_22
