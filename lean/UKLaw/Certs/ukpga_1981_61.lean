import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_61

/-- British Nationality Act 1981: revised text as at 2025-12-02, read from
https://www.legislation.gov.uk/ukpga/1981/61/data.xml -/
def source : Source := { act := "ukpga/1981/61", title := "British Nationality Act 1981", revised := "2025-12-02", sha256 := "a4479b9773907139490b61baa8c3c29ffb1b4c8bcd213c892a0a09a76da2bb76" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s4A", "s4AA", "s4B", "s4C", "s4D", "s4E", "s4F", "s4G", "s4H", "s4I", "s4J", "s4K", "s4L", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s17B", "s17C", "s17D", "s17E", "s17F", "s17G", "s17H", "s17I", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s41", "s41A", "s42", "s42A", "s42B", "s43", "s44", "s44A", "s45", "s46", "s47", "s48", "s49", "s50", "s50A", "s50B", "s51", "s52", "s53", "sch1", "sch2", "sch3", "sch4", "sch4A", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 41(j): “paragraphs (a) to (i)” — …he consequences of failure to comply with provision made under any of paragraphs (a) to (i).…
https://www.legislation.gov.uk/ukpga/1981/61/section/41/j -/
theorem «s. 41(j) — dead reference» :
    Unresolved
    [([], root),
     (["s41"], ["p(j)", "ss(1)", "ss(1A)", "ss(1ZA)", "ss(1ZB)", "ss(1ZC)", "ss(1ZD)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s41", "p(j)"], [])]
    ["s41", "p(j)"] [] ["p(a)"] = true := by decide +kernel

/-- s. 41(j): “paragraphs (a) to (i)” — …he consequences of failure to comply with provision made under any of paragraphs (a) to (i).…
https://www.legislation.gov.uk/ukpga/1981/61/section/41/j -/
theorem «s. 41(j) — dead reference #2» :
    Unresolved
    [([], root),
     (["s41"], ["p(j)", "ss(1)", "ss(1A)", "ss(1ZA)", "ss(1ZB)", "ss(1ZC)", "ss(1ZD)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s41", "p(j)"], [])]
    ["s41", "p(j)"] [] ["p(i)"] = true := by decide +kernel

/-- s. 41(6): “subsection (1) or (2)” — …The power to make regulations under subsection (1) or (2) shall be exercisable by statutory instrument.…
s. 41(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/61/section/41/6 -/
theorem «s. 41(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], ["p(j)", "ss(1)", "ss(1A)", "ss(1ZA)", "ss(1ZB)", "ss(1ZC)", "ss(1ZD)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s41", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(bza)", "p(c)", "p(d)", "p(da)", "p(db)", "p(dc)", "p(dd)", "p(de)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s41", "ss(2)"], []),
     (["s41", "ss(6)"], [])]
    ["s41", "ss(6)"] [["s41", "ss(1)"]] ["ss(2)"] [(["s41", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 41(8)(b): “subsection (1)(bza), (bc), (bd) or (be)” — …under subsection (1)(bza), (bc), (bd) or (be),…
https://www.legislation.gov.uk/ukpga/1981/61/section/41/8/b -/
theorem «s. 41(8)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s41"], ["p(j)", "ss(1)", "ss(1A)", "ss(1ZA)", "ss(1ZB)", "ss(1ZC)", "ss(1ZD)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s41", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(bza)", "p(c)", "p(d)", "p(da)", "p(db)", "p(dc)", "p(dd)", "p(de)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s41", "ss(8)"], ["p(a)", "p(b)"]),
     (["s41", "ss(8)", "p(b)"], [])]
    ["s41", "ss(8)", "p(b)"] [] ["ss(1)", "p(bc)"] = true := by decide +kernel

/-- s. 41(8)(b): “subsection (1)(bza), (bc), (bd) or (be)” — …under subsection (1)(bza), (bc), (bd) or (be),…
https://www.legislation.gov.uk/ukpga/1981/61/section/41/8/b -/
theorem «s. 41(8)(b) — dead reference #2» :
    Unresolved
    [([], root),
     (["s41"], ["p(j)", "ss(1)", "ss(1A)", "ss(1ZA)", "ss(1ZB)", "ss(1ZC)", "ss(1ZD)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s41", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(bza)", "p(c)", "p(d)", "p(da)", "p(db)", "p(dc)", "p(dd)", "p(de)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s41", "ss(8)"], ["p(a)", "p(b)"]),
     (["s41", "ss(8)", "p(b)"], [])]
    ["s41", "ss(8)", "p(b)"] [] ["ss(1)", "p(bd)"] = true := by decide +kernel

/-- s. 41(8)(b): “subsection (1)(bza), (bc), (bd) or (be)” — …under subsection (1)(bza), (bc), (bd) or (be),…
https://www.legislation.gov.uk/ukpga/1981/61/section/41/8/b -/
theorem «s. 41(8)(b) — dead reference #3» :
    Unresolved
    [([], root),
     (["s41"], ["p(j)", "ss(1)", "ss(1A)", "ss(1ZA)", "ss(1ZB)", "ss(1ZC)", "ss(1ZD)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s41", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(bb)", "p(bza)", "p(c)", "p(d)", "p(da)", "p(db)", "p(dc)", "p(dd)", "p(de)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s41", "ss(8)"], ["p(a)", "p(b)"]),
     (["s41", "ss(8)", "p(b)"], [])]
    ["s41", "ss(8)", "p(b)"] [] ["ss(1)", "p(be)"] = true := by decide +kernel

/-- Sch. 1 para. 9(1): “paragraph 2(b)” — …For the purposes of this Schedule a person shall (subject to paragraph 2(b)) be treated as having been absent from the United Kingdom during any…
The provision is now Sch. 1 para. 2(1)(b).
https://www.legislation.gov.uk/ukpga/1981/61/schedule/1/paragraph/9/1 -/
theorem «Sch. 1 para. 9(1) — citation not updated» :
    Moved
    [([], root),
     (["sch1"], ["p1", "p2", "p2A", "p3", "p4", "p4A", "p4B", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["sch1", "p2"], ["sp(1)", "sp(1A)", "sp(1B)", "sp(1C)", "sp(2)", "sp(3)"]),
     (["sch1", "p9"], ["sp(1)", "sp(2)"]),
     (["sch1", "p2", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(za)"]),
     (["sch1", "p9", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p2", "sp(1)", "p(b)"], [])]
    ["sch1", "p9", "sp(1)"] [] ["p2", "p(b)"] ["sch1", "p2", "sp(1)", "p(b)"] = true := by decide +kernel

/-- Sch. 1 para. 9(2): “paragraph 6(b)” — …For the purposes of this Schedule a person shall (subject to paragraph 6(b)) be treated as having been absent from any particular British oversea…
The provision is now Sch. 1 para. 6(1)(b).
https://www.legislation.gov.uk/ukpga/1981/61/schedule/1/paragraph/9/2 -/
theorem «Sch. 1 para. 9(2) — citation not updated» :
    Moved
    [([], root),
     (["sch1"], ["p1", "p2", "p2A", "p3", "p4", "p4A", "p4B", "p5", "p6", "p7", "p8", "p9", "p10", "p11"]),
     (["sch1", "p6"], ["sp(1)"]),
     (["sch1", "p9"], ["sp(1)", "sp(2)"]),
     (["sch1", "p6", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(za)"]),
     (["sch1", "p9", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch1", "p6", "sp(1)", "p(b)"], [])]
    ["sch1", "p9", "sp(2)"] [] ["p6", "p(b)"] ["sch1", "p6", "sp(1)", "p(b)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_61
