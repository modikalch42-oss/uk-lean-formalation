import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_43

/-- Proceeds of Crime (Scotland) Act 1995: revised text as at 2024-01-04, read from
https://www.legislation.gov.uk/ukpga/1995/43/data.xml -/
def source : Source := { act := "ukpga/1995/43", title := "Proceeds of Crime (Scotland) Act 1995", revised := "2024-01-04", sha256 := "89adf060d34eadcd5aa607462d0ea7a694f5d2c54ad7123f80fec7e509e477f6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "sch1", "sch2"]

/-- s. 28(9): “subsections (1), (2), (4) and (5) of section 31” — …tion (8) above as they apply in relation to subsection (1) above; and subsections (1), (2), (4) and (5) of section 31 of this Act shall apply in relation to an interdict under subsection…
s. 31(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/43/section/28/9 -/
theorem «s. 28(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s28", "ss(9)"], []),
     (["s31", "ss(2)"], [])]
    ["s28", "ss(9)"] [] ["s31", "ss(2)"] [(["s31", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 31(1): “subsections (2) and (3)” — …Subject to subsections (2) and (3) below, the court may, at the instance of—…
s. 31(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/43/section/31/1 -/
theorem «s. 31(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s31", "ss(1)"], ["p(a)", "p(b)"]),
     (["s31", "ss(2)"], [])]
    ["s31", "ss(1)"] [] ["ss(2)"] [(["s31", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 49(2): “subsections (3) and (4)” — …In this Act, “drug trafficking” means, subject to subsections (3) and (4) below, doing or being concerned in any of the following, whether in S…
s. 49(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/43/section/49/2 -/
theorem «s. 49(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s49", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s49", "ss(3)"], ["p(a)", "p(b)"]),
     (["s49", "ss(4)"], [])]
    ["s49", "ss(2)"] [["s49", "ss(3)"]] ["ss(4)"] [(["s49", "ss(4)"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 1(4)(b): “paragraph 4” — …without prejudice to paragraph 4 below or to the powers and duties of an administrator pending a decis…
Sch. 1 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/43/schedule/1/paragraph/1/4/b -/
theorem «Sch. 1 para. 1(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["sch1", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)", "sp(9)"]),
     (["sch1", "p4"], []),
     (["sch1", "p1", "sp(4)"], ["p(a)", "p(b)"]),
     (["sch1", "p1", "sp(4)", "p(b)"], [])]
    ["sch1", "p1", "sp(4)", "p(b)"] [] ["p4"] [(["sch1", "p4"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 2(1)(b): “sub-paragraph (a)” — …affairs and not in such possession or control as is mentioned in sub-sub-paragraph (a) above;…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/1995/43/schedule/1/paragraph/2/1/b -/
theorem «Sch. 1 para. 2(1)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12"]),
     (["sch1", "p2"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch1", "p2", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["sch1", "p2", "sp(1)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["sch1", "p2", "sp(1)", "p(b)"], [])]
    ["sch1", "p2", "sp(1)", "p(b)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 2 para. 6(2): “paragraph 2(5)” — …Schedule to the conclusion of proceedings, except for the purposes of paragraph 2(5) above, shall be construed—…
Sch. 2 para. 2(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/43/schedule/2/paragraph/6/2 -/
theorem «Sch. 2 para. 6(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "pt1"]),
     (["sch2", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch2", "p6"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p2", "sp(5)"], []),
     (["sch2", "p6", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch2", "p6", "sp(2)"] [] ["p2", "sp(5)"] [(["sch2", "p2", "sp(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_43
