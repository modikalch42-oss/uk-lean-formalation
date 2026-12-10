import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2001_16

/-- Criminal Justice and Police Act 2001: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/2001/16/data.xml -/
def source : Source := { act := "ukpga/2001/16", title := "Criminal Justice and Police Act 2001", revised := "2026-06-29", sha256 := "11846c1910be02edf86cd2710b641ba0dac866489eceb5802eb1a8ba88bd4189" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s42A", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s67A", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- Sch. 1 para. 73A
Everything under Sch. 1, in document order.
https://www.legislation.gov.uk/ukpga/2001/16/schedule/1/part/1/paragraph/73An2 -/
theorem «Sch. 1 para. 73A — same number twice» :
    Duplicated ["p1", "p2", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p58A", "p59", "p59A", "p60", "p61", "p62", "p63", "p63A", "p64", "p65", "p66", "p67", "p68", "p68A", "p69", "p69A", "p69B", "p69C", "p70", "p71", "p72", "p73", "p73A", "p73A", "p73B", "p73BA", "p73C", "p73D", "p73E", "p73F", "p73F", "p73G", "p73H", "p73H", "p73I", "p73J", "p73J", "p73K", "p73L", "p73M", "p73M", "p73N", "p73O", "p73P", "p73Q", "p73R", "p73S", "p73S", "p73U", "p73V", "p73V", "p73W", "p73W", "p73X", "p73Y", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p82", "p82A", "p82B", "p83", "p83A", "p83B", "p83C", "p84", "p85", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p107A", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115"] "p73A" = true := by decide +kernel

/-- Sch. 1 para. 73F
Everything under Sch. 1, in document order.
https://www.legislation.gov.uk/ukpga/2001/16/schedule/1/part/1/paragraph/73Fn2 -/
theorem «Sch. 1 para. 73F — same number twice» :
    Duplicated ["p1", "p2", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p58A", "p59", "p59A", "p60", "p61", "p62", "p63", "p63A", "p64", "p65", "p66", "p67", "p68", "p68A", "p69", "p69A", "p69B", "p69C", "p70", "p71", "p72", "p73", "p73A", "p73A", "p73B", "p73BA", "p73C", "p73D", "p73E", "p73F", "p73F", "p73G", "p73H", "p73H", "p73I", "p73J", "p73J", "p73K", "p73L", "p73M", "p73M", "p73N", "p73O", "p73P", "p73Q", "p73R", "p73S", "p73S", "p73U", "p73V", "p73V", "p73W", "p73W", "p73X", "p73Y", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p82", "p82A", "p82B", "p83", "p83A", "p83B", "p83C", "p84", "p85", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p107A", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115"] "p73F" = true := by decide +kernel

/-- Sch. 1 para. 73H
Everything under Sch. 1, in document order.
https://www.legislation.gov.uk/ukpga/2001/16/schedule/1/paragraph/73Hn1 -/
theorem «Sch. 1 para. 73H — same number twice» :
    Duplicated ["p1", "p2", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p58A", "p59", "p59A", "p60", "p61", "p62", "p63", "p63A", "p64", "p65", "p66", "p67", "p68", "p68A", "p69", "p69A", "p69B", "p69C", "p70", "p71", "p72", "p73", "p73A", "p73A", "p73B", "p73BA", "p73C", "p73D", "p73E", "p73F", "p73F", "p73G", "p73H", "p73H", "p73I", "p73J", "p73J", "p73K", "p73L", "p73M", "p73M", "p73N", "p73O", "p73P", "p73Q", "p73R", "p73S", "p73S", "p73U", "p73V", "p73V", "p73W", "p73W", "p73X", "p73Y", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p82", "p82A", "p82B", "p83", "p83A", "p83B", "p83C", "p84", "p85", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p107A", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115"] "p73H" = true := by decide +kernel

/-- Sch. 1 para. 73M
Everything under Sch. 1, in document order.
https://www.legislation.gov.uk/ukpga/2001/16/schedule/1/paragraph/73M -/
theorem «Sch. 1 para. 73M — same number twice» :
    Duplicated ["p1", "p2", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p58A", "p59", "p59A", "p60", "p61", "p62", "p63", "p63A", "p64", "p65", "p66", "p67", "p68", "p68A", "p69", "p69A", "p69B", "p69C", "p70", "p71", "p72", "p73", "p73A", "p73A", "p73B", "p73BA", "p73C", "p73D", "p73E", "p73F", "p73F", "p73G", "p73H", "p73H", "p73I", "p73J", "p73J", "p73K", "p73L", "p73M", "p73M", "p73N", "p73O", "p73P", "p73Q", "p73R", "p73S", "p73S", "p73U", "p73V", "p73V", "p73W", "p73W", "p73X", "p73Y", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p82", "p82A", "p82B", "p83", "p83A", "p83B", "p83C", "p84", "p85", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p107A", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115"] "p73M" = true := by decide +kernel

/-- Sch. 1 para. 73S
Everything under Sch. 1, in document order.
https://www.legislation.gov.uk/ukpga/2001/16/schedule/1/paragraph/73S -/
theorem «Sch. 1 para. 73S — same number twice» :
    Duplicated ["p1", "p2", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p58A", "p59", "p59A", "p60", "p61", "p62", "p63", "p63A", "p64", "p65", "p66", "p67", "p68", "p68A", "p69", "p69A", "p69B", "p69C", "p70", "p71", "p72", "p73", "p73A", "p73A", "p73B", "p73BA", "p73C", "p73D", "p73E", "p73F", "p73F", "p73G", "p73H", "p73H", "p73I", "p73J", "p73J", "p73K", "p73L", "p73M", "p73M", "p73N", "p73O", "p73P", "p73Q", "p73R", "p73S", "p73S", "p73U", "p73V", "p73V", "p73W", "p73W", "p73X", "p73Y", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p82", "p82A", "p82B", "p83", "p83A", "p83B", "p83C", "p84", "p85", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p107A", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115"] "p73S" = true := by decide +kernel

/-- Sch. 1 para. 73V
Everything under Sch. 1, in document order.
https://www.legislation.gov.uk/ukpga/2001/16/schedule/1/paragraph/73Vn1 -/
theorem «Sch. 1 para. 73V — same number twice» :
    Duplicated ["p1", "p2", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p58A", "p59", "p59A", "p60", "p61", "p62", "p63", "p63A", "p64", "p65", "p66", "p67", "p68", "p68A", "p69", "p69A", "p69B", "p69C", "p70", "p71", "p72", "p73", "p73A", "p73A", "p73B", "p73BA", "p73C", "p73D", "p73E", "p73F", "p73F", "p73G", "p73H", "p73H", "p73I", "p73J", "p73J", "p73K", "p73L", "p73M", "p73M", "p73N", "p73O", "p73P", "p73Q", "p73R", "p73S", "p73S", "p73U", "p73V", "p73V", "p73W", "p73W", "p73X", "p73Y", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p82", "p82A", "p82B", "p83", "p83A", "p83B", "p83C", "p84", "p85", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p107A", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115"] "p73V" = true := by decide +kernel

/-- Sch. 1 para. 73W
Everything under Sch. 1, in document order.
https://www.legislation.gov.uk/ukpga/2001/16/schedule/1/paragraph/73Wn1 -/
theorem «Sch. 1 para. 73W — same number twice» :
    Duplicated ["p1", "p2", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p18A", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p56A", "p57", "p58", "p58A", "p59", "p59A", "p60", "p61", "p62", "p63", "p63A", "p64", "p65", "p66", "p67", "p68", "p68A", "p69", "p69A", "p69B", "p69C", "p70", "p71", "p72", "p73", "p73A", "p73A", "p73B", "p73BA", "p73C", "p73D", "p73E", "p73F", "p73F", "p73G", "p73H", "p73H", "p73I", "p73J", "p73J", "p73K", "p73L", "p73M", "p73M", "p73N", "p73O", "p73P", "p73Q", "p73R", "p73S", "p73S", "p73U", "p73V", "p73V", "p73W", "p73W", "p73X", "p73Y", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p81A", "p82", "p82A", "p82B", "p83", "p83A", "p83B", "p83C", "p84", "p85", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96", "p97", "p98", "p99", "p100", "p101", "p102", "p103", "p104", "p105", "p106", "p107", "p107A", "p108", "p109", "p110", "p111", "p112", "p113", "p114", "p115"] "p73W" = true := by decide +kernel

/-- s. 138(6)(a): “sections 33 to 38” — …sections 33 to 38;…
s. 38: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/16/section/138/6/a -/
theorem «s. 138(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s38"], []),
     (["s138", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s138", "ss(6)", "p(a)"], [])]
    ["s138", "ss(6)", "p(a)"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 138(9): “Sections 29, 39 to 41, 72, 75, 84 and 134” — …Sections 29, 39 to 41, 72, 75, 84 and 134 extend to England and Wales and Northern Ireland only.…
s. 72: repealed
https://www.legislation.gov.uk/ukpga/2001/16/section/138/9 -/
theorem «s. 138(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s72"], []),
     (["s138", "ss(9)"], [])]
    ["s138", "ss(9)"] [] ["s72"] [(["s72"], "repealed")] = true := by decide +kernel

/-- s. 138(9): “Sections 29, 39 to 41, 72, 75, 84 and 134” — …Sections 29, 39 to 41, 72, 75, 84 and 134 extend to England and Wales and Northern Ireland only.…
s. 84: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/16/section/138/9 -/
theorem «s. 138(9) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s84"], []),
     (["s138", "ss(9)"], [])]
    ["s138", "ss(9)"] [] ["s84"] [(["s84"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2001_16
