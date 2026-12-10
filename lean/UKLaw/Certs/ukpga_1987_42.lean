import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1987_42

/-- Family Law Reform Act 1987: revised text as at 2019-12-02, read from
https://www.legislation.gov.uk/ukpga/1987/42/data.xml -/
def source : Source := { act := "ukpga/1987/42", title := "Family Law Reform Act 1987", revised := "2019-12-02", sha256 := "f141c5a3dea8d93d64a5efd4104aea876eb5583b5bf7d51ba3b2d9d68f983cfb" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "sch1", "sch2", "sch3", "sch4"]

/-- s. 34(4)(a): “paragraphs 12, 13 and 74 of Schedule 2” — …–section 33(1) and paragraphs 12, 13 and 74 of Schedule 2;…
Sch. 2 para. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/42/section/34/4/a -/
theorem «s. 34(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "p90", "p91", "p92", "p93", "p94", "p95", "p96"]),
     (["s34", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch2", "p13"], []),
     (["s34", "ss(4)", "p(a)"], [])]
    ["s34", "ss(4)", "p(a)"] [] ["sch2", "p13"] [(["sch2", "p13"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1987_42
