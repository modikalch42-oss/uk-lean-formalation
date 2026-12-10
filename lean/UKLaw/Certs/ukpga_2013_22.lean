import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2013_22

/-- Crime and Courts Act 2013: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/2013/22/data.xml -/
def source : Source := { act := "ukpga/2013/22", title := "Crime and Courts Act 2013", revised := "2026-10-01", sha256 := "6ea743810d1f981dfb722f3ea199ebf694b7f07d7eab6f29cb990dd42e87e7bc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25"]

/-- Sch. 17 para. 26A
Everything under Sch. 17, in document order.
https://www.legislation.gov.uk/ukpga/2013/22/schedule/17/paragraph/26An1 -/
theorem «Sch. 17 para. 26A — same number twice» :
    Duplicated ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p26ZA", "p26A", "p26A", "p27", "p27A", "p27B", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39"] "p26A" = true := by decide +kernel

/-- s. 58(4)(i): “section 47” — …regulations under section 47;…
s. 47: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2013/22/section/58/4/i -/
theorem «s. 58(4)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], []),
     (["s58"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s58", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s58", "ss(4)", "p(i)"], [])]
    ["s58", "ss(4)", "p(i)"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- s. 61(4)(a): “Part 5 of Schedule 13” — …Part 5 of Schedule 13, or section 20 so far as relating to that Part;…
Sch. 13 Pt. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2013/22/section/61/4/a -/
theorem «s. 61(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)", "ss(19)", "ss(20)", "ss(21)", "ss(22)", "ss(23)"]),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["s61", "ss(4)"], ["p(a)", "p(b)"]),
     (["sch13", "pt5"], []),
     (["s61", "ss(4)", "p(a)"], [])]
    ["s61", "ss(4)", "p(a)"] [] ["sch13", "pt5"] [(["sch13", "pt5"], "repealed")] = true := by decide +kernel

/-- s. 61(11)(a): “Part 5 of Schedule 13” — …Part 5 of Schedule 13, and section 20 so far as relating to that Part;…
Sch. 13 Pt. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2013/22/section/61/11/a -/
theorem «s. 61(11)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)", "ss(18)", "ss(19)", "ss(20)", "ss(21)", "ss(22)", "ss(23)"]),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7"]),
     (["s61", "ss(11)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch13", "pt5"], []),
     (["s61", "ss(11)", "p(a)"], [])]
    ["s61", "ss(11)", "p(a)"] [] ["sch13", "pt5"] [(["sch13", "pt5"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 33(1)(b)(i): “sub-paragraph (a)” — …a person added to the relevant list by virtue of sub-paragraph (a), or…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/2013/22/schedule/3/paragraph/33/1/b/i -/
theorem «Sch. 3 para. 33(1)(b)(i) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch3", "p33"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p33", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch3", "p33", "sp(1)", "p(a)"], []),
     (["sch3", "p33", "sp(1)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["sch3", "p33", "sp(1)", "p(b)", "sp(i)"], [])]
    ["sch3", "p33", "sp(1)", "p(b)", "sp(i)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 3 para. 33(1)(c): “sub-paragraph (a)” — …the relevant list a person or category of persons added by virtue of sub-paragraph (a);…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/2013/22/schedule/3/paragraph/33/1/c -/
theorem «Sch. 3 para. 33(1)(c) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch3", "p33"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p33", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch3", "p33", "sp(1)", "p(a)"], []),
     (["sch3", "p33", "sp(1)", "p(c)"], [])]
    ["sch3", "p33", "sp(1)", "p(c)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 3 para. 33(1)(d): “sub-paragraph (b)” — …provision removing a requirement for consent imposed by virtue of sub-paragraph (b).…
The text says sub-paragraph (b); what exists is (b).
https://www.legislation.gov.uk/ukpga/2013/22/schedule/3/paragraph/33/1/d -/
theorem «Sch. 3 para. 33(1)(d) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch3", "p33"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p33", "sp(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch3", "p33", "sp(1)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["sch3", "p33", "sp(1)", "p(d)"], [])]
    ["sch3", "p33", "sp(1)", "p(d)"] [] ["sp(b)"] ["p(b)"] = true := by decide +kernel

/-- Sch. 3 para. 34(1)(b)(ii): “sub-paragraph (a)” — …a person added to the specified bodies by virtue of sub-paragraph (a);…
The text says sub-paragraph (a); what exists is (a).
https://www.legislation.gov.uk/ukpga/2013/22/schedule/3/paragraph/34/1/b/ii -/
theorem «Sch. 3 para. 34(1)(b)(ii) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch3", "p34"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p34", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p34", "sp(1)", "p(a)"], []),
     (["sch3", "p34", "sp(1)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["sch3", "p34", "sp(1)", "p(b)", "sp(ii)"], [])]
    ["sch3", "p34", "sp(1)", "p(b)", "sp(ii)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 3 para. 34(1)(c): “sub-paragraph (a) or (b)” — …rovision removing from the relevant table provision made by virtue of sub-paragraph (a) or (b).…
The text says sub-paragraph (a) or (b); what exists is (a).
https://www.legislation.gov.uk/ukpga/2013/22/schedule/3/paragraph/34/1/c -/
theorem «Sch. 3 para. 34(1)(c) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch3", "p34"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p34", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p34", "sp(1)", "p(a)"], []),
     (["sch3", "p34", "sp(1)", "p(c)"], [])]
    ["sch3", "p34", "sp(1)", "p(c)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 3 para. 34(1)(c): “sub-paragraph (a) or (b)” — …rovision removing from the relevant table provision made by virtue of sub-paragraph (a) or (b).…
The text says sub-paragraph (a) or (b); what exists is (b).
https://www.legislation.gov.uk/ukpga/2013/22/schedule/3/paragraph/34/1/c -/
theorem «Sch. 3 para. 34(1)(c) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["sch3", "p34"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch3", "p34", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch3", "p34", "sp(1)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["sch3", "p34", "sp(1)", "p(c)"], [])]
    ["sch3", "p34", "sp(1)", "p(c)"] [] ["sp(b)"] ["p(b)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2013_22
