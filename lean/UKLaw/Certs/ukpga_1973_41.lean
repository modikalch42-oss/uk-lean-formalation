import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_41

/-- Fair Trading Act 1973: revised text as at 2026-01-19, read from
https://www.legislation.gov.uk/ukpga/1973/41/data.xml -/
def source : Source := { act := "ukpga/1973/41", title := "Fair Trading Act 1973", revised := "2026-01-19", sha256 := "a114017135d17d382e89db8a8e4a6c288d75cb3228968c96e98262850757c501" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s56B", "s56C", "s56D", "s56E", "s56F", "s56G", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s75A", "s75B", "s75C", "s75D", "s75E", "s75F", "s75G", "s75H", "s75J", "s75K", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s93A", "s93B", "s94", "s95", "s107", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 23: “section 22” — …t, any person who contravenes a prohibition imposed by an order under section 22 of this Act, or who does not comply with a requirement imposed by suc…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/41/section/23 -/
theorem «s. 23 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s23"], ["p(a)", "p(b)"])]
    ["s23"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 123(1): “sections 29 to 32” — …The provisions of sections 29 to 32 of this Act shall have effect for the purposes of this Part of this A…
s. 29: repealed
https://www.legislation.gov.uk/ukpga/1973/41/section/123/1 -/
theorem «s. 123(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)"]),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s123", "ss(1)"], ["p(a)", "p(b)"])]
    ["s123", "ss(1)"] [] ["s29"] [(["s29"], "repealed")] = true := by decide +kernel

/-- s. 123(1): “sections 29 to 32” — …The provisions of sections 29 to 32 of this Act shall have effect for the purposes of this Part of this A…
s. 32: repealed
https://www.legislation.gov.uk/ukpga/1973/41/section/123/1 -/
theorem «s. 123(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)"]),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s123", "ss(1)"], ["p(a)", "p(b)"])]
    ["s123", "ss(1)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- s. 123(2)(b): “section 33(2)” — …paragraphs (c) and(d) of section 33(2) of this Act shall have effect as they have effect for the purposes of…
s. 33(2): repealed
https://www.legislation.gov.uk/ukpga/1973/41/section/123/2/b -/
theorem «s. 123(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)"]),
     (["s33"], ["ss(1)", "ss(2)"]),
     (["s123", "ss(2)"], ["p(a)", "p(b)"]),
     (["s33", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s123", "ss(2)", "p(b)"], [])]
    ["s123", "ss(2)", "p(b)"] [] ["s33", "ss(2)"] [(["s33", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 132(1): “section 93B” — …Where an offence under  section 93B or Part XI of this Act, which has been committed by a body corporate,…
s. 93B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/41/section/132/1 -/
theorem «s. 132(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s132"], ["ss(1)", "ss(2)"]),
     (["s93B"], []),
     (["s132", "ss(1)"], [])]
    ["s132", "ss(1)"] [] ["s93B"] [(["s93B"], "repealed")] = true := by decide +kernel

/-- s. 137(3C): “Schedule 9” — …The provisions of Schedule 9 to this Act apply in the case of a draft of any such order as they ap…
Sch. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/41/section/137/3C -/
theorem «s. 137(3C) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s137"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["sch9"], ["p1", "p2", "p3", "p4"]),
     (["s137", "ss(3C)"], [])]
    ["s137", "ss(3C)"] [] ["sch9"] [(["sch9"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1973_41
