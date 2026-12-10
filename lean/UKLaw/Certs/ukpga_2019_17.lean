import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2019_17

/-- Offensive Weapons Act 2019: revised text as at 2023-03-27, read from
https://www.legislation.gov.uk/ukpga/2019/17/data.xml -/
def source : Source := { act := "ukpga/2019/17", title := "Offensive Weapons Act 2019", revised := "2023-03-27", sha256 := "598ee2bd78ca3bc1bdf9f634fb2d0fe0c0aebbe74c913d9b33ca2b081ba64c3d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "sch1", "sch2"]

/-- s. 69(4)(b): “section 13(1), (2), (4), (6) and (7)” — …section 13(1), (2), (4), (6) and (7);…
s. 13(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2019/17/section/69/4/b -/
theorem «s. 69(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s13", "ss(1)"], []),
     (["s69", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s69", "ss(4)", "p(b)"], [])]
    ["s69", "ss(4)", "p(b)"] [] ["s13", "ss(1)"] [(["s13", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 69(4)(b): “section 13(1), (2), (4), (6) and (7)” — …section 13(1), (2), (4), (6) and (7);…
s. 13(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2019/17/section/69/4/b -/
theorem «s. 69(4)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s13", "ss(4)"], []),
     (["s69", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s69", "ss(4)", "p(b)"], [])]
    ["s69", "ss(4)", "p(b)"] [] ["s13", "ss(4)"] [(["s13", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 69(4)(b): “section 13(1), (2), (4), (6) and (7)” — …section 13(1), (2), (4), (6) and (7);…
s. 13(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2019/17/section/69/4/b -/
theorem «s. 69(4)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s13", "ss(6)"], []),
     (["s69", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s69", "ss(4)", "p(b)"], [])]
    ["s69", "ss(4)", "p(b)"] [] ["s13", "ss(6)"] [(["s13", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 69(4)(b): “section 13(1), (2), (4), (6) and (7)” — …section 13(1), (2), (4), (6) and (7);…
s. 13(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2019/17/section/69/4/b -/
theorem «s. 69(4)(b) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s69"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s13", "ss(7)"], []),
     (["s69", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s69", "ss(4)", "p(b)"], [])]
    ["s69", "ss(4)", "p(b)"] [] ["s13", "ss(7)"] [(["s13", "ss(7)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2019_17
