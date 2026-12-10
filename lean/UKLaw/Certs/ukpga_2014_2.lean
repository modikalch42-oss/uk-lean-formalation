import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2014_2

/-- Local Audit and Accountability Act 2014: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/2014/2/data.xml -/
def source : Source := { act := "ukpga/2014/2", title := "Local Audit and Accountability Act 2014", revised := "2026-10-05", sha256 := "7dfe8c6235e3c1f10a8c467638cefa4daea24ecdd9b9cfc2fb4a7d8309fc6129" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt1A", "pt2", "pt2A", "pt3", "pt4", "pt5", "pt5A", "pt6", "pt7", "s1", "s1A", "s1B", "s1C", "s1D", "s2", "s3", "s4", "s5", "s6", "s6A", "s6B", "s6C", "s6D", "s6E", "s6F", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s32B", "s32C", "s32D", "s32E", "s32F", "s32G", "s32H", "s32I", "s32J", "s33", "s33A", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s43A", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "sch1", "sch1A", "sch1B", "sch1C", "sch1D", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 7(9): “subsection (8)” — …Regulations under subsection (8) may, in particular—…
s. 7(8): repealed
https://www.legislation.gov.uk/ukpga/2014/2/section/7/9 -/
theorem «s. 7(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s7", "ss(8)"], []),
     (["s7", "ss(9)"], ["p(a)", "p(b)"])]
    ["s7", "ss(9)"] [] ["ss(8)"] [(["s7", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 21(5)(a): “subsection (3)” — …pinion on the accounts, including on the matters in subsection (1) or subsection (3), but…
s. 21(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/2/section/21/5/a -/
theorem «s. 21(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s21", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s21", "ss(3)"], []),
     (["s21", "ss(5)"], ["p(a)", "p(b)"]),
     (["s21", "ss(5)", "p(a)"], [])]
    ["s21", "ss(5)", "p(a)"] [["s21", "ss(1)"]] ["ss(3)"] [(["s21", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 32E(1): “section 6G or 7” — …ip constituted under the law of—is appointed as a local auditor under section 6G or 7.…
https://www.legislation.gov.uk/ukpga/2014/2/section/32E/1 -/
theorem «s. 32E(1) — dead reference» :
    Unresolved
    [([], root),
     (["s32E"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s32E", "ss(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["s32E", "ss(1)"] [] ["s6G"] = true := by decide +kernel

/-- s. 43(4)(fa): “section 7(8)” — …regulations under section 7(8) (power to make provision about appointment arrangements for health se…
s. 7(8): repealed
https://www.legislation.gov.uk/ukpga/2014/2/section/43/4/fa -/
theorem «s. 43(4)(fa) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s43", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(g)", "p(h)", "p(ha)", "p(i)", "p(ia)", "p(j)", "p(ja)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s7", "ss(8)"], []),
     (["s43", "ss(4)", "p(fa)"], [])]
    ["s43", "ss(4)", "p(fa)"] [] ["s7", "ss(8)"] [(["s7", "ss(8)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2014_2
