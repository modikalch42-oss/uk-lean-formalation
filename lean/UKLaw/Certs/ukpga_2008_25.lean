import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_25

/-- Education and Skills Act 2008: revised text as at 2026-11-18, read from
https://www.legislation.gov.uk/ukpga/2008/25/data.xml -/
def source : Source := { act := "ukpga/2008/25", title := "Education and Skills Act 2008", revised := "2026-11-18", sha256 := "86f58ec143c605d391f467a1f052e8a7daf5585d70397e6694034520265c0ecb" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s76A", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s93A", "s94", "s95", "s96", "s97", "s98", "s99", "s99A", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s107A", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s137A", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "sch1", "sch2"]

/-- s. 92(2): “subsection (1)(b)” — …The following subsections apply for the purposes of subsection (1)(b) (and see section 138(1A) for provision about the meaning of an instit…
s. 92(1)(b): repealed
https://www.legislation.gov.uk/ukpga/2008/25/section/92/2n1 -/
theorem «s. 92(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s92", "ss(1)"], ["p(a)", "p(b)"]),
     (["s92", "ss(2)"], ["p(a)", "p(b)"]),
     (["s92", "ss(1)", "p(b)"], ["sp(i)", "sp(ii)"])]
    ["s92", "ss(2)"] [] ["ss(1)", "p(b)"] [(["s92", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 92(3)(c): “subsection (4)” — …amend subsection (4) so as to add, remove or amend factors;…
s. 92(4): repealed
https://www.legislation.gov.uk/ukpga/2008/25/section/92/3/cn1 -/
theorem «s. 92(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s92", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s92", "ss(4)"], ["li1", "li2", "p(a)", "p(b)", "p(c)"]),
     (["s92", "ss(3)", "p(c)"], [])]
    ["s92", "ss(3)", "p(c)"] [] ["ss(4)"] [(["s92", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 92(3)(d): “subsection (4)” — …remove or amend provision about the interpretation of the factors in subsection (4).…
s. 92(4): repealed
https://www.legislation.gov.uk/ukpga/2008/25/section/92/3/d -/
theorem «s. 92(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s92", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s92", "ss(4)"], ["li1", "li2", "p(a)", "p(b)", "p(c)"]),
     (["s92", "ss(3)", "p(d)"], [])]
    ["s92", "ss(3)", "p(d)"] [] ["ss(4)"] [(["s92", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 92(4): “subsection (3)(a) or (b)” — …ull-time education for a child is not determined by regulations under subsection (3)(a) or (b), the factors relevant to determining that question include—…
s. 92(3)(a): repealed
https://www.legislation.gov.uk/ukpga/2008/25/section/92/4n1 -/
theorem «s. 92(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s92", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s92", "ss(4)"], ["li1", "li2", "p(a)", "p(b)", "p(c)"]),
     (["s92", "ss(3)", "p(a)"], [])]
    ["s92", "ss(4)"] [] ["ss(3)", "p(a)"] [(["s92", "ss(3)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 92(4): “subsection (3)(a) or (b)” — …ull-time education for a child is not determined by regulations under subsection (3)(a) or (b), the factors relevant to determining that question include—…
s. 92(3)(b): repealed
https://www.legislation.gov.uk/ukpga/2008/25/section/92/4n1 -/
theorem «s. 92(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s92", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s92", "ss(4)"], ["li1", "li2", "p(a)", "p(b)", "p(c)"]),
     (["s92", "ss(3)", "p(b)"], [])]
    ["s92", "ss(4)"] [] ["ss(3)", "p(b)"] [(["s92", "ss(3)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 98(3)(a)(ii): “section 92(1)(b)” — …an institution within section 92(1)(b);…
s. 92(1)(b): repealed
https://www.legislation.gov.uk/ukpga/2008/25/section/98/3/a/ii -/
theorem «s. 98(3)(a)(ii) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s98"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s92", "ss(1)"], ["p(a)", "p(b)"]),
     (["s98", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s92", "ss(1)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s98", "ss(3)", "p(a)"], ["sp(i)", "sp(ii)"]),
     (["s98", "ss(3)", "p(a)", "sp(ii)"], [])]
    ["s98", "ss(3)", "p(a)", "sp(ii)"] [] ["s92", "ss(1)", "p(b)"] [(["s92", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 125(10)(b): “section 118B(4)” — …section 118B(4) (extension of suspension),…
https://www.legislation.gov.uk/ukpga/2008/25/section/125/10/b -/
theorem «s. 125(10)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s125"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s125", "ss(10)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s125", "ss(10)", "p(b)"], [])]
    ["s125", "ss(10)", "p(b)"] [] ["s118B", "ss(4)"] = true := by decide +kernel

/-- s. 125(10)(c): “section 118D(1) or 118E(4)(b)” — …section 118D(1) or 118E(4)(b) (imposition of stop boarding requirement), or…
https://www.legislation.gov.uk/ukpga/2008/25/section/125/10/c -/
theorem «s. 125(10)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s125"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s125", "ss(10)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s125", "ss(10)", "p(c)"], [])]
    ["s125", "ss(10)", "p(c)"] [] ["s118D", "ss(1)"] = true := by decide +kernel

/-- s. 125(10)(c): “section 118D(1) or 118E(4)(b)” — …section 118D(1) or 118E(4)(b) (imposition of stop boarding requirement), or…
https://www.legislation.gov.uk/ukpga/2008/25/section/125/10/c -/
theorem «s. 125(10)(c) — dead reference #2» :
    Unresolved
    [([], root),
     (["s125"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s125", "ss(10)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s125", "ss(10)", "p(c)"], [])]
    ["s125", "ss(10)", "p(c)"] [] ["s118E", "ss(4)", "p(b)"] = true := by decide +kernel

/-- s. 125(10)(d): “section 118E(4)(a)” — …section 118E(4)(a) (extension of stop boarding requirement).…
https://www.legislation.gov.uk/ukpga/2008/25/section/125/10/d -/
theorem «s. 125(10)(d) — dead reference» :
    Unresolved
    [([], root),
     (["s125"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s125", "ss(10)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s125", "ss(10)", "p(d)"], [])]
    ["s125", "ss(10)", "p(d)"] [] ["s118E", "ss(4)", "p(a)"] = true := by decide +kernel

/-- s. 138(1) [list item 11](b): “section 92(1)(b)” — …in relation to an institution within section 92(1)(b), a person for whom the institution provides part-time education withi…
s. 92(1)(b): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 138(1) [list item 11](b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s138"], ["ss(1)", "ss(2)"]),
     (["s92"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s138", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s92", "ss(1)"], ["p(a)", "p(b)"]),
     (["s138", "ss(1)", "li11"], ["p(a)", "p(b)"]),
     (["s92", "ss(1)", "p(b)"], ["sp(i)", "sp(ii)"]),
     (["s138", "ss(1)", "li11", "p(b)"], [])]
    ["s138", "ss(1)", "li11", "p(b)"] [] ["s92", "ss(1)", "p(b)"] [(["s92", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 168(3)(c): “section 148” — …section 148;…
s. 148: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/25/section/168/3/c -/
theorem «s. 168(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s148"], []),
     (["s168"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s168", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s168", "ss(3)", "p(c)"], [])]
    ["s168", "ss(3)", "p(c)"] [] ["s148"] [(["s148"], "repealed")] = true := by decide +kernel

/-- s. 173(1)(a): “section 80” — …section 80;…
s. 80: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/25/section/173/1/a -/
theorem «s. 173(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s173"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s80"], []),
     (["s173", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["s173", "ss(1)", "p(a)"], [])]
    ["s173", "ss(1)", "p(a)"] [] ["s80"] [(["s80"], "repealed")] = true := by decide +kernel

/-- s. 173(3)(c): “sections 160 and 162” — …sections 160 and 162;…
s. 162: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/25/section/173/3/c -/
theorem «s. 173(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s162"], []),
     (["s173"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s173", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s173", "ss(3)", "p(c)"], [])]
    ["s173", "ss(3)", "p(c)"] [] ["s162"] [(["s162"], "repealed")] = true := by decide +kernel

/-- s. 173(7): “section 161(4) or 163” — …nder subsection (4) containing provision for the coming into force of section 161(4) or 163, the Secretary of State must consult the Department for Employment an…
s. 163: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2008/25/section/173/7 -/
theorem «s. 173(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s163"], []),
     (["s173"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s173", "ss(7)"], [])]
    ["s173", "ss(7)"] [] ["s163"] [(["s163"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2008_25
