import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_31

/-- Airports Act 1986: revised text as at 2026-04-06, read from
https://www.legislation.gov.uk/ukpga/1986/31/data.xml -/
def source : Source := { act := "ukpga/1986/31", title := "Airports Act 1986", revised := "2026-04-06", sha256 := "b2d9c57d82aab2be058aa0a512019c11289ac7b4d1c6b91b2311616b787fa5f1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s41", "s42", "s43", "s44", "s44A", "s44B", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 6(1): “section 4 or 5” — …sent of the Treasury, the Secretary of State may, for the purposes of section 4 or 5, appoint any person to act as the nominee, or one of the nominees, of…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/31/section/6/1 -/
theorem «s. 6(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["s6"], ["ss(1)", "ss(2)"]),
     (["s6", "ss(1)"], ["p(a)", "p(b)"])]
    ["s6", "ss(1)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 6(1)(b): “section 5” — …any such nominee appointed for the purposes of section 5 may acquire securities or rights under that section,…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/31/section/6/1/b -/
theorem «s. 6(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["s6"], ["ss(1)", "ss(2)"]),
     (["s6", "ss(1)"], ["p(a)", "p(b)"]),
     (["s6", "ss(1)", "p(b)"], [])]
    ["s6", "ss(1)", "p(b)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 7(5)(a): “section 5” — …their powers under section 5 and any power to dispose of any shares held by virtue of any provisio…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/31/section/7/5/a -/
theorem «s. 7(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s7", "ss(5)"], ["p(a)", "p(b)"]),
     (["s7", "ss(5)", "p(a)"], [])]
    ["s7", "ss(5)", "p(a)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

/-- s. 82(1) [list item 19]: “section 2” — …he successor company” means the company nominated for the purposes of section 2;…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 82(1) [list item 19] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s82"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1F)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s82", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "p(a)", "p(b)"]),
     (["s82", "ss(1)", "li19"], [])]
    ["s82", "ss(1)", "li19"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 7(2)(a): “section 43” — …in the case of a reference or variation under section 43 relating only to a course of conduct pursued by an associated company…
s. 43: marked as repealed
https://www.legislation.gov.uk/ukpga/1986/31/schedule/1/paragraph/7/2/a -/
theorem «Sch. 1 para. 7(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s43"], []),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["sch1", "p7"], ["sp(1)", "sp(2)"]),
     (["sch1", "p7", "sp(2)"], ["p(a)", "p(b)"]),
     (["sch1", "p7", "sp(2)", "p(a)"], [])]
    ["sch1", "p7", "sp(2)", "p(a)"] [] ["s43"] [(["s43"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 11(2)(a): “subsection (1)” — …in subsection (1), the reference to section 40(2)(a) shall be construed as a reference…
The text says subsection (1); what exists is (1).
https://www.legislation.gov.uk/ukpga/1986/31/schedule/1/paragraph/11/2/a -/
theorem «Sch. 1 para. 11(2)(a) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["sch1", "p11"], ["sp(1)", "sp(2)"]),
     (["sch1", "p11", "sp(1)"], []),
     (["sch1", "p11", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p11", "sp(2)", "p(a)"], [])]
    ["sch1", "p11", "sp(2)", "p(a)"] [] ["ss(1)"] ["sp(1)"] = true := by decide +kernel

/-- Sch. 1 para. 11(2)(b): “subsection (2)” — …in subsection (2), the reference to section 40(2)(b) shall be construed as a reference…
The text says subsection (2); what exists is (2).
https://www.legislation.gov.uk/ukpga/1986/31/schedule/1/paragraph/11/2/b -/
theorem «Sch. 1 para. 11(2)(b) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["sch1", "p11"], ["sp(1)", "sp(2)"]),
     (["sch1", "p11", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "p11", "sp(2)", "p(b)"], [])]
    ["sch1", "p11", "sp(2)", "p(b)"] [] ["ss(2)"] ["sp(2)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1986_31
