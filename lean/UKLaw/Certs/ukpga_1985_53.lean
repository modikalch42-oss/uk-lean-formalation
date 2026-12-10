import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_53

/-- Social Security Act 1985: revised text as at 2007-09-01, read from
https://www.legislation.gov.uk/ukpga/1985/53/data.xml -/
def source : Source := { act := "ukpga/1985/53", title := "Social Security Act 1985", revised := "2007-09-01", sha256 := "62ecb4a7e265681ae6c1102be30feaf295ad2d38ffb4627b28ca377553634872" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s14", "s15", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 31(2)(a): “paragraphs 1, 2, 35, 37 and 39 of Schedule 5” — …to paragraphs 1, 2, 35, 37 and 39 of Schedule 5 to this Act; and…
Sch. 5 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/53/section/31/2/a -/
theorem «s. 31(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p10", "p11", "p12", "p13", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40"]),
     (["s31", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch5", "p1"], []),
     (["s31", "ss(2)", "p(a)"], [])]
    ["s31", "ss(2)", "p(a)"] [] ["sch5", "p1"] [(["sch5", "p1"], "repealed")] = true := by decide +kernel

/-- s. 31(2)(a): “paragraphs 1, 2, 35, 37 and 39 of Schedule 5” — …to paragraphs 1, 2, 35, 37 and 39 of Schedule 5 to this Act; and…
Sch. 5 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/53/section/31/2/a -/
theorem «s. 31(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p10", "p11", "p12", "p13", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40"]),
     (["s31", "ss(2)"], ["p(a)", "p(b)"]),
     (["sch5", "p2"], []),
     (["s31", "ss(2)", "p(a)"], [])]
    ["s31", "ss(2)", "p(a)"] [] ["sch5", "p2"] [(["sch5", "p2"], "repealed")] = true := by decide +kernel

/-- s. 31(3): “Section 30” — …Section 30 above, this section, and sections 32 and 33 below extend to Northern…
s. 30: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/53/section/31/3 -/
theorem «s. 31(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s31", "ss(3)"], [])]
    ["s31", "ss(3)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 31(5): “subsections (1) to (4)” — …Except as provided by subsections (1) to (4) above, this Act extends to England and Wales and Scotland only.…
s. 31(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/53/section/31/5 -/
theorem «s. 31(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s31", "ss(1)"], []),
     (["s31", "ss(5)"], [])]
    ["s31", "ss(5)"] [] ["ss(1)"] [(["s31", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 32(2) [list item 4]: “sections 10 and 11” — …sections 10 and 11;…
https://www.legislation.gov.uk/ -/
theorem «s. 32(2) [list item 4] — dead reference» :
    Unresolved
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s32", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s32", "ss(2)", "li4"], [])]
    ["s32", "ss(2)", "li4"] [] ["s10"] = true := by decide +kernel

/-- s. 32(2) [list item 4]: “sections 10 and 11” — …sections 10 and 11;…
https://www.legislation.gov.uk/ -/
theorem «s. 32(2) [list item 4] — dead reference #2» :
    Unresolved
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s32", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s32", "ss(2)", "li4"], [])]
    ["s32", "ss(2)", "li4"] [] ["s11"] = true := by decide +kernel

/-- s. 32(2) [list item 5]: “section 13(6) and (7)” — …section 13(6) and (7);…
https://www.legislation.gov.uk/ -/
theorem «s. 32(2) [list item 5] — dead reference» :
    Unresolved
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s32", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s32", "ss(2)", "li5"], [])]
    ["s32", "ss(2)", "li5"] [] ["s13", "ss(6)"] = true := by decide +kernel

/-- s. 32(2) [list item 5]: “section 13(6) and (7)” — …section 13(6) and (7);…
https://www.legislation.gov.uk/ -/
theorem «s. 32(2) [list item 5] — dead reference #2» :
    Unresolved
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s32", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s32", "ss(2)", "li5"], [])]
    ["s32", "ss(2)", "li5"] [] ["s13", "ss(7)"] = true := by decide +kernel

/-- s. 32(2) [list item 7]: “section 19” — …section 19;…
s. 19: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(2) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], []),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s32", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s32", "ss(2)", "li7"], [])]
    ["s32", "ss(2)", "li7"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 32(2) [list item 10]: “paragraphs 22, 34, 36 and 37 of Schedule 5” — …section 29(1) so far as it relates to paragraphs 22, 34, 36 and 37 of Schedule 5;…
Sch. 5 para. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(2) [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p10", "p11", "p12", "p13", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40"]),
     (["s32", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["sch5", "p22"], []),
     (["s32", "ss(2)", "li10"], [])]
    ["s32", "ss(2)", "li10"] [] ["sch5", "p22"] [(["sch5", "p22"], "repealed")] = true := by decide +kernel

/-- s. 32(2) [list item 10]: “paragraphs 22, 34, 36 and 37 of Schedule 5” — …section 29(1) so far as it relates to paragraphs 22, 34, 36 and 37 of Schedule 5;…
Sch. 5 para. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(2) [list item 10] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p10", "p11", "p12", "p13", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40"]),
     (["s32", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["sch5", "p34"], []),
     (["s32", "ss(2)", "li10"], [])]
    ["s32", "ss(2)", "li10"] [] ["sch5", "p34"] [(["sch5", "p34"], "repealed")] = true := by decide +kernel

/-- s. 32(2) [list item 10]: “paragraphs 22, 34, 36 and 37 of Schedule 5” — …section 29(1) so far as it relates to paragraphs 22, 34, 36 and 37 of Schedule 5;…
Sch. 5 para. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(2) [list item 10] — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p10", "p11", "p12", "p13", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40"]),
     (["s32", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["sch5", "p36"], []),
     (["s32", "ss(2)", "li10"], [])]
    ["s32", "ss(2)", "li10"] [] ["sch5", "p36"] [(["sch5", "p36"], "repealed")] = true := by decide +kernel

/-- s. 32(2) [list item 16]: “sections 30 and 31” — …sections 30 and 31;…
s. 30: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(2) [list item 16] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s32", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18"]),
     (["s32", "ss(2)", "li16"], [])]
    ["s32", "ss(2)", "li16"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 32(3) [list item 1]: “section 17” — …section 17;…
https://www.legislation.gov.uk/ -/
theorem «s. 32(3) [list item 1] — dead reference» :
    Unresolved
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s32", "ss(3)"], ["li1", "li2", "li3"]),
     (["s32", "ss(3)", "li1"], [])]
    ["s32", "ss(3)", "li1"] [] ["s17"] = true := by decide +kernel

/-- s. 32(3) [list item 2]: “paragraphs 7, 8 and 14 of Schedule 5” — …section 29(1), so far as it relates to paragraphs 7, 8 and 14 of Schedule 5;…
Sch. 5 para. 8: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 32(3) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p10", "p11", "p12", "p13", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40"]),
     (["s32", "ss(3)"], ["li1", "li2", "li3"]),
     (["sch5", "p8"], []),
     (["s32", "ss(3)", "li2"], [])]
    ["s32", "ss(3)", "li2"] [] ["sch5", "p8"] [(["sch5", "p8"], "repealed")] = true := by decide +kernel

/-- s. 32(3) [list item 2]: “paragraphs 7, 8 and 14 of Schedule 5” — …section 29(1), so far as it relates to paragraphs 7, 8 and 14 of Schedule 5;…
https://www.legislation.gov.uk/ -/
theorem «s. 32(3) [list item 2] — dead reference» :
    Unresolved
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p10", "p11", "p12", "p13", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40"]),
     (["s32", "ss(3)"], ["li1", "li2", "li3"]),
     (["s32", "ss(3)", "li2"], [])]
    ["s32", "ss(3)", "li2"] [] ["sch5", "p14"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_53
