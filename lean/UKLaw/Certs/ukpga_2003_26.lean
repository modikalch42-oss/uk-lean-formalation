import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_26

/-- Local Government Act 2003: revised text as at 2026-10-05, read from
https://www.legislation.gov.uk/ukpga/2003/26/data.xml -/
def source : Source := { act := "ukpga/2003/26", title := "Local Government Act 2003", revised := "2026-10-05", sha256 := "25a5811d15196cf29edd652c006745a1755e3cd115d5bfc04f4b16cd0dcf9423" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s12C", "s12D", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s32A", "s32B", "s33", "s34", "s35", "s36", "s36A", "s36B", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s98A", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 32A
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/2003/26/section/32A -/
theorem «s. 32A — same number twice» :
    Duplicated ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s12C", "s12D", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s32A", "s32A", "s32B", "s33", "s34", "s35", "s36", "s36A", "s36B", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s98A", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129"] "s32A" = true := by decide +kernel

/-- s. 128(1)(a): “sections 30, 34, 35, 72, 73, 103, 104, 110, 114, 121, 123, 124 and 129” — …this section and sections 30, 34, 35, 72, 73, 103, 104, 110, 114, 121, 123, 124 and 129;…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/1/a -/
theorem «s. 128(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s34"], []),
     (["s128", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s128", "ss(1)", "p(a)"], [])]
    ["s128", "ss(1)", "p(a)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 128(1)(a): “sections 30, 34, 35, 72, 73, 103, 104, 110, 114, 121, 123, 124 and 129” — …this section and sections 30, 34, 35, 72, 73, 103, 104, 110, 114, 121, 123, 124 and 129;…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/1/a -/
theorem «s. 128(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s35"], []),
     (["s128", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s128", "ss(1)", "p(a)"], [])]
    ["s128", "ss(1)", "p(a)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- s. 128(1)(a): “sections 30, 34, 35, 72, 73, 103, 104, 110, 114, 121, 123, 124 and 129” — …this section and sections 30, 34, 35, 72, 73, 103, 104, 110, 114, 121, 123, 124 and 129;…
s. 110: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/1/a -/
theorem «s. 128(1)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s110"], []),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s128", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s128", "ss(1)", "p(a)"], [])]
    ["s128", "ss(1)", "p(a)"] [] ["s110"] [(["s110"], "repealed")] = true := by decide +kernel

/-- s. 128(1)(a): “sections 30, 34, 35, 72, 73, 103, 104, 110, 114, 121, 123, 124 and 129” — …this section and sections 30, 34, 35, 72, 73, 103, 104, 110, 114, 121, 123, 124 and 129;…
s. 121: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/1/a -/
theorem «s. 128(1)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s121"], []),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s128", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s128", "ss(1)", "p(a)"], [])]
    ["s128", "ss(1)", "p(a)"] [] ["s121"] [(["s121"], "repealed")] = true := by decide +kernel

/-- s. 128(1)(b): “paragraphs 7, 9(1), 24(1), (2) and (5), 25(1), 28, 33(1), 34, 35, 40, 51(1), 55 and 60 of Schedule 7” — …paragraphs 7, 9(1), 24(1), (2) and (5), 25(1), 28, 33(1), 34, 35, 40, 51(1), 55 and 60 of Schedule 7, and section 127(1) so far as relating thereto;…
Sch. 7 para. 24(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/1/b -/
theorem «s. 128(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81"]),
     (["s128", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch7", "p24"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["s128", "ss(1)", "p(b)"], []),
     (["sch7", "p24", "sp(2)"], [])]
    ["s128", "ss(1)", "p(b)"] [] ["sch7", "p24", "sp(2)"] [(["sch7", "p24", "sp(2)"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 62(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s62"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s62", "ss(2)"], []),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s62", "ss(2)"] [(["s62", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 70(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s70", "ss(4)"], []),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s70", "ss(4)"] [(["s70", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 70(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s70"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s70", "ss(6)"], []),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s70", "ss(6)"] [(["s70", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 99: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s99"], []),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s99"] [(["s99"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 100(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text #5» :
    CitesRepealed
    [([], root),
     (["s100"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100", "ss(1)"], []),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s100", "ss(1)"] [(["s100", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 100(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text #6» :
    CitesRepealed
    [([], root),
     (["s100"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100", "ss(2)"], []),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s100", "ss(2)"] [(["s100", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 100(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text #7» :
    CitesRepealed
    [([], root),
     (["s100"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100", "ss(4)"], []),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s100", "ss(4)"] [(["s100", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 100(8): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text #8» :
    CitesRepealed
    [([], root),
     (["s100"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s100", "ss(8)"], []),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s100", "ss(8)"] [(["s100", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 108: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text #9» :
    CitesRepealed
    [([], root),
     (["s108"], []),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s108"] [(["s108"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 111: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text #10» :
    CitesRepealed
    [([], root),
     (["s111"], []),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s111"] [(["s111"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 112: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text #11» :
    CitesRepealed
    [([], root),
     (["s112"], []),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s112"] [(["s112"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(a): “sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125” — …sections 62(2) and (11), 65, 70(4) to (6), 83, 92(1), 99, 100(1), (2) and (4) to (8), 105 to 108, 109(3) and (4), 111, 112, 115 and 125;…
s. 115: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/a -/
theorem «s. 128(3)(a) — cites repealed text #12» :
    CitesRepealed
    [([], root),
     (["s115"], []),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s128", "ss(3)", "p(a)"], [])]
    ["s128", "ss(3)", "p(a)"] [] ["s115"] [(["s115"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(e): “paragraphs 1, 10, 11, 20, 21, 24(3), 25(4) to (6), 26(3), 27, 31, 33(2) and (4), 36 to 39, 65, 68 to 78 and 80 of Schedule 7” — …paragraphs 1, 10, 11, 20, 21, 24(3), 25(4) to (6), 26(3), 27, 31, 33(2) and (4), 36 to 39, 65, 68 to 78 and 80 of Schedule 7, and section 127(1) so far as relating thereto;…
Sch. 7 para. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/e -/
theorem «s. 128(3)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81"]),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch7", "p1"], []),
     (["s128", "ss(3)", "p(e)"], [])]
    ["s128", "ss(3)", "p(e)"] [] ["sch7", "p1"] [(["sch7", "p1"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(e): “paragraphs 1, 10, 11, 20, 21, 24(3), 25(4) to (6), 26(3), 27, 31, 33(2) and (4), 36 to 39, 65, 68 to 78 and 80 of Schedule 7” — …paragraphs 1, 10, 11, 20, 21, 24(3), 25(4) to (6), 26(3), 27, 31, 33(2) and (4), 36 to 39, 65, 68 to 78 and 80 of Schedule 7, and section 127(1) so far as relating thereto;…
Sch. 7 para. 65: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/e -/
theorem «s. 128(3)(e) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81"]),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch7", "p65"], []),
     (["s128", "ss(3)", "p(e)"], [])]
    ["s128", "ss(3)", "p(e)"] [] ["sch7", "p65"] [(["sch7", "p65"], "repealed")] = true := by decide +kernel

/-- s. 128(3)(e): “paragraphs 1, 10, 11, 20, 21, 24(3), 25(4) to (6), 26(3), 27, 31, 33(2) and (4), 36 to 39, 65, 68 to 78 and 80 of Schedule 7” — …paragraphs 1, 10, 11, 20, 21, 24(3), 25(4) to (6), 26(3), 27, 31, 33(2) and (4), 36 to 39, 65, 68 to 78 and 80 of Schedule 7, and section 127(1) so far as relating thereto;…
Sch. 7 para. 80: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/3/e -/
theorem «s. 128(3)(e) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81"]),
     (["s128", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["sch7", "p80"], []),
     (["s128", "ss(3)", "p(e)"], [])]
    ["s128", "ss(3)", "p(e)"] [] ["sch7", "p80"] [(["sch7", "p80"], "repealed")] = true := by decide +kernel

/-- s. 128(4)(f): “paragraphs 5, 9(2), 12 to 17, 22, 24(4), 25(2) and (3), 49(b), 50(b), 51(2), 56 to 58, 66(2), 67 and 79 of Schedule 7” — …paragraphs 5, 9(2), 12 to 17, 22, 24(4), 25(2) and (3), 49(b), 50(b), 51(2), 56 to 58, 66(2), 67 and 79 of Schedule 7, and section 127(1) so far as relating thereto;…
Sch. 7 para. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/4/f -/
theorem «s. 128(4)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81"]),
     (["s128", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch7", "p17"], []),
     (["s128", "ss(4)", "p(f)"], [])]
    ["s128", "ss(4)", "p(f)"] [] ["sch7", "p17"] [(["sch7", "p17"], "repealed")] = true := by decide +kernel

/-- s. 128(4)(f): “paragraphs 5, 9(2), 12 to 17, 22, 24(4), 25(2) and (3), 49(b), 50(b), 51(2), 56 to 58, 66(2), 67 and 79 of Schedule 7” — …paragraphs 5, 9(2), 12 to 17, 22, 24(4), 25(2) and (3), 49(b), 50(b), 51(2), 56 to 58, 66(2), 67 and 79 of Schedule 7, and section 127(1) so far as relating thereto;…
Sch. 7 para. 24(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/4/f -/
theorem «s. 128(4)(f) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81"]),
     (["s128", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch7", "p24"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["s128", "ss(4)", "p(f)"], []),
     (["sch7", "p24", "sp(4)"], [])]
    ["s128", "ss(4)", "p(f)"] [] ["sch7", "p24", "sp(4)"] [(["sch7", "p24", "sp(4)"], "repealed")] = true := by decide +kernel

/-- s. 128(4)(f): “paragraphs 5, 9(2), 12 to 17, 22, 24(4), 25(2) and (3), 49(b), 50(b), 51(2), 56 to 58, 66(2), 67 and 79 of Schedule 7” — …paragraphs 5, 9(2), 12 to 17, 22, 24(4), 25(2) and (3), 49(b), 50(b), 51(2), 56 to 58, 66(2), 67 and 79 of Schedule 7, and section 127(1) so far as relating thereto;…
Sch. 7 para. 67: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/26/section/128/4/f -/
theorem «s. 128(4)(f) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s128"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81"]),
     (["s128", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch7", "p67"], []),
     (["s128", "ss(4)", "p(f)"], [])]
    ["s128", "ss(4)", "p(f)"] [] ["sch7", "p67"] [(["sch7", "p67"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_26
