import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_14

/-- Care Standards Act 2000: revised text as at 2026-07-31, read from
https://www.legislation.gov.uk/ukpga/2000/14/data.xml -/
def source : Source := { act := "ukpga/2000/14", title := "Care Standards Act 2000", revised := "2026-07-31", sha256 := "b175daa6f3b4d698eda47a8559c7749e2a8ead38071876d967d79aefcead71c1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s5A", "s5B", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s20B", "s21", "s22", "s22A", "s22B", "s23", "s24", "s24A", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s30ZA", "s30ZB", "s30ZC", "s30ZD", "s30ZE", "s30ZF", "s30ZG", "s30ZH", "s30ZI", "s30ZJ", "s30ZK", "s30ZL", "s30ZM", "s30ZN", "s30ZO", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s58B", "s59", "s60", "s61", "s62", "s63", "s64", "s64A", "s65", "s66", "s67", "s67A", "s68", "s69", "s70", "s71", "s72", "s72A", "s72B", "s73", "s74", "s75", "s75A", "s75ZA", "s75ZB", "s75ZC", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s113A", "s114", "s115", "s116", "s117", "s118", "s118A", "s119", "s120", "s121", "s122", "s123", "sch1", "sch1A", "sch2", "sch2A", "sch2B", "sch3", "sch4", "sch5", "sch6"]

/-- s. 4(6): “subsections (2) to (5)” — …The definitions in subsections (2) to (5) do not include any description of establishment, undertaking or organ…
s. 4(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/14/section/4/6 -/
theorem «s. 4(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], ["li1", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(7A)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s4", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s4", "ss(5)"], []),
     (["s4", "ss(6)"], [])]
    ["s4", "ss(6)"] [["s4", "ss(2)"]] ["ss(5)"] [(["s4", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 30ZC(1)(b): “section 23B(5)” — …the requirement imposed by section 23B(5) (implementation of improvement plans), or…
https://www.legislation.gov.uk/ukpga/2000/14/section/30ZC/1/b -/
theorem «s. 30ZC(1)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s30ZC"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s30ZC", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s30ZC", "ss(1)", "p(b)"], [])]
    ["s30ZC", "ss(1)", "p(b)"] [] ["s23B", "ss(5)"] = true := by decide +kernel

/-- s. 118(1): “section 38 or 79(3)” — …to make regulations or an order under this Act except an order under section 38 or 79(3) shall be exercised by statutory instrument.…
s. 79(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/14/section/118/1 -/
theorem «s. 118(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s118"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s79"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s118", "ss(1)"], []),
     (["s79", "ss(3)"], [])]
    ["s118", "ss(1)"] [] ["s79", "ss(3)"] [(["s79", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 123(2): “subsections (3) and (4)” — …Subject to subsections (3) and (4), this Act extends to England and Wales only.…
s. 123(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/14/section/123/2 -/
theorem «s. 123(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s123", "ss(2)"], []),
     (["s123", "ss(3)"], [])]
    ["s123", "ss(2)"] [] ["ss(3)"] [(["s123", "ss(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 10(6): “paragraphs 11 and 12” — …In this paragraph and paragraphs 11 and 12 “the Commissioner’s Office” means the Commissioner and the members of…
Sch. 2 para. 12: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/14/schedule/2/paragraph/10/6 -/
theorem «Sch. 2 para. 10(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18"]),
     (["sch2", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch2", "p12"], []),
     (["sch2", "p10", "sp(6)"], [])]
    ["sch2", "p10", "sp(6)"] [] ["p12"] [(["sch2", "p12"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2000_14
