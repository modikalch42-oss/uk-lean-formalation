import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_12

/-- London Olympic Games and Paralympic Games Act 2006: revised text as at 2014-12-02, read from
https://www.legislation.gov.uk/ukpga/2006/12/data.xml -/
def source : Source := { act := "ukpga/2006/12", title := "London Olympic Games and Paralympic Games Act 2006", revised := "2014-12-02", sha256 := "273e4b418ca3d2d5bc7b295d62a8e73ab808b3f4d13ff6ba891a7a90c7e2e139" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s16A", "s16B", "s16C", "s16D", "s16E", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s31A", "s31B", "s31C", "s31D", "s31E", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "sch1", "sch2", "sch3", "sch4"]

/-- s. 40(1)(b): “sections 3 to 5” — …sections 3 to 5 and Schedule 1,…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/section/40/1/b -/
theorem «s. 40(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s40", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s40", "ss(1)", "p(b)"], [])]
    ["s40", "ss(1)", "p(b)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 40(1)(b): “sections 3 to 5” — …sections 3 to 5 and Schedule 1,…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/section/40/1/b -/
theorem «s. 40(1)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s5"], []),
     (["s40", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s40", "ss(1)", "p(b)"], [])]
    ["s40", "ss(1)", "p(b)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 40(1)(b): “Schedule 1” — …sections 3 to 5 and Schedule 1,…
Sch. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/12/section/40/1/b -/
theorem «s. 40(1)(b) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "pt1", "pt2", "pt3"]),
     (["s40", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s40", "ss(1)", "p(b)"], [])]
    ["s40", "ss(1)", "p(b)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- s. 40(1)(d): “section 33” — …section 33 and Schedule 4,…
s. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/section/40/1/d -/
theorem «s. 40(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s40", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s40", "ss(1)", "p(d)"], [])]
    ["s40", "ss(1)", "p(d)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 40(1)(d): “Schedule 4” — …section 33 and Schedule 4,…
Sch. 4: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/12/section/40/1/d -/
theorem «s. 40(1)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["s40", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s40", "ss(1)", "p(d)"], [])]
    ["s40", "ss(1)", "p(d)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 40(6): “Sections 10 to 18” — …Sections 10 to 18 (including any power to make orders or give directions) shall cease t…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/section/40/6 -/
theorem «s. 40(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s40", "ss(6)"], [])]
    ["s40", "ss(6)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 40(6): “Sections 10 to 18” — …Sections 10 to 18 (including any power to make orders or give directions) shall cease t…
s. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/section/40/6 -/
theorem «s. 40(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s18"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s40", "ss(6)"], [])]
    ["s40", "ss(6)"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 40(8): “Section 33” — …Section 33 and Schedule 4 shall cease to have effect at the end of 31st December…
s. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/section/40/8 -/
theorem «s. 40(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s40", "ss(8)"], [])]
    ["s40", "ss(8)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 40(8): “Schedule 4” — …Section 33 and Schedule 4 shall cease to have effect at the end of 31st December 2012.…
Sch. 4: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/12/section/40/8 -/
theorem «s. 40(8) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10"]),
     (["s40", "ss(8)"], [])]
    ["s40", "ss(8)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 41(1)(c): “sections 10 to 18” — …sections 10 to 18, and…
s. 10: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/section/41/1/c -/
theorem «s. 41(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s41", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s41", "ss(1)", "p(c)"], [])]
    ["s41", "ss(1)", "p(c)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 41(1)(c): “sections 10 to 18” — …sections 10 to 18, and…
s. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/section/41/1/c -/
theorem «s. 41(1)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s18"], []),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s41", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s41", "ss(1)", "p(c)"], [])]
    ["s41", "ss(1)", "p(c)"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 41(1)(d): “sections 34 to 36” — …sections 34 to 36.…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/section/41/1/d -/
theorem «s. 41(1)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s41", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s41", "ss(1)", "p(d)"], [])]
    ["s41", "ss(1)", "p(d)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 41(3): “section 36” — …The provisions specified in subsection (1) (except section 36) shall apply only in relation to—…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/section/41/3 -/
theorem «s. 41(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s41", "ss(3)"], ["p(a)", "p(b)"])]
    ["s41", "ss(3)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 5: “section 5” — …At the end of section 5 (Olympics association right: power to prescribe further limitations)…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/schedule/3/paragraph/5 -/
theorem «Sch. 3 para. 5 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch3", "p5"], [])]
    ["sch3", "p5"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 9: “section 18” — …At the end of section 18 add—…
s. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/schedule/3/paragraph/9 -/
theorem «Sch. 3 para. 9 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], []),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch3", "p9"], [])]
    ["sch3", "p9"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 11(1): “section 8” — …In respect of an offence under section 8 (infringement marketing of goods) committed during the period specifi…
s. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/12/schedule/3/paragraph/11/1 -/
theorem «Sch. 3 para. 11(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8"], []),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["sch3", "p11"], ["sp(1)", "sp(2)"]),
     (["sch3", "p11", "sp(1)"], [])]
    ["sch3", "p11", "sp(1)"] [] ["s8"] [(["s8"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_12
