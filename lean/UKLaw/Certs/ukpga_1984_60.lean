import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1984_60

/-- Police and Criminal Evidence Act 1984: revised text as at 2026-12-03, read from
https://www.legislation.gov.uk/ukpga/1984/60/data.xml -/
def source : Source := { act := "ukpga/1984/60", title := "Police and Criminal Evidence Act 1984", revised := "2026-12-03", sha256 := "cb5cee538587a12595495afa331583ba3350c61b239873210f744857ee95ef30" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s30B", "s30C", "s30CA", "s30CB", "s30D", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s37B", "s37C", "s37CA", "s37D", "s38", "s39", "s40", "s40A", "s41", "s42", "s43", "s44", "s45", "s45A", "s45ZA", "s45ZB", "s46", "s46A", "s46ZA", "s47", "s47A", "s47ZA", "s47ZB", "s47ZC", "s47ZD", "s47ZDA", "s47ZDB", "s47ZE", "s47ZF", "s47ZG", "s47ZH", "s47ZI", "s47ZJ", "s47ZK", "s47ZL", "s47ZM", "s47ZZA", "s48", "s49", "s50", "s50A", "s50B", "s51", "s52", "s53", "s54", "s54A", "s54B", "s54C", "s55", "s55A", "s56", "s57", "s58", "s59", "s60", "s60A", "s60B", "s61", "s61A", "s62", "s63", "s63A", "s63AA", "s63AB", "s63B", "s63C", "s63D", "s63E", "s63F", "s63G", "s63H", "s63I", "s63IA", "s63J", "s63K", "s63KA", "s63L", "s63M", "s63N", "s63O", "s63P", "s63PA", "s63Q", "s63R", "s63S", "s63T", "s63U", "s64", "s64A", "s64ZA", "s64ZB", "s64ZC", "s64ZD", "s64ZE", "s64ZF", "s64ZG", "s64ZH", "s64ZI", "s64ZJ", "s64ZK", "s64ZL", "s64ZM", "s64ZN", "s65", "s65A", "s65B", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s80A", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s114A", "s114B", "s114C", "s114ZA", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "sch1", "sch1A", "sch2", "sch2A", "sch2B", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 53(1): “subsection (2)” — …Subject to subsection (2) below, there shall cease to have effect any Act (including a local Ac…
s. 53(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/60/section/53/1 -/
theorem «s. 53(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s53"], ["ss(1)", "ss(2)"]),
     (["s53", "ss(1)"], ["p(a)", "p(b)"]),
     (["s53", "ss(2)"], [])]
    ["s53", "ss(1)"] [] ["ss(2)"] [(["s53", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 61(7A)(a): “subsection (4A), (6A) or (6BA)” — …before the fingerprints are taken, an officer (or, where by virtue of subsection (4A), (6A) or (6BA) the fingerprints are taken at a place other than a police station, th…
https://www.legislation.gov.uk/ukpga/1984/60/section/61/7A/a -/
theorem «s. 61(7A)(a) — dead reference» :
    Unresolved
    [([], root),
     (["s61"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(6)", "ss(6A)", "ss(6B)", "ss(6C)", "ss(6D)", "ss(6E)", "ss(6F)", "ss(6G)", "ss(6ZA)", "ss(6ZB)", "ss(6ZC)", "ss(7)", "ss(7A)", "ss(8)", "ss(8A)", "ss(8B)", "ss(9)", "ss(10)"]),
     (["s61", "ss(4A)"], ["p(a)", "p(b)"]),
     (["s61", "ss(6A)"], ["p(a)", "p(b)"]),
     (["s61", "ss(7A)"], ["p(a)", "p(b)"]),
     (["s61", "ss(7A)", "p(a)"], [])]
    ["s61", "ss(7A)", "p(a)"] [["s61", "ss(4A)"], ["s61", "ss(6A)"]] ["ss(6BA)"] = true := by decide +kernel

/-- s. 64ZA(1): “section 64” — …A DNA sample to which section 64 applies must be destroyed—…
s. 64: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/60/section/64ZA/1 -/
theorem «s. 64ZA(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], []),
     (["s64ZA"], ["ss(1)", "ss(2)"]),
     (["s64ZA", "ss(1)"], ["p(a)", "p(b)"])]
    ["s64ZA", "ss(1)"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 64ZA(2): “section 64” — …Any other sample to which section 64 applies must be destroyed before the end of the period of 6 months be…
s. 64: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/60/section/64ZA/2 -/
theorem «s. 64ZA(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], []),
     (["s64ZA"], ["ss(1)", "ss(2)"]),
     (["s64ZA", "ss(2)"], [])]
    ["s64ZA", "ss(2)"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 64ZK(1)(a): “section 64” — …a DNA profile to which section 64 applies, or…
s. 64: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/60/section/64ZK/1/a -/
theorem «s. 64ZK(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], []),
     (["s64ZK"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s64ZK", "ss(1)"], ["p(a)", "p(b)"]),
     (["s64ZK", "ss(1)", "p(a)"], [])]
    ["s64ZK", "ss(1)", "p(a)"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 64ZK(1)(b): “section 64” — …fingerprints to which section 64 applies, other than fingerprints taken under section 61(6A),…
s. 64: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/60/section/64ZK/1/b -/
theorem «s. 64ZK(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], []),
     (["s64ZK"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s64ZK", "ss(1)"], ["p(a)", "p(b)"]),
     (["s64ZK", "ss(1)", "p(b)"], [])]
    ["s64ZK", "ss(1)", "p(b)"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 64ZL(1): “section 64” — …on of fingerprints, impressions of footwear or a DNA profile to which section 64 applies, other than fingerprints taken under section 61(6A)—…
s. 64: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/60/section/64ZL/1 -/
theorem «s. 64ZL(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], []),
     (["s64ZL"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s64ZL", "ss(1)"], ["p(a)", "p(b)"])]
    ["s64ZL", "ss(1)"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 64ZN(1): “section 64” — …Any material to which section 64 applies which is retained after it has fulfilled the purpose for whic…
s. 64: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1984/60/section/64ZN/1 -/
theorem «s. 64ZN(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s64"], []),
     (["s64ZN"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s64ZN", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s64ZN", "ss(1)"] [] ["s64"] [(["s64"], "repealed")] = true := by decide +kernel

/-- s. 120(3) [list item 1]: “section 6(4)” — …section 6(4); and…
s. 6(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 120(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s120"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(8)", "ss(8A)", "ss(8B)", "ss(9A)", "ss(10)", "ss(11)"]),
     (["s6"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s120", "ss(3)"], ["li1", "li2"]),
     (["s6", "ss(4)"], []),
     (["s120", "ss(3)", "li1"], [])]
    ["s120", "ss(3)", "li1"] [] ["s6", "ss(4)"] [(["s6", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 120(5) [list item 1]: “section 6(3)” — …section 6(3);…
s. 6(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 120(5) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s120"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(8)", "ss(8A)", "ss(8B)", "ss(9A)", "ss(10)", "ss(11)"]),
     (["s6"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s120", "ss(5)"], ["li1", "li2", "li3", "li4"]),
     (["s6", "ss(3)"], []),
     (["s120", "ss(5)", "li1"], [])]
    ["s120", "ss(5)", "li1"] [] ["s6", "ss(3)"] [(["s6", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1984_60
