import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_5

/-- Planning and Compulsory Purchase Act 2004: revised text as at 2026-11-04, read from
https://www.legislation.gov.uk/ukpga/2004/5/data.xml -/
def source : Source := { act := "ukpga/2004/5", title := "Planning and Compulsory Purchase Act 2004", revised := "2026-11-04", sha256 := "c0676ece3eef9f7018b73cf05d4a6ec3451f461e33923917c5f8952b8865aa7c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt1A", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s4A", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s12C", "s12D", "s12E", "s12F", "s12G", "s12H", "s12I", "s12J", "s12K", "s12L", "s12M", "s12N", "s12O", "s12P", "s12Q", "s12R", "s12S", "s12T", "s12U", "s12V", "s12W", "s12X", "s13", "s14", "s14A", "s15", "s15B", "s15BA", "s15BB", "s15C", "s15CA", "s15CB", "s15CC", "s15D", "s15DA", "s15DB", "s15E", "s15EA", "s15F", "s15G", "s15GA", "s15H", "s15HA", "s15HB", "s15HC", "s15HD", "s15HE", "s15I", "s15IA", "s15IB", "s15IC", "s15J", "s15JA", "s15JB", "s15L", "s15LA", "s15LB", "s15LC", "s15LD", "s15LE", "s15LF", "s15LG", "s15LH", "s16", "s17", "s18", "s19", "s20", "s21", "s21A", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s28", "s28A", "s28B", "s28C", "s29", "s30", "s31", "s32", "s33", "s33A", "s34", "s35", "s36", "s37", "s38", "s38A", "s38B", "s38C", "s38ZA", "s39", "s39A", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s60A", "s60B", "s60C", "s60D", "s60E", "s60F", "s60G", "s60H", "s60I", "s60J", "s60K", "s60L", "s60M", "s60N", "s61", "s62", "s63", "s64", "s65", "s66", "s66A", "s67", "s68", "s68A", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "scha1", "scha2"]

/-- s. 12L(5)
Everything under s. 12L, in document order.
https://www.legislation.gov.uk/ukpga/2004/5/section/12L/5 -/
theorem «s. 12L(5) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(5)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"] "ss(5)" = true := by decide +kernel

/-- s. 15LE(2)(c): “section 15AE(2)” — …t spatial development strategy or in connection with any review under section 15AE(2);…
https://www.legislation.gov.uk/ukpga/2004/5/section/15LE/2/c -/
theorem «s. 15LE(2)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s15LE"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s15LE", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s15LE", "ss(2)", "p(c)"], [])]
    ["s15LE", "ss(2)", "p(c)"] [] ["s15AE", "ss(2)"] = true := by decide +kernel

/-- s. 15LH(3) [list item 6]: “section 15AD” — …trategy” means a strategy adopted by local planning authorities under section 15AD or, as the context requires, a strategy in preparation further to an…
https://www.legislation.gov.uk/ -/
theorem «s. 15LH(3) [list item 6] — dead reference» :
    Unresolved
    [([], root),
     (["s15LH"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s15LH", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s15LH", "ss(3)", "li6"], [])]
    ["s15LH", "ss(3)", "li6"] [] ["s15AD"] = true := by decide +kernel

/-- s. 15LH(3) [list item 6]: “section 15A(1)” — …ext requires, a strategy in preparation further to an agreement under section 15A(1);…
https://www.legislation.gov.uk/ -/
theorem «s. 15LH(3) [list item 6] — dead reference #2» :
    Unresolved
    [([], root),
     (["s15LH"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s15LH", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s15LH", "ss(3)", "li6"], [])]
    ["s15LH", "ss(3)", "li6"] [] ["s15A", "ss(1)"] = true := by decide +kernel

/-- s. 15LH(3) [list item 16]: “section 15K” — …ghbourhood priorities statement” must be construed in accordance with section 15K;…
https://www.legislation.gov.uk/ -/
theorem «s. 15LH(3) [list item 16] — dead reference» :
    Unresolved
    [([], root),
     (["s15LH"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s15LH", "ss(3)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21"]),
     (["s15LH", "ss(3)", "li16"], [])]
    ["s15LH", "ss(3)", "li16"] [] ["s15K"] = true := by decide +kernel

/-- s. 78(5): “Part 1” — …RSS must be construed in accordance with Part 1.…
Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/5/section/78/5 -/
theorem «s. 78(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s78"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s78", "ss(5)"], [])]
    ["s78", "ss(5)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 116(2)(a): “section 4” — …cil of the Isles of Scilly to enter into arrangements in pursuance of section 4;…
s. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/5/section/116/2/a -/
theorem «s. 116(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s116"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s4"], []),
     (["s116", "ss(2)"], ["p(a)", "p(b)"]),
     (["s116", "ss(2)", "p(a)"], [])]
    ["s116", "ss(2)", "p(a)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2004_5
