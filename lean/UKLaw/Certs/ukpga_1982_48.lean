import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_48

/-- Criminal Justice Act 1982: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1982/48/data.xml -/
def source : Source := { act := "ukpga/1982/48", title := "Criminal Justice Act 1982", revised := "2026-06-29", sha256 := "67681e3983e3d875cf8ca3c2ab1e1e77275e5559d455fa6fd1b125fe700a43f8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s1A", "s1B", "s1C", "s2", "s3", "s4", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s76", "s77", "s78", "s79", "s80", "s81", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17"]

/-- s. 80(1) [list item 2]: “section 33” — …section 33;…
s. 33: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 80(1) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], []),
     (["s80"], ["ss(1)", "ss(2)"]),
     (["s80", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s80", "ss(1)", "li2"], [])]
    ["s80", "ss(1)", "li2"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 80(1) [list item 7]: “paragraph 20 of Schedule 14” — …section 77, so far as it relates to paragraph 20 of Schedule 14;…
https://www.legislation.gov.uk/ -/
theorem «s. 80(1) [list item 7] — dead reference» :
    Unresolved
    [([], root),
     (["s80"], ["ss(1)", "ss(2)"]),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60"]),
     (["s80", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s80", "ss(1)", "li7"], [])]
    ["s80", "ss(1)", "li7"] [] ["sch14", "p20"] = true := by decide +kernel

/-- s. 81(3) [list item 1]: “section 33” — …section 33;…
s. 33: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 81(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], []),
     (["s80"], ["ss(1)", "ss(2)"]),
     (["s80", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11"]),
     (["s80", "ss(1)", "li2"], [])]
    ["s80", "ss(1)", "li2"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 81(3) [list item 2]: “section 41” — …section 41;…
s. 41: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 81(3) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s41"], []),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s81", "ss(3)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s81", "ss(3)", "li2"], [])]
    ["s81", "ss(3)", "li2"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 81(4) [list item 2]: “section 57(2)” — …section 57(2);…
s. 57(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 81(4) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)"]),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s57", "ss(2)"], []),
     (["s81", "ss(4)"], ["li1", "li2", "li3", "li4"]),
     (["s81", "ss(4)", "li2"], [])]
    ["s81", "ss(4)", "li2"] [] ["s57", "ss(2)"] [(["s57", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 81(5) [list item 3]: “section 49” — …section 49;…
s. 49: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 81(5) [list item 3] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], []),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s81", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s81", "ss(5)", "li3"], [])]
    ["s81", "ss(5)", "li3"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- s. 81(5) [list item 7]: “section 75” — …section 75;…
https://www.legislation.gov.uk/ -/
theorem «s. 81(5) [list item 7] — dead reference» :
    Unresolved
    [([], root),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s81", "ss(5)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s81", "ss(5)", "li7"], [])]
    ["s81", "ss(5)", "li7"] [] ["s75"] = true := by decide +kernel

/-- s. 81(7)(b)(i): “paragraph 2 of Schedule 15” — …section 77, so far as it relates to paragraph 2 of Schedule 15; and…
Sch. 15 para. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/48/section/81/7/b/i -/
theorem «s. 81(7)(b)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["sch15"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30"]),
     (["s81", "ss(7)"], ["p(a)", "p(b)"]),
     (["sch15", "p2"], []),
     (["s81", "ss(7)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s81", "ss(7)", "p(b)", "sp(i)"], [])]
    ["s81", "ss(7)", "p(b)", "sp(i)"] [] ["sch15", "p2"] [(["sch15", "p2"], "repealed")] = true := by decide +kernel

/-- s. 81(12)(c)(viii): “section 75” — …section 75.…
https://www.legislation.gov.uk/ukpga/1982/48/section/81/12/c/viii -/
theorem «s. 81(12)(c)(viii) — dead reference» :
    Unresolved
    [([], root),
     (["s81"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s81", "ss(12)"], ["p(a)", "p(b)", "p(c)"]),
     (["s81", "ss(12)", "p(c)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)", "sp(vi)", "sp(vii)", "sp(viii)"]),
     (["s81", "ss(12)", "p(c)", "sp(viii)"], [])]
    ["s81", "ss(12)", "p(c)", "sp(viii)"] [] ["s75"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1982_48
