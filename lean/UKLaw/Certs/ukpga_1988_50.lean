import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1988_50

/-- Housing Act 1988: revised text as at 2026-10-26, read from
https://www.legislation.gov.uk/ukpga/1988/50/data.xml -/
def source : Source := { act := "ukpga/1988/50", title := "Housing Act 1988", revised := "2026-10-26", sha256 := "83e296844e9b03ecc047b080ff5fdde2b7d59a9fa1a761b3d521fab38d2c6110" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s1A", "s2", "s3", "s4", "s4A", "s4B", "s5", "s6", "s6A", "s7", "s8", "s8A", "s8ZA", "s9", "s9A", "s10", "s10A", "s11", "s11A", "s12", "s13", "s13A", "s13B", "s14", "s14A", "s14B", "s14ZA", "s14ZB", "s14ZC", "s15", "s15A", "s16", "s16A", "s16B", "s16D", "s16E", "s16F", "s16G", "s16H", "s16I", "s16J", "s16K", "s16L", "s16M", "s16N", "s16P", "s17", "s18", "s19", "s19A", "s20", "s20A", "s20B", "s20C", "s20D", "s21", "s21A", "s21B", "s21C", "s22", "s23", "s24", "s24A", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s41B", "s42", "s42A", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s84A", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "sch1", "sch2", "sch2A", "sch2ZA", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18"]

/-- Sch. 1 para. 12(1)(da)
Everything under Sch. 1 para. 12(1), in document order.
https://www.legislation.gov.uk/ukpga/1988/50/schedule/1/paragraph/12/1/dan1 -/
theorem «Sch. 1 para. 12(1)(da) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(ba)", "p(c)", "p(d)", "p(da)", "p(da)", "p(e)", "p(f)", "p(fa)", "p(g)", "p(gg)", "p(h)", "p(i)"] "p(da)" = true := by decide +kernel

/-- s. 1(1)(c): “subsection (6)” — …the tenancy is not one which, by virtue of subsection (2) or subsection (6) below, cannot be an assured tenancy.…
s. 1(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/50/section/1/1/c -/
theorem «s. 1(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s1", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s1", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s1", "ss(6)"], []),
     (["s1", "ss(1)", "p(c)"], [])]
    ["s1", "ss(1)", "p(c)"] [["s1", "ss(2)"]] ["ss(6)"] [(["s1", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 52(1)(a): “section 50 or 51” — …a grant under section 50 or 51 above, or…
s. 50: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/50/section/52/1/a/england+wales -/
theorem «s. 52(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], []),
     (["s52"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(9B)", "ss(10)"]),
     (["s52", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s52", "ss(1)", "p(a)"], [])]
    ["s52", "ss(1)", "p(a)"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 52(1)(a): “section 50 or 51” — …a grant under section 50 or 51 above, or…
s. 51: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/50/section/52/1/a/england+wales -/
theorem «s. 52(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s51"], []),
     (["s52"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(9B)", "ss(10)"]),
     (["s52", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s52", "ss(1)", "p(a)"], [])]
    ["s52", "ss(1)", "p(a)"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- s. 133(3)(c): “subsection (4A)(a) to (c) and (d) of section 34” — …in the application of subsection (4A)(a) to (c) and (d) of section 34 or section 43 to any consent required by virtue of this section, any…
https://www.legislation.gov.uk/ukpga/1988/50/section/133/3/c -/
theorem «s. 133(3)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s133"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s133", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s133", "ss(3)", "p(c)"], [])]
    ["s133", "ss(3)", "p(c)"] [] ["s34", "ss(4A)", "p(a)"] = true := by decide +kernel

/-- s. 133(3)(c): “subsection (4A)(a) to (c) and (d) of section 34” — …in the application of subsection (4A)(a) to (c) and (d) of section 34 or section 43 to any consent required by virtue of this section, any…
https://www.legislation.gov.uk/ukpga/1988/50/section/133/3/c -/
theorem «s. 133(3)(c) — dead reference #2» :
    Unresolved
    [([], root),
     (["s133"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s133", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s133", "ss(3)", "p(c)"], [])]
    ["s133", "ss(3)", "p(c)"] [] ["s34", "ss(4A)", "p(c)"] = true := by decide +kernel

/-- s. 133(3)(c): “subsection (4A)(a) to (c) and (d) of section 34” — …in the application of subsection (4A)(a) to (c) and (d) of section 34 or section 43 to any consent required by virtue of this section, any…
https://www.legislation.gov.uk/ukpga/1988/50/section/133/3/c -/
theorem «s. 133(3)(c) — dead reference #3» :
    Unresolved
    [([], root),
     (["s133"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1ZA)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s133", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s133", "ss(3)", "p(c)"], [])]
    ["s133", "ss(3)", "p(c)"] [] ["s34", "ss(4A)", "p(d)"] = true := by decide +kernel

/-- s. 141(5): “sections 118, 128, 132, 134, 135 and 137” — …Parts I, III and IV of this Act and this Part, except sections 118, 128, 132, 134, 135 and 137 onwards, extend to England and Wales only.…
s. 118: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/50/section/141/5 -/
theorem «s. 141(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s118"], []),
     (["s141"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s141", "ss(5)"], [])]
    ["s141", "ss(5)"] [] ["s118"] [(["s118"], "repealed")] = true := by decide +kernel

/-- s. 141(5): “sections 118, 128, 132, 134, 135 and 137” — …Parts I, III and IV of this Act and this Part, except sections 118, 128, 132, 134, 135 and 137 onwards, extend to England and Wales only.…
s. 137: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1988/50/section/141/5 -/
theorem «s. 141(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s137"], []),
     (["s141"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s141", "ss(5)"], [])]
    ["s141", "ss(5)"] [] ["s137"] [(["s137"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 8(1A): “Subsection (1)” — …Subsection (1) is subject to sub-paragraphs (2B) to (2D) and (5) to (7).…
The text says Subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1988/50/schedule/1/paragraph/8/1A -/
theorem «Sch. 1 para. 8(1A) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p3A", "p3B", "p3C", "p3D", "p3E", "p3F", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p12A", "p12B", "p12ZA", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3"]),
     (["sch1", "p8"], ["sp(1)", "sp(1A)", "sp(2)", "sp(2A)", "sp(2B)", "sp(2C)", "sp(2D)", "sp(2E)", "sp(2F)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)", "sp(10)", "sp(11)"]),
     (["sch1", "p8", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch1", "p8", "sp(1A)"], [])]
    ["sch1", "p8", "sp(1A)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 2A para. 5A: “section 20B(2) or (4)” — …tenancy which ceases to be an assured shorthold tenancy by virtue of section 20B(2) or (4).…
s. 20B(2): repealed
https://www.legislation.gov.uk/ukpga/1988/50/schedule/2A/paragraph/5A -/
theorem «Sch. 2A para. 5A — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2A"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p6", "p7", "p8", "p9"]),
     (["s20B", "ss(2)"], []),
     (["sch2A", "p5A"], [])]
    ["sch2A", "p5A"] [] ["s20B", "ss(2)"] [(["s20B", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 2A para. 5A: “section 20B(2) or (4)” — …tenancy which ceases to be an assured shorthold tenancy by virtue of section 20B(2) or (4).…
s. 20B(4): repealed
https://www.legislation.gov.uk/ukpga/1988/50/schedule/2A/paragraph/5A -/
theorem «Sch. 2A para. 5A — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s20B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2A"], ["p1", "p2", "p3", "p4", "p5", "p5A", "p6", "p7", "p8", "p9"]),
     (["s20B", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2A", "p5A"], [])]
    ["sch2A", "p5A"] [] ["s20B", "ss(4)"] [(["s20B", "ss(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 8 para. 9(1)(b): “paragraph 4(4)” — …of the sums issued to him under paragraph 4(4) above and the sums received by him under paragraph 4(5) above and of…
https://www.legislation.gov.uk/ukpga/1988/50/schedule/8/paragraph/9/1/b -/
theorem «Sch. 8 para. 9(1)(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch8"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["sch8", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(5)", "sp(6)"]),
     (["sch8", "p9"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch8", "p9", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch8", "p9", "sp(1)", "p(b)"], [])]
    ["sch8", "p9", "sp(1)", "p(b)"] [] ["p4", "sp(4)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1988_50
