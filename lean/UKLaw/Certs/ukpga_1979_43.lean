import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1979_43

/-- Crown Agents Act 1979: revised text as at 2008-04-06, read from
https://www.legislation.gov.uk/ukpga/1979/43/data.xml -/
def source : Source := { act := "ukpga/1979/43", title := "Crown Agents Act 1979", revised := "2008-04-06", sha256 := "d27de162e028e5e987b98db598cdc4e3bab811a369ea1878e69203be3ea7349d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- Sch. 1 para. 12: “paragraph 11” — …ment of a member or by any failure to comply with the requirements of paragraph 11.…
Sch. 1 para. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/43/schedule/1/paragraph/12 -/
theorem «Sch. 1 para. 12 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch1", "p11"], []),
     (["sch1", "p12"], [])]
    ["sch1", "p12"] [] ["p11"] [(["sch1", "p11"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 7(6): “section 2” — …inister that any liability which has vested in the Crown Agents under section 2 is one which should be borne by the Board rather than by the Crown Ag…
s. 2: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/43/schedule/5/paragraph/7/6 -/
theorem «Sch. 5 para. 7(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)"]),
     (["sch5", "p7", "sp(6)"], [])]
    ["sch5", "p7", "sp(6)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 9: “Section 9” — …Section 9 shall apply to the Board as it applies to the Crown Agents.…
s. 9: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/43/schedule/5/paragraph/9 -/
theorem «Sch. 5 para. 9 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s9"], []),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5", "p9"], [])]
    ["sch5", "p9"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 10: “Section 10” — …Section 10 shall apply to the Board as it applies to the Crown Agents.…
s. 10: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/43/schedule/5/paragraph/10 -/
theorem «Sch. 5 para. 10 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5", "p10"], [])]
    ["sch5", "p10"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 11: “Section 11” — …Section 11 shall apply to the Board as it applies to the Crown Agents.…
s. 11: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/43/schedule/5/paragraph/11 -/
theorem «Sch. 5 para. 11 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5", "p11"], [])]
    ["sch5", "p11"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 12(1): “section 12” — …Subject to sub-paragraph (2), section 12 shall apply in relation to the Board and their subsidiaries as it app…
s. 12: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/43/schedule/5/paragraph/12/1 -/
theorem «Sch. 5 para. 12(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], []),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5", "p12"], ["sp(1)", "sp(2)"]),
     (["sch5", "p12", "sp(1)"], [])]
    ["sch5", "p12", "sp(1)"] [] ["s12"] [(["s12"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 12(1): “subsection (2)” — …to the Crown Agents and their subsidiaries, but with the omission, in subsection (2), of “wholly owned", wherever occurring.…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1979/43/schedule/5/paragraph/12/1 -/
theorem «Sch. 5 para. 12(1) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5", "p12"], ["sp(1)", "sp(2)"]),
     (["sch5", "p12", "sp(1)"], []),
     (["sch5", "p12", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch5", "p12", "sp(1)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

/-- Sch. 5 para. 12(2)(b): “paragraph 8(4)” — …the doing by the subsidiary of anything mentioned in paragraph 8(4).…
Sch. 5 para. 8(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/43/schedule/5/paragraph/12/2/b -/
theorem «Sch. 5 para. 12(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5", "p12"], ["sp(1)", "sp(2)"]),
     (["sch5", "p8"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch5", "p12", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch5", "p8", "sp(4)"], []),
     (["sch5", "p12", "sp(2)", "p(b)"], [])]
    ["sch5", "p12", "sp(2)", "p(b)"] [] ["p8", "sp(4)"] [(["sch5", "p8", "sp(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 17: “Section 20” — …Section 20 shall apply to the Board as it applies to the Crown Agents, but—…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/43/schedule/5/paragraph/17 -/
theorem «Sch. 5 para. 17 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5", "p17"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch5", "p17"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- Sch. 5 para. 24(2)(a): “section 11” — …section 11 in its application to the Board; and…
s. 11: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1979/43/schedule/5/paragraph/24/2/a -/
theorem «Sch. 5 para. 24(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch5", "p24"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch5", "p24", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch5", "p24", "sp(2)", "p(a)"], [])]
    ["sch5", "p24", "sp(2)", "p(a)"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1979_43
