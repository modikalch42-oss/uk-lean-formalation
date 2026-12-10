import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_9

/-- Planning (Listed Buildings and Conservation Areas) Act 1990: revised text as at 2026-11-20, read from
https://www.legislation.gov.uk/ukpga/1990/9/data.xml -/
def source : Source := { act := "ukpga/1990/9", title := "Planning (Listed Buildings and Conservation Areas) Act 1990", revised := "2026-11-20", sha256 := "a71d10f3f4c6f212ea8b64e194f8db1f850cde2700c7a7aa8ad48eccfa204ad0" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s2A", "s2B", "s2C", "s2D", "s3", "s3A", "s4", "s5", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s26", "s26A", "s26B", "s26C", "s26D", "s26E", "s26F", "s26G", "s26H", "s26I", "s26J", "s26K", "s26L", "s26M", "s27", "s28", "s28A", "s28B", "s29", "s30", "s31", "s32", "s32A", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s44A", "s44AA", "s44AB", "s44AC", "s44B", "s44C", "s44D", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s81A", "s81B", "s82", "s82A", "s82B", "s82C", "s82D", "s82E", "s82F", "s83", "s84", "s85", "s86", "s87", "s88", "s88A", "s88B", "s88C", "s88D", "s88E", "s89", "s90", "s91", "s92", "s93", "s94", "sch1", "sch1A", "sch1B", "sch2", "sch2A", "sch3", "sch4"]

/-- s. 90(6)(b): “section 67(2)(b), (6) and (7)” — …(4), 61, 66(1), 67(2)(b),(6) and (7), 73(1) (so far as it applies to section 67(2)(b), (6) and (7)), 82(2), (3) and (4)(a) and Schedules 1, 2 and 3.…
s. 67(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/9/section/90/6/b -/
theorem «s. 90(6)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s67", "ss(6)"], []),
     (["s90", "ss(6)"], ["p(a)", "p(b)"]),
     (["s90", "ss(6)", "p(b)"], [])]
    ["s90", "ss(6)", "p(b)"] [] ["s67", "ss(6)"] [(["s67", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 90(6)(b): “section 67(2)(b), (6) and (7)” — …(4), 61, 66(1), 67(2)(b),(6) and (7), 73(1) (so far as it applies to section 67(2)(b), (6) and (7)), 82(2), (3) and (4)(a) and Schedules 1, 2 and 3.…
s. 67(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/9/section/90/6/b -/
theorem «s. 90(6)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s67", "ss(7)"], []),
     (["s90", "ss(6)"], ["p(a)", "p(b)"]),
     (["s90", "ss(6)", "p(b)"], [])]
    ["s90", "ss(6)", "p(b)"] [] ["s67", "ss(7)"] [(["s67", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 90(7)(b): “section 51(4) or 88(7)” — …land under sections 47 to 52 or in the payment of compensation under section 51(4) or 88(7) or under subsection (1);…
s. 88(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/9/section/90/7/b -/
theorem «s. 90(7)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3ZA)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s88", "ss(7)"], []),
     (["s90", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s90", "ss(7)", "p(b)"], [])]
    ["s90", "ss(7)", "p(b)"] [] ["s88", "ss(7)"] [(["s88", "ss(7)"], "repealed")] = true := by decide +kernel

/-- s. 91(1) [list item 5]: “section 74(1)” — …“conservation area consent” has the meaning given in section 74(1);…
s. 74(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 91(1) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s74"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)"]),
     (["s91"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)"]),
     (["s74", "ss(1)"], []),
     (["s91", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15"]),
     (["s91", "ss(1)", "li5"], [])]
    ["s91", "ss(1)", "li5"] [] ["s74", "ss(1)"] [(["s74", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 92(2)(b): “section 67(2)(b), (6) and (7)” — …(4), 61, 66(1), 67(2)(b),(6) and (7), 73(1) (so far as it applies to section 67(2)(b), (6) and (7)), 75(1), (5) and (6), 82(2), (3) and (4)(a) and Schedules 1, 2, 2A an…
s. 67(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/9/section/92/2/b -/
theorem «s. 92(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s67", "ss(6)"], []),
     (["s92", "ss(2)"], ["p(a)", "p(b)"]),
     (["s92", "ss(2)", "p(b)"], [])]
    ["s92", "ss(2)", "p(b)"] [] ["s67", "ss(6)"] [(["s67", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 92(2)(b): “section 67(2)(b), (6) and (7)” — …(4), 61, 66(1), 67(2)(b),(6) and (7), 73(1) (so far as it applies to section 67(2)(b), (6) and (7)), 75(1), (5) and (6), 82(2), (3) and (4)(a) and Schedules 1, 2, 2A an…
s. 67(7): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/9/section/92/2/b -/
theorem «s. 92(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s67", "ss(7)"], []),
     (["s92", "ss(2)"], ["p(a)", "p(b)"]),
     (["s92", "ss(2)", "p(b)"], [])]
    ["s92", "ss(2)", "p(b)"] [] ["s67", "ss(7)"] [(["s67", "ss(7)"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 4(3): “section 67(2)” — …duty of the district planning authority to take the steps required by section 67(2) in relation to an application which falls to be determined by the cou…
s. 67(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/9/schedule/4/paragraph/4/3 -/
theorem «Sch. 4 para. 4(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s67"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["s67", "ss(2)"], []),
     (["sch4", "p4"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch4", "p4", "sp(3)"], [])]
    ["sch4", "p4", "sp(3)"] [] ["s67", "ss(2)"] [(["s67", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 5: “sections 3 and 4, 7 to 26, 38, 42, 56, 66(1), 67, 69 to 75, 82, 84 and 88(2)(c) and (d)” — …For the purposes of sections 3 and 4, 7 to 26, 38, 42, 56, 66(1), 67, 69 to 75, 82, 84 and 88(2)(c) and (d) and the provisions of this Schedule so far as they relate to those pr…
s. 84: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/9/schedule/4/paragraph/5 -/
theorem «Sch. 4 para. 5 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s84"], []),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["sch4", "p5"], ["p(a)", "p(b)", "sp(a)", "sp(b)"])]
    ["sch4", "p5"] [] ["s84"] [(["s84"], "repealed")] = true := by decide +kernel

/-- Sch. 4 para. 5(a): “paragraph 2(3) and (4) of Schedule 1” — …ragraph 4(1)(c) of this Schedule, so far as that paragraph relates to paragraph 2(3) and (4) of Schedule 1, include that Authority; and…
Sch. 1 para. 2(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/9/schedule/4/paragraph/5/a -/
theorem «Sch. 4 para. 5(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7"]),
     (["sch1", "p2"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch4", "p5"], ["p(a)", "p(b)", "sp(a)", "sp(b)"]),
     (["sch1", "p2", "sp(4)"], []),
     (["sch4", "p5", "p(a)"], [])]
    ["sch4", "p5", "p(a)"] [] ["sch1", "p2", "sp(4)"] [(["sch1", "p2", "sp(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_9
