import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_37

/-- Countryside and Rights of Way Act 2000: revised text as at 2026-03-06, read from
https://www.legislation.gov.uk/ukpga/2000/37/data.xml -/
def source : Source := { act := "ukpga/2000/37", title := "Countryside and Rights of Way Act 2000", revised := "2026-03-06", sha256 := "7fd911a93ca98c1aa7011698e7d5693f617d1f876584567f038d5c8cfd682323" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s90A", "s91", "s91A", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16"]

/-- s. 103(1) [list item 1]: “section 81(2) and (3)” — …section 81(2) and (3),…
s. 81(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 103(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s103", "ss(1)"], ["li1", "li2", "li3"]),
     (["s81", "ss(2)"], []),
     (["s103", "ss(1)", "li1"], [])]
    ["s103", "ss(1)", "li1"] [] ["s81", "ss(2)"] [(["s81", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 103(1) [list item 1]: “section 81(2) and (3)” — …section 81(2) and (3),…
s. 81(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 103(1) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s103", "ss(1)"], ["li1", "li2", "li3"]),
     (["s81", "ss(3)"], []),
     (["s103", "ss(1)", "li1"], [])]
    ["s103", "ss(1)", "li1"] [] ["s81", "ss(3)"] [(["s81", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 103(2) [list item 10]: “section 81(2) and (3)” — …Part III (apart from section 81(2) and (3)), and Schedules 8, 9, 10, 11 and 12 and Parts III and IV of Schedule…
s. 81(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 103(2) [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s103", "ss(1)"], ["li1", "li2", "li3"]),
     (["s81", "ss(2)"], []),
     (["s103", "ss(1)", "li1"], [])]
    ["s103", "ss(1)", "li1"] [] ["s81", "ss(2)"] [(["s81", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 103(2) [list item 10]: “section 81(2) and (3)” — …Part III (apart from section 81(2) and (3)), and Schedules 8, 9, 10, 11 and 12 and Parts III and IV of Schedule…
s. 81(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 103(2) [list item 10] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s103", "ss(1)"], ["li1", "li2", "li3"]),
     (["s81", "ss(3)"], []),
     (["s103", "ss(1)", "li1"], [])]
    ["s103", "ss(1)", "li1"] [] ["s81", "ss(3)"] [(["s81", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 103(2) [list item 12]: “section 98” — …section 98.…
s. 98: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 103(2) [list item 12] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s103"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s98"], []),
     (["s103", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s103", "ss(2)", "li12"], [])]
    ["s103", "ss(2)", "li12"] [] ["s98"] [(["s98"], "repealed")] = true := by decide +kernel

/-- s. 104(7): “paragraphs 2 and 3 of Schedule 8” — …f Part III of Schedule 16 as relates to the enactments referred to in paragraphs 2 and 3 of Schedule 8 have the same extent as the enactments which they amend or repeal.…
Sch. 8 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/37/section/104/7 -/
theorem «s. 104(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s104"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch8"], ["p1", "p2", "p3"]),
     (["s104", "ss(7)"], []),
     (["sch8", "p2"], [])]
    ["s104", "ss(7)"] [] ["sch8", "p2"] [(["sch8", "p2"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 2(1): “paragraph 1(k)” — …In paragraph 1(k), “metal detector” means any device designed or adapted for detecting…
The provision is now Sch. 2 para. 1(1)(k).
https://www.legislation.gov.uk/ukpga/2000/37/schedule/2/paragraph/2/1 -/
theorem «Sch. 2 para. 2(1) — citation not updated» :
    Moved
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p6B", "p7", "p8"]),
     (["sch2", "p1"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p2"], ["sp(1)", "sp(2)"]),
     (["sch2", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)"]),
     (["sch2", "p2", "sp(1)"], []),
     (["sch2", "p1", "sp(1)", "p(k)"], [])]
    ["sch2", "p2", "sp(1)"] [] ["p1", "p(k)"] ["sch2", "p1", "sp(1)", "p(k)"] = true := by decide +kernel

/-- Sch. 2 para. 2(2): “paragraph 1(q) and (r)” — …For the purposes of paragraph 1(q) and (r), activity on any occasion on the part of a person or persons on land…
The provision is now Sch. 2 para. 1(1)(q).
https://www.legislation.gov.uk/ukpga/2000/37/schedule/2/paragraph/2/2 -/
theorem «Sch. 2 para. 2(2) — citation not updated» :
    Moved
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p6B", "p7", "p8"]),
     (["sch2", "p1"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p2"], ["sp(1)", "sp(2)"]),
     (["sch2", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)"]),
     (["sch2", "p2", "sp(2)"], []),
     (["sch2", "p1", "sp(1)", "p(q)"], ["sp(i)", "sp(ii)", "sp(iii)"])]
    ["sch2", "p2", "sp(2)"] [] ["p1", "p(q)"] ["sch2", "p1", "sp(1)", "p(q)"] = true := by decide +kernel

/-- Sch. 2 para. 2(2): “paragraph 1(q) and (r)” — …For the purposes of paragraph 1(q) and (r), activity on any occasion on the part of a person or persons on land…
The provision is now Sch. 2 para. 1(1)(r).
https://www.legislation.gov.uk/ukpga/2000/37/schedule/2/paragraph/2/2 -/
theorem «Sch. 2 para. 2(2) — citation not updated #2» :
    Moved
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p6B", "p7", "p8"]),
     (["sch2", "p1"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2", "p2"], ["sp(1)", "sp(2)"]),
     (["sch2", "p1", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)"]),
     (["sch2", "p2", "sp(2)"], []),
     (["sch2", "p1", "sp(1)", "p(r)"], [])]
    ["sch2", "p2", "sp(2)"] [] ["p1", "p(r)"] ["sch2", "p1", "sp(1)", "p(r)"] = true := by decide +kernel

/-- Sch. 14 para. 6
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2000/37/schedule/14/paragraph/6 -/
theorem «Sch. 14 para. 6 — unbalanced brackets» :
    Unbalanced "Section 128 of the Local Government Act 1972 (consents to land transactions by local authorities) applies in relation to a conservation board as if a conservation board were a principal council and as if paragraphs 3 to 5 were contained in Part VII of that Act.)" = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2000_37
