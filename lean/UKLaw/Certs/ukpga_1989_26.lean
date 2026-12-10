import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1989_26

/-- Finance Act 1989: revised text as at 2026-03-18, read from
https://www.legislation.gov.uk/ukpga/1989/26/data.xml -/
def source : Source := { act := "ukpga/1989/26", title := "Finance Act 1989", revised := "2026-03-18", sha256 := "a667e7e0cbfd85545d63454a21f2617176429162898fcd53fee057533f0aaea3" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s80", "s81", "s82", "s82A", "s82B", "s82C", "s82D", "s82E", "s82F", "s83", "s83A", "s83AA", "s83AB", "s83B", "s83XA", "s83YA", "s83YB", "s83YC", "s83YD", "s83YE", "s83YF", "s83ZA", "s84", "s85", "s85A", "s86", "s87", "s88", "s88A", "s89", "s89A", "s90", "s90A", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117–120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s182A", "s183", "s184", "s185", "s186", "s187", "s188", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch8A", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17"]

/-- s. 178(2)(q)
Everything under s. 178(2), in document order.
https://www.legislation.gov.uk/ukpga/1989/26/section/178/2/q -/
theorem «s. 178(2)(q) — same number twice» :
    Duplicated ["p(aa)", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(ga)", "p(gg)", "p(gh)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)"] "p(q)" = true := by decide +kernel

/-- s. 57(3)(b): “section 30” — …section 30 (tax repaid in error etc.) apart from subsection (1B),…
s. 30: marked as repealed
https://www.legislation.gov.uk/ukpga/1989/26/section/57/3/b -/
theorem «s. 57(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], []),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s57", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s57", "ss(3)", "p(b)"], [])]
    ["s57", "ss(3)", "p(b)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 57(3)(c): “section 86” — …section 86 (interest), and…
s. 86: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/26/section/57/3/c -/
theorem «s. 57(3)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s86"], []),
     (["s57", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s57", "ss(3)", "p(c)"], [])]
    ["s57", "ss(3)", "p(c)"] [] ["s86"] [(["s86"], "repealed")] = true := by decide +kernel

/-- s. 57(3)(d): “section 95” — …section 95 (incorrect return or accounts),…
s. 95: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/26/section/57/3/d -/
theorem «s. 57(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s95"], []),
     (["s57", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s57", "ss(3)", "p(d)"], [])]
    ["s57", "ss(3)", "p(d)"] [] ["s95"] [(["s95"], "repealed")] = true := by decide +kernel

/-- s. 123(2): “subsection (1)(b)” — …o disposals on or after 6th April 1989 andaccordingly, in relation to subsection (1)(b) above, to assets acquired on orafter that date.…
s. 123(1)(b): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/26/section/123/2 -/
theorem «s. 123(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s123"], ["ss(1)", "ss(2)"]),
     (["s123", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s123", "ss(2)"], []),
     (["s123", "ss(1)", "p(b)"], [])]
    ["s123", "ss(2)"] [] ["ss(1)", "p(b)"] [(["s123", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 157(2)(c)(i): “section 86” — …ssessed for the earlier period would carryinterest in accordance with section 86, or…
s. 86: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/26/section/157/2/c/i -/
theorem «s. 157(2)(c)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s157"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s86"], []),
     (["s157", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s157", "ss(2)", "p(c)"], ["sp(i)", "sp(ii)"]),
     (["s157", "ss(2)", "p(c)", "sp(i)"], [])]
    ["s157", "ss(2)", "p(c)", "sp(i)"] [] ["s86"] [(["s86"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1989_26
