import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_53

/-- Building Societies Act 1986: revised text as at 2025-01-06, read from
https://www.legislation.gov.uk/ukpga/1986/53/data.xml -/
def source : Source := { act := "ukpga/1986/53", title := "Building Societies Act 1986", revised := "2025-01-06", sha256 := "8d5640d64c21bfc7260090e8ef06bc995845780263a5cb80d56e66d7ce472465" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s6B", "s6C", "s7", "s8", "s9", "s9A", "s9B", "s10", "s11", "s12", "s13", "s14", "s14A", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s27A", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "s42", "s42A", "s42B", "s42C", "s43", "s43A", "s43B", "s44", "s45", "s45A", "s45AA", "s46", "s46A", "s47", "s48", "s49", "s50", "s51", "s52", "s52B", "s53A", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s72A", "s72B", "s72C", "s72D", "s72E", "s72F", "s72G", "s72H", "s72I", "s72J", "s72K", "s72L", "s72M", "s73", "s74", "s75", "s75A", "s76", "s77", "s78", "s78A", "s78B", "s78C", "s78D", "s79", "s80", "s81", "s81A", "s81B", "s82", "s83", "s83A", "s84", "s85", "s86", "s87", "s88", "s89", "s89A", "s90", "s90A", "s90B", "s90C", "s90D", "s90E", "s91", "s92", "s92A", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s99A", "s100", "s101", "s102", "s102A", "s102B", "s102C", "s102D", "s103", "s104", "s104A", "s105", "s106", "s107", "s108", "s109", "s109A", "s110", "s111", "s112", "s113", "s114", "s115", "s115A", "s115B", "s115C", "s116", "s117", "s117A", "s118", "s118A", "s119", "s119A", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6", "sch7", "sch7A", "sch8", "sch8A", "sch9", "sch10", "sch10A", "sch10B", "sch10C", "sch11", "sch12", "sch13", "sch14", "sch15", "sch15A", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21"]

/-- Sch. 15 para. 3(2)(aa)
Everything under Sch. 15 para. 3(2), in document order.
https://www.legislation.gov.uk/ukpga/1986/53/schedule/15/part/I/paragraph/3/1/aan2 -/
theorem «Sch. 15 para. 3(2)(aa) — same number twice» :
    Duplicated ["p(aa)", "p(aa)", "p(ab)", "p(a)", "p(b)"] "p(aa)" = true := by decide +kernel

/-- Sch. 15A para. 2(1)(aa)
Everything under Sch. 15A para. 2(1), in document order.
https://www.legislation.gov.uk/ukpga/1986/53/schedule/15A/part/I/paragraph/2/1/aan2 -/
theorem «Sch. 15A para. 2(1)(aa) — same number twice» :
    Duplicated ["p(aa)", "p(aa)", "p(a)", "p(b)", "p(c)", "p(d)"] "p(aa)" = true := by decide +kernel

/-- s. 75(4): “subsection (2)” — …by subsection (1) above and, where applicable, the review required by subsection (2) above, each director shall be liable on conviction on indictment or o…
s. 75(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/53/section/75/4 -/
theorem «s. 75(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s75"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s75", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)"]),
     (["s75", "ss(2)"], []),
     (["s75", "ss(4)"], [])]
    ["s75", "ss(4)"] [["s75", "ss(1)"]] ["ss(2)"] [(["s75", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 34(2B): “sub-paragraph (6E)(b) of paragraph 33” — …allot returns a completed voting paper electronically as mentioned in sub-paragraph (6E)(b) of paragraph 33 above, the requirements of sub-paragraph (2) above are satisfied only…
https://www.legislation.gov.uk/ukpga/1986/53/schedule/2/paragraph/34/2B -/
theorem «Sch. 2 para. 34(2B) — dead reference» :
    Unresolved
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p10A", "p10B", "p10C", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p20A", "p20B", "p21", "p22", "p22A", "p22B", "p23", "p24", "p25", "p26", "p27", "p27A", "p28", "p29", "p30", "p31", "p32", "p33", "p33A", "p34", "p34A", "p35", "p36", "pt1", "pt2", "pt3"]),
     (["sch2", "p33"], ["sp(1)", "sp(1A)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(5A)", "sp(5B)", "sp(5C)", "sp(5D)", "sp(5E)", "sp(6)", "sp(6A)", "sp(6B)", "sp(6C)", "sp(7)", "sp(7A)"]),
     (["sch2", "p34"], ["sp(1)", "sp(2)", "sp(2A)", "sp(2B)", "sp(2C)", "sp(3)", "sp(3A)", "sp(4)", "sp(5)"]),
     (["sch2", "p34", "sp(2B)"], ["p(a)", "p(b)"])]
    ["sch2", "p34", "sp(2B)"] [] ["p33", "sp(6E)", "p(b)"] = true := by decide +kernel

/-- Sch. 14 para. 1(5): “paragraph 7” — …h is referred to the FCA under paragraph 6 or to an adjudicator under paragraph 7 below except as provided in paragraph 2 below.…
Sch. 14 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/53/schedule/14/paragraph/1/5 -/
theorem «Sch. 14 para. 1(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch14"], ["p1", "p2", "p3", "p4", "p4A", "p5", "p6", "p7", "p8", "pt1", "pt2"]),
     (["sch14", "p1"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch14", "p7"], []),
     (["sch14", "p1", "sp(5)"], [])]
    ["sch14", "p1", "sp(5)"] [] ["p7"] [(["sch14", "p7"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1986_53
