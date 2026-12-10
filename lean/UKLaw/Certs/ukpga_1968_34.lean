import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_34

/-- Agriculture (Miscellaneous Provisions) Act 1968: revised text as at 2025-06-16, read from
https://www.legislation.gov.uk/ukpga/1968/34/data.xml -/
def source : Source := { act := "ukpga/1968/34", title := "Agriculture (Miscellaneous Provisions) Act 1968", revised := "2025-06-16", sha256 := "f8cad450fb973a8b96307e9f6adab6512ad18096346df65112a73622c77aec51" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18–20", "s21–37", "s38–40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "sch1", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 15(4): “section 9” — …tion, as if for references to sums claimed or payable in pursuance of section 9 of this Act there were substituted references to compensation claimed…
s. 9: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/34/section/15/4 -/
theorem «s. 15(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s9"], []),
     (["s15", "ss(4)"], [])]
    ["s15", "ss(4)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 17(4): “Schedules 1 to 4” — …rences in this section to this Part of this Act include references to Schedules 1 to 4 to this Act.…
Sch. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/34/section/17/4 -/
theorem «s. 17(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch1"], []),
     (["s17", "ss(4)"], [])]
    ["s17", "ss(4)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- s. 17(4): “Schedules 1 to 4” — …rences in this section to this Part of this Act include references to Schedules 1 to 4 to this Act.…
Sch. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/34/section/17/4 -/
theorem «s. 17(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s17", "ss(4)"], [])]
    ["s17", "ss(4)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

/-- s. 51(1): “section 23(1)(a)” — …o make regulations or a scheme or an order (other than an order under section 23(1)(a)) shall be exercisable by statutory instrument.…
https://www.legislation.gov.uk/ukpga/1968/34/section/51/1 -/
theorem «s. 51(1) — dead reference» :
    Unresolved
    [([], root),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s51", "ss(1)"], [])]
    ["s51", "ss(1)"] [] ["s23", "ss(1)", "p(a)"] = true := by decide +kernel

/-- s. 51(2): “section 23(1)(b)” — …tions made under any provision of this Act, other than an order under section 23(1)(b) and regulations under section 2, shall be subject to annulment in pur…
https://www.legislation.gov.uk/ukpga/1968/34/section/51/2 -/
theorem «s. 51(2) — dead reference» :
    Unresolved
    [([], root),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s51", "ss(2)"], [])]
    ["s51", "ss(2)"] [] ["s23", "ss(1)", "p(b)"] = true := by decide +kernel

/-- s. 54(3): “sections 10, 13, 47 and 48” — …This Act, except Part IV and sections 10, 13, 47 and 48, extends to Scotland, and sections 11, 14 and 16 and Part III of this…
s. 10: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/34/section/54/3 -/
theorem «s. 54(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s54", "ss(3)"], [])]
    ["s54", "ss(3)"] [] ["s10"] [(["s10"], "repealed")] = true := by decide +kernel

/-- s. 54(3): “sections 11, 14 and 16” — …cept Part IV and sections 10, 13, 47 and 48, extends to Scotland, and sections 11, 14 and 16 and Part III of this Act extend to Scotland only.…
s. 11: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/34/section/54/3 -/
theorem «s. 54(3) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s54", "ss(3)"], [])]
    ["s54", "ss(3)"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 54(3): “sections 11, 14 and 16” — …cept Part IV and sections 10, 13, 47 and 48, extends to Scotland, and sections 11, 14 and 16 and Part III of this Act extend to Scotland only.…
s. 14: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/34/section/54/3 -/
theorem «s. 54(3) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s14"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s54", "ss(3)"], [])]
    ["s54", "ss(3)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 54(3): “sections 11, 14 and 16” — …cept Part IV and sections 10, 13, 47 and 48, extends to Scotland, and sections 11, 14 and 16 and Part III of this Act extend to Scotland only.…
s. 16: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/34/section/54/3 -/
theorem «s. 54(3) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s16"], []),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s54", "ss(3)"], [])]
    ["s54", "ss(3)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 54(4): “sections 41, 42 and 46 to 48” — …This Part of this Act, except sections 41, 42 and 46 to 48, extends to Northern Ireland;…
s. 41: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/34/section/54/4 -/
theorem «s. 54(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], ["ss(1)", "ss(2)"]),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s54", "ss(4)"], [])]
    ["s54", "ss(4)"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 54(4): “sections 41, 42 and 46 to 48” — …This Part of this Act, except sections 41, 42 and 46 to 48, extends to Northern Ireland;…
s. 46: repealed
https://www.legislation.gov.uk/ukpga/1968/34/section/54/4 -/
theorem «s. 54(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s46"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s54", "ss(4)"], [])]
    ["s54", "ss(4)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 5(b): “Schedule 1” — …ns 6, 9, 11, 12, 20(4) and (5), 22 (except subsection (4)) and 26; in Schedule 1, paragraphs 6 to 8 and 10; Schedule 2 ...;…
Sch. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/34/schedule/3/paragraph/5/b -/
theorem «Sch. 3 para. 5(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], []),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5"]),
     (["sch3", "p5"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"]),
     (["sch3", "p5", "p(b)"], [])]
    ["sch3", "p5", "p(b)"] [] ["sch1"] [(["sch1"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 5(b): “Schedule 2” — …cept subsection (4)) and 26; in Schedule 1, paragraphs 6 to 8 and 10; Schedule 2 ...;…
https://www.legislation.gov.uk/ukpga/1968/34/schedule/3/paragraph/5/b -/
theorem «Sch. 3 para. 5(b) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5"]),
     (["sch3", "p5"], ["p(a)", "p(b)", "p(c)", "sp(a)", "sp(b)", "sp(c)"]),
     (["sch3", "p5", "p(b)"], [])]
    ["sch3", "p5", "p(b)"] [] ["sch2"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1968_34
