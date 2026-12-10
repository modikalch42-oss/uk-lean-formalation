import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_26

/-- Justice (Northern Ireland) Act 2002: revised text as at 2024-11-01, read from
https://www.legislation.gov.uk/ukpga/2002/26/data.xml -/
def source : Source := { act := "ukpga/2002/26", title := "Justice (Northern Ireland) Act 2002", revised := "2024-11-01", sha256 := "f389957f62ebd615f921dbf29f0164dc47ff9c40d1c9b53f2033100bcc451180" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s5A", "s6", "s7", "s8", "s9", "s9A", "s9B", "s9C", "s9D", "s9E", "s9F", "s9G", "s9H", "s9I", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s31", "s31A", "s32", "s32A", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s69A", "s69B", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "sch1", "sch2", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13"]

/-- s. 9I(2)(b): “sections 3,  7 and 9 to 9H” — …sections 3,  7 and 9 to 9H of this Act (appointment and removal of judicial officers, and appoin…
s. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/26/section/9I/2/b -/
theorem «s. 9I(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s9"], []),
     (["s9I"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s9I", "ss(2)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(d)"]),
     (["s9I", "ss(2)", "p(b)"], [])]
    ["s9I", "ss(2)", "p(b)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- s. 90(5)(a): “section 2(2)(a) or (c),5A(6), 10(4), 12(3), 19(4)(a) or (c),  46(6)(c), 63(2), 72(2) or 85(2)” — …an order under section 2(2)(a) or (c),5A(6), 10(4), 12(3), 19(4)(a) or (c),  46(6)(c), 63(2), 72(2) or 85(2), Schedule 4 or paragraph 7(3) of Schedule 8, and…
s. 12(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2002/26/section/90/5/a -/
theorem «s. 90(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)"]),
     (["s90"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s12", "ss(3)"], []),
     (["s90", "ss(5)"], ["p(a)", "p(b)"]),
     (["s90", "ss(5)", "p(a)"], [])]
    ["s90", "ss(5)", "p(a)"] [] ["s12", "ss(3)"] [(["s12", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_26
