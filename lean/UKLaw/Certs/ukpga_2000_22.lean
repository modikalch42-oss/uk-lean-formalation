import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_22

/-- Local Government Act 2000: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/2000/22/data.xml -/
def source : Source := { act := "ukpga/2000/22", title := "Local Government Act 2000", revised := "2026-06-29", sha256 := "e489e124dc0cd1a9551eb8799b3a6c76d558c05dbcc772721111659112088199" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt1A", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "s9A", "s9B", "s9BA", "s9C", "s9D", "s9DA", "s9E", "s9EA", "s9EB", "s9F", "s9FA", "s9FB", "s9FC", "s9FD", "s9FE", "s9FF", "s9FG", "s9FH", "s9FI", "s9G", "s9GA", "s9GB", "s9GC", "s9H", "s9HA", "s9HB", "s9HC", "s9HD", "s9HE", "s9HF", "s9HG", "s9I", "s9IA", "s9IB", "s9IC", "s9ID", "s9J", "s9JA", "s9JB", "s9K", "s9KA", "s9KAA", "s9KB", "s9KC", "s9L", "s9M", "s9MA", "s9MB", "s9MC", "s9MD", "s9ME", "s9MF", "s9MG", "s9N", "s9NA", "s9NB", "s9NC", "s9ND", "s9O", "s9OA", "s9P", "s9Q", "s9R", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s21B", "s21C", "s21D", "s21E", "s21F", "s21G", "s21ZA", "s22", "s22A", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33C", "s33D", "s33E", "s33F", "s33G", "s33H", "s33I", "s33J", "s33K", "s33L", "s33M", "s33N", "s33O", "s33ZA", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s44A", "s44B", "s44C", "s44D", "s44E", "s44F", "s44G", "s44H", "s45", "s46", "s47", "s48", "s48A", "s49", "s50", "s51", "s52", "s52A", "s52ZA", "s53", "s54", "s54A", "s55", "s56", "s56A", "s56B", "s57", "s57A", "s57B", "s57C", "s57D", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s65A", "s66", "s66A", "s66B", "s66C", "s67", "s68", "s69", "s69A", "s69B", "s69C", "s69D", "s69E", "s69F", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s78A", "s78B", "s79", "s80", "s81", "s82", "s82A", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "schA1", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 9HF(3)(c): “section 9N” — …first meeting of the authority held after the referendum mentioned in section 9N is held.…
s. 9N: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/22/section/9HF/3/c -/
theorem «s. 9HF(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s9HF"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s9N"], []),
     (["s9HF", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s9HF", "ss(3)", "p(c)"], [])]
    ["s9HF", "ss(3)", "p(c)"] [] ["s9N"] [(["s9N"], "repealed")] = true := by decide +kernel

/-- s. 9MF(6): “section 9N” — …ubsections (4) and (5) do not apply to a referendum held by virtue of section 9N (but see section 9N(2)(c)).…
s. 9N: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/22/section/9MF/6 -/
theorem «s. 9MF(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s9MF"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(3E)", "ss(3F)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s9N"], []),
     (["s9MF", "ss(6)"], [])]
    ["s9MF", "ss(6)"] [] ["s9N"] [(["s9N"], "repealed")] = true := by decide +kernel

/-- s. 25(1): “section 31” — …Subject to section 31, every local authority must—…
s. 31: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/22/section/25/1 -/
theorem «s. 25(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s31"], []),
     (["s25", "ss(1)"], ["p(a)", "p(b)"])]
    ["s25", "ss(1)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 27(2)(b): “section 32” — …tive arrangements of a particular type permitted by regulations under section 32.…
s. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/22/section/27/2/b -/
theorem «s. 27(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s32"], []),
     (["s27", "ss(2)"], ["p(a)", "p(b)"]),
     (["s27", "ss(2)", "p(b)"], [])]
    ["s27", "ss(2)", "p(b)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- s. 28(3)(b): “section 11(5) or 32” — …ent that there is any delay in making the necessary regulations under section 11(5) or 32.…
s. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/22/section/28/3/b -/
theorem «s. 28(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s32"], []),
     (["s28", "ss(3)"], ["p(a)", "p(b)"]),
     (["s28", "ss(3)", "p(b)"], [])]
    ["s28", "ss(3)", "p(b)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- s. 49(2A): “subsection (1)” — …An order under subsection (1) must provide as respects each specified principle—but the order may p…
s. 49(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/22/section/49/2A -/
theorem «s. 49(2A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s49", "ss(1)"], []),
     (["s49", "ss(2A)"], ["p(a)", "p(b)"])]
    ["s49", "ss(2A)"] [] ["ss(1)"] [(["s49", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 105(6): “section 3(3), 6, 9N  or 101” — …subsection (6A), a statutory instrument which contains an order under section 3(3), 6, 9N  or 101, or regulations under section 9BA, 9HE, 9HF(9), 9HG(11), 9MG or 44, i…
s. 9N: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/22/section/105/6 -/
theorem «s. 105(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(7A)", "ss(8)"]),
     (["s9N"], []),
     (["s105", "ss(6)"], [])]
    ["s105", "ss(6)"] [] ["s9N"] [(["s9N"], "repealed")] = true := by decide +kernel

/-- s. 105(6): “section 9BA, 9HE, 9HF(9), 9HG(11), 9MG or 44” — …ains an order under section 3(3), 6, 9N  or 101, or regulations under section 9BA, 9HE, 9HF(9), 9HG(11), 9MG or 44, is not to be made unless a draft of the instrument has been laid bef…
s. 9BA: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/22/section/105/6 -/
theorem «s. 105(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s105"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(7A)", "ss(8)"]),
     (["s9BA"], []),
     (["s105", "ss(6)"], [])]
    ["s105", "ss(6)"] [] ["s9BA"] [(["s9BA"], "repealed")] = true := by decide +kernel

/-- s. 108(2)(b): “section 104” — …section 104, and…
s. 104: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/22/section/108/2/b -/
theorem «s. 108(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s104"], []),
     (["s108"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s108", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s108", "ss(2)", "p(b)"], [])]
    ["s108", "ss(2)", "p(b)"] [] ["s104"] [(["s104"], "repealed")] = true := by decide +kernel

/-- s. 109(3): “Sections 94 to 96, 105 and 108” — …Sections 94 to 96, 105 and 108 extend also to Scotland.…
s. 94: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/22/section/109/3 -/
theorem «s. 109(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s109"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s94"], []),
     (["s109", "ss(3)"], [])]
    ["s109", "ss(3)"] [] ["s94"] [(["s94"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2000_22
