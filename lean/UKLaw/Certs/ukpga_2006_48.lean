import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2006_48

/-- Police and Justice Act 2006: revised text as at 2025-09-10, read from
https://www.legislation.gov.uk/ukpga/2006/48/data.xml -/
def source : Source := { act := "ukpga/2006/48", title := "Police and Justice Act 2006", revised := "2025-09-10", sha256 := "d153e61c03299e320579c81959d30105247a8dff3b9e7dc36242f78470efe341" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15"]

/-- s. 53(2)(b): “paragraph 6 of Schedule 13” — …paragraph 6 of Schedule 13;…
Sch. 13 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/48/section/53/2/b -/
theorem «s. 53(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["s53", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch13", "p6"], []),
     (["s53", "ss(2)", "p(b)"], [])]
    ["s53", "ss(2)", "p(b)"] [] ["sch13", "p6"] [(["sch13", "p6"], "repealed")] = true := by decide +kernel

/-- s. 53(3)(b): “Parts 5 and 6 of Schedule 1” — …Parts 5 and 6 of Schedule 1 and paragraphs 51 to 53 of that Schedule (and section 1(3) so far as…
Sch. 1 Pt. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/48/section/53/3/b -/
theorem «s. 53(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch1"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["s53", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "pt5"], []),
     (["s53", "ss(3)", "p(b)"], [])]
    ["s53", "ss(3)", "p(b)"] [] ["sch1", "pt5"] [(["sch1", "pt5"], "repealed")] = true := by decide +kernel

/-- s. 53(3)(b): “Parts 5 and 6 of Schedule 1” — …Parts 5 and 6 of Schedule 1 and paragraphs 51 to 53 of that Schedule (and section 1(3) so far as…
Sch. 1 Pt. 6: marked as repealed
https://www.legislation.gov.uk/ukpga/2006/48/section/53/3/b -/
theorem «s. 53(3)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch1"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["s53", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch1", "pt6"], []),
     (["s53", "ss(3)", "p(b)"], [])]
    ["s53", "ss(3)", "p(b)"] [] ["sch1", "pt6"] [(["sch1", "pt6"], "repealed")] = true := by decide +kernel

/-- s. 53(8)(a)(i): “section 26” — …section 26,…
s. 26: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/48/section/53/8/a/i -/
theorem «s. 53(8)(a)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], []),
     (["s53"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s53", "ss(8)"], ["p(a)", "p(b)", "p(c)"]),
     (["s53", "ss(8)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s53", "ss(8)", "p(a)", "sp(i)"], [])]
    ["s53", "ss(8)", "p(a)", "sp(i)"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

/-- s. 53(8)(a)(ii): “paragraph 32 of Schedule 14” — …paragraph 32 of Schedule 14,…
Sch. 14 para. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/48/section/53/8/a/ii -/
theorem «s. 53(8)(a)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62"]),
     (["s53", "ss(8)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch14", "p32"], []),
     (["s53", "ss(8)", "p(a)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)"]),
     (["s53", "ss(8)", "p(a)", "sp(ii)"], [])]
    ["s53", "ss(8)", "p(a)", "sp(ii)"] [] ["sch14", "p32"] [(["sch14", "p32"], "repealed")] = true := by decide +kernel

/-- s. 53(8)(c)(i): “paragraph 33 of Schedule 14” — …paragraph 33 of Schedule 14, and…
Sch. 14 para. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2006/48/section/53/8/c/i -/
theorem «s. 53(8)(c)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62"]),
     (["s53", "ss(8)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch14", "p33"], []),
     (["s53", "ss(8)", "p(c)"], ["sp(i)", "sp(ii)"]),
     (["s53", "ss(8)", "p(c)", "sp(i)"], [])]
    ["s53", "ss(8)", "p(c)", "sp(i)"] [] ["sch14", "p33"] [(["sch14", "p33"], "repealed")] = true := by decide +kernel

/-- s. 54(2) [list item 2]: “Parts 5 and 6 of Schedule 1” — …Parts 5 and 6 of Schedule 1 (and section 1(3) so far as relating to those Parts);…
Sch. 1 Pt. 5: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 54(2) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["s54", "ss(2)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["sch1", "pt5"], []),
     (["s54", "ss(2)", "li2"], [])]
    ["s54", "ss(2)", "li2"] [] ["sch1", "pt5"] [(["sch1", "pt5"], "repealed")] = true := by decide +kernel

/-- s. 54(2) [list item 2]: “Parts 5 and 6 of Schedule 1” — …Parts 5 and 6 of Schedule 1 (and section 1(3) so far as relating to those Parts);…
Sch. 1 Pt. 6: marked as repealed
https://www.legislation.gov.uk/ -/
theorem «s. 54(2) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s54"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch1"], ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["s54", "ss(2)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["sch1", "pt6"], []),
     (["s54", "ss(2)", "li2"], [])]
    ["s54", "ss(2)", "li2"] [] ["sch1", "pt6"] [(["sch1", "pt6"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2006_48
