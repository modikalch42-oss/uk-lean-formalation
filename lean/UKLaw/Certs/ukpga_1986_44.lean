import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_44

/-- Gas Act 1986: revised text as at 2025-11-13, read from
https://www.legislation.gov.uk/ukpga/1986/44/data.xml -/
def source : Source := { act := "ukpga/1986/44", title := "Gas Act 1986", revised := "2025-11-13", sha256 := "fed6a7124fc031daf4d8f4805cb8b7300c3363caba8793d05f4deadfe59d7032" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4A", "s4AA", "s4AB", "s4B", "s4C", "s4D", "s4E", "s5", "s6", "s6A", "s6B", "s6C", "s7", "s7A", "s7AA", "s7AB", "s7AC", "s7B", "s7ZA", "s8", "s8A", "s8AA", "s8B", "s8C", "s8D", "s8E", "s8F", "s8G", "s8H", "s8I", "s8J", "s8K", "s8L", "s8M", "s8N", "s8O", "s8P", "s8Q", "s8R", "s8S", "s9", "s10", "s10A", "s11", "s11A", "s11B", "s11C", "s12", "s13", "s14", "s14A", "s15", "s15B", "s16", "s17", "s18", "s18A", "s19", "s19A", "s19AA", "s19B", "s19C", "s19CA", "s19D", "s19DA", "s19DB", "s19DZA", "s19E", "s20", "s21", "s22", "s22A", "s23", "s23A", "s23B", "s23C", "s23D", "s23E", "s23F", "s23G", "s24", "s24A", "s24B", "s25", "s26", "s26A", "s27", "s27A", "s27B", "s27C", "s27D", "s28", "s29", "s30", "s30A", "s30B", "s30C", "s30D", "s30E", "s30F", "s30G", "s30H", "s30I", "s30J", "s30K", "s30L", "s30M", "s30N", "s30O", "s31", "s32", "s32A", "s33", "s33A", "s33AA", "s33AB", "s33B", "s33BA", "s33BAA", "s33BB", "s33BC", "s33BCA", "s33BD", "s33BDA", "s33C", "s33D", "s33DA", "s33DB", "s33E", "s33F", "s34", "s34A", "s35", "s36", "s36A", "s36B", "s36C", "s37", "s38", "s38A", "s39", "s40", "s41", "s41A", "s41B", "s41C", "s41D", "s41E", "s41EA", "s41EB", "s41F", "s41G", "s41H", "s41HA", "s41HB", "s41HC", "s41I", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s64A", "s65", "s66", "s67", "s68", "sch1", "sch2", "sch2A", "sch2AA", "sch2AB", "sch2B", "sch3", "sch4", "sch4A", "sch4B", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 68(2) [list item 1]: “sections 1 and 2” — …Part I except sections 1 and 2;…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 68(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s68", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s68", "ss(2)", "li1"], [])]
    ["s68", "ss(2)", "li1"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 68(2) [list item 1]: “sections 1 and 2” — …Part I except sections 1 and 2;…
s. 2: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 68(2) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s68", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6"]),
     (["s68", "ss(2)", "li1"], [])]
    ["s68", "ss(2)", "li1"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 68(6) [list item 2]: “section 58” — …section 58;…
s. 58: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 68(6) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s58"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s68", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s68", "ss(6)", "li2"], [])]
    ["s68", "ss(6)", "li2"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 68(6) [list item 3]: “sections 62 and 63” — …sections 62 and 63;…
s. 62: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 68(6) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s62"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s68", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s68", "ss(6)", "li3"], [])]
    ["s68", "ss(6)", "li3"] [] ["s62"] [(["s62"], "repealed")] = true := by decide +kernel

/-- s. 68(6) [list item 3]: “sections 62 and 63” — …sections 62 and 63;…
s. 63: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 68(6) [list item 3] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s63"], []),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s68", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["s68", "ss(6)", "li3"], [])]
    ["s68", "ss(6)", "li3"] [] ["s63"] [(["s63"], "repealed")] = true := by decide +kernel

/-- s. 68(6) [list item 7]: “paragraphs 15, 23 and 28 of Schedule 7” — …paragraphs 15, 23 and 28 of Schedule 7 and section 67(1) so far as relating to those paragraphs; and…
Sch. 7 para. 15: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 68(6) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s68"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32"]),
     (["s68", "ss(6)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9"]),
     (["sch7", "p15"], []),
     (["s68", "ss(6)", "li7"], [])]
    ["s68", "ss(6)", "li7"] [] ["sch7", "p15"] [(["sch7", "p15"], "repealed")] = true := by decide +kernel

/-- Sch. 2B para. 1(2): “paragraphs 20 to 22” — …In so far as the provisions of this Schedule, other than paragraphs 20 to 22 below, apply in relation to a gas transporter, gas supplier or gas sh…
Sch. 2B para. 20: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/44/schedule/2B/paragraph/1/2 -/
theorem «Sch. 2B para. 1(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"]),
     (["sch2B", "p1"], ["sp(1)", "sp(2)"]),
     (["sch2B", "p20"], []),
     (["sch2B", "p1", "sp(2)"], [])]
    ["sch2B", "p1", "sp(2)"] [] ["p20"] [(["sch2B", "p20"], "repealed")] = true := by decide +kernel

/-- Sch. 2B para. 1(2): “paragraphs 20 to 22” — …In so far as the provisions of this Schedule, other than paragraphs 20 to 22 below, apply in relation to a gas transporter, gas supplier or gas sh…
Sch. 2B para. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/44/schedule/2B/paragraph/1/2 -/
theorem «Sch. 2B para. 1(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch2B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"]),
     (["sch2B", "p1"], ["sp(1)", "sp(2)"]),
     (["sch2B", "p22"], []),
     (["sch2B", "p1", "sp(2)"], [])]
    ["sch2B", "p1", "sp(2)"] [] ["p22"] [(["sch2B", "p22"], "repealed")] = true := by decide +kernel

/-- Sch. 2B para. 11(1)(a): “paragraph 20, 21 or 22” — …paragraph 20, 21 or 22 below;…
Sch. 2B para. 20: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/44/schedule/2B/paragraph/11/1/a -/
theorem «Sch. 2B para. 11(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"]),
     (["sch2B", "p11"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2B", "p20"], []),
     (["sch2B", "p11", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2B", "p11", "sp(1)", "p(a)"], [])]
    ["sch2B", "p11", "sp(1)", "p(a)"] [] ["p20"] [(["sch2B", "p20"], "repealed")] = true := by decide +kernel

/-- Sch. 2B para. 11(1)(a): “paragraph 20, 21 or 22” — …paragraph 20, 21 or 22 below;…
Sch. 2B para. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/44/schedule/2B/paragraph/11/1/a -/
theorem «Sch. 2B para. 11(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch2B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"]),
     (["sch2B", "p11"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2B", "p21"], []),
     (["sch2B", "p11", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2B", "p11", "sp(1)", "p(a)"], [])]
    ["sch2B", "p11", "sp(1)", "p(a)"] [] ["p21"] [(["sch2B", "p21"], "repealed")] = true := by decide +kernel

/-- Sch. 2B para. 11(1)(a): “paragraph 20, 21 or 22” — …paragraph 20, 21 or 22 below;…
Sch. 2B para. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/44/schedule/2B/paragraph/11/1/a -/
theorem «Sch. 2B para. 11(1)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch2B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"]),
     (["sch2B", "p11"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2B", "p22"], []),
     (["sch2B", "p11", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2B", "p11", "sp(1)", "p(a)"], [])]
    ["sch2B", "p11", "sp(1)", "p(a)"] [] ["p22"] [(["sch2B", "p22"], "repealed")] = true := by decide +kernel

/-- Sch. 2B para. 25(1)(a): “paragraph 20, 21 or 22” — …paragraph 20, 21 or 22 above;…
Sch. 2B para. 20: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/44/schedule/2B/paragraph/25/1/a -/
theorem «Sch. 2B para. 25(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"]),
     (["sch2B", "p20"], []),
     (["sch2B", "p25"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2B", "p25", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2B", "p25", "sp(1)", "p(a)"], [])]
    ["sch2B", "p25", "sp(1)", "p(a)"] [] ["p20"] [(["sch2B", "p20"], "repealed")] = true := by decide +kernel

/-- Sch. 2B para. 25(1)(a): “paragraph 20, 21 or 22” — …paragraph 20, 21 or 22 above;…
Sch. 2B para. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/44/schedule/2B/paragraph/25/1/a -/
theorem «Sch. 2B para. 25(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch2B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"]),
     (["sch2B", "p21"], []),
     (["sch2B", "p25"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2B", "p25", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2B", "p25", "sp(1)", "p(a)"], [])]
    ["sch2B", "p25", "sp(1)", "p(a)"] [] ["p21"] [(["sch2B", "p21"], "repealed")] = true := by decide +kernel

/-- Sch. 2B para. 25(1)(a): “paragraph 20, 21 or 22” — …paragraph 20, 21 or 22 above;…
Sch. 2B para. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/44/schedule/2B/paragraph/25/1/a -/
theorem «Sch. 2B para. 25(1)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch2B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"]),
     (["sch2B", "p22"], []),
     (["sch2B", "p25"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch2B", "p25", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch2B", "p25", "sp(1)", "p(a)"], [])]
    ["sch2B", "p25", "sp(1)", "p(a)"] [] ["p22"] [(["sch2B", "p22"], "repealed")] = true := by decide +kernel

/-- Sch. 2B para. 28(1)(b): “paragraph 22” — …in cases of emergency, those powers are powers conferred by paragraph 22 above.…
Sch. 2B para. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/44/schedule/2B/paragraph/28/1/b -/
theorem «Sch. 2B para. 28(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2B"], ["p1", "p2", "p3", "p4", "p5", "p6", "p6A", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29"]),
     (["sch2B", "p22"], []),
     (["sch2B", "p28"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch2B", "p28", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch2B", "p28", "sp(1)", "p(b)"], [])]
    ["sch2B", "p28", "sp(1)", "p(b)"] [] ["p22"] [(["sch2B", "p22"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1986_44
