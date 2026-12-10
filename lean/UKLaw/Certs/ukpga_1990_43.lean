import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1990_43

/-- Environmental Protection Act 1990: revised text as at 2026-12-01, read from
https://www.legislation.gov.uk/ukpga/1990/43/data.xml -/
def source : Source := { act := "ukpga/1990/43", title := "Environmental Protection Act 1990", revised := "2026-12-01", sha256 := "a1e429bdde3ff2a33a1bf7905dc28761c781ff8509fedc7ddda1742957a57335" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s33A", "s33B", "s33C", "s33ZA", "s33ZB", "s34", "s34A", "s34B", "s34C", "s34CA", "s34CB", "s34D", "s34ZA", "s34ZB", "s34ZC", "s35", "s35A", "s36", "s36A", "s37", "s37A", "s38", "s39", "s40", "s40A", "s41", "s42", "s43", "s44", "s44A", "s44B", "s44ZA", "s44ZB", "s44ZC", "s44ZD", "s45", "s45A", "s45AA", "s45AB", "s45AZA", "s45AZB", "s45AZC", "s45AZD", "s45AZE", "s45AZF", "s45AZG", "s45B", "s45C", "s46", "s46A", "s46B", "s46C", "s46D", "s46ZA", "s46ZB", "s46ZC", "s46ZD", "s46ZE", "s47", "s47A", "s47ZA", "s47ZB", "s48", "s49", "s50", "s51", "s52", "s52A", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s59A", "s59ZA", "s59ZB", "s59ZC", "s60", "s60A", "s61", "s62", "s62A", "s62ZA", "s63", "s63A", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s71A", "s72", "s73", "s73A", "s73ZA", "s74", "s75", "s75A", "s76", "s77", "s78", "s78A", "s78B", "s78C", "s78D", "s78E", "s78F", "s78G", "s78H", "s78J", "s78K", "s78L", "s78M", "s78N", "s78P", "s78Q", "s78QA", "s78R", "s78S", "s78T", "s78TA", "s78TB", "s78U", "s78V", "s78W", "s78X", "s78Y", "s78YA", "s78YB", "s78YC", "s79", "s80", "s80A", "s80ZA", "s81", "s81A", "s81B", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s88A", "s88B", "s88C", "s88D", "s89", "s90", "s91", "s92", "s92A", "s92B", "s92C", "s93", "s94", "s94A", "s94B", "s95", "s96", "s97", "s97A", "s97B", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s106A", "s107", "s108", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s160A", "s161", "s162", "s163", "s163A", "s164", "sch1", "sch2", "sch2A", "sch2AA", "sch2B", "sch3", "sch3A", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16"]

/-- s. 20(1): “sections 21 and 22” — …prescribed particulars of or relating to— but that duty is subject to sections 21 and 22 below.…
s. 22: repealed
https://www.legislation.gov.uk/ukpga/1990/43/section/20/1 -/
theorem «s. 20(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s20", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"])]
    ["s20", "ss(1)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 20(1)(e): “section 15” — …appeals under section 15 above;…
s. 15: repealed
https://www.legislation.gov.uk/ukpga/1990/43/section/20/1/e -/
theorem «s. 20(1)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s20", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s20", "ss(1)", "p(e)"], [])]
    ["s20", "ss(1)", "p(e)"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 20(5): “section 22” — …rmation of any description is excluded from any register by virtue of section 22 below, a statement shall be entered in the register indicating the ex…
s. 22: repealed
https://www.legislation.gov.uk/ukpga/1990/43/section/20/5 -/
theorem «s. 20(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s20", "ss(5)"], [])]
    ["s20", "ss(5)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 20(6): “section 21 or 22” — …or inclusion under subsection (1) or (2) above or which, by virtue of section 21 or 22 below, ought to have been excluded from the register.…
s. 22: repealed
https://www.legislation.gov.uk/ukpga/1990/43/section/20/6 -/
theorem «s. 20(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s22"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s20", "ss(6)"], [])]
    ["s20", "ss(6)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 23(1)(a): “section 6(1)” — …to contravene section 6(1) above;…
s. 6(1): repealed
https://www.legislation.gov.uk/ukpga/1990/43/section/23/1/a/england+wales -/
theorem «s. 23(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)", "ss(8)"]),
     (["s23", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s6", "ss(1)"], []),
     (["s23", "ss(1)", "p(a)"], [])]
    ["s23", "ss(1)", "p(a)"] [] ["s6", "ss(1)"] [(["s6", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 23(1)(b): “section 9(2)” — …to fail to give the notice required by section 9(2) above;…
s. 9(2): repealed
https://www.legislation.gov.uk/ukpga/1990/43/section/23/1/b/england+wales -/
theorem «s. 23(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s23", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s9", "ss(2)"], []),
     (["s23", "ss(1)", "p(b)"], [])]
    ["s23", "ss(1)", "p(b)"] [] ["s9", "ss(2)"] [(["s9", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 23(1)(g): “section 19(2)” — …able excuse, to comply with any requirement imposed by a notice under section 19(2) above;…
s. 19(2): repealed
https://www.legislation.gov.uk/ukpga/1990/43/section/23/1/g/england+wales -/
theorem «s. 23(1)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s19", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s23", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s23", "ss(1)", "p(g)"], [])]
    ["s23", "ss(1)", "p(g)"] [] ["s19", "ss(2)"] [(["s19", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 23(1)(i): “section 7” — …ionally to make a false entry in any record required to be kept under section 7 above;…
s. 7: repealed
https://www.legislation.gov.uk/ukpga/1990/43/section/23/1/i/england+wales -/
theorem «s. 23(1)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s23", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s23", "ss(1)", "p(i)"], [])]
    ["s23", "ss(1)", "p(i)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 23(1)(l): “section 26” — …to fail to comply with an order made by a court under section 26 below.…
s. 26: repealed
https://www.legislation.gov.uk/ukpga/1990/43/section/23/1/l/england+wales -/
theorem «s. 23(1)(l) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s23", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)"]),
     (["s23", "ss(1)", "p(l)"], [])]
    ["s23", "ss(1)", "p(l)"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

/-- s. 33(1): “section 54” — …ctions (1A), (1B), (2) and (3) below and, in relation to Scotland, to section 54 below, a person shall not—…
s. 54: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/43/section/33/1/england+wales -/
theorem «s. 33(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(2D)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"]),
     (["s54"], []),
     (["s33", "ss(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["s33", "ss(1)"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

/-- s. 48(2): “section 49” — …hat recycling arrangements to make, to its waste recycling plan under section 49 below.…
s. 49: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/43/section/48/2 -/
theorem «s. 48(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s49"], []),
     (["s48", "ss(2)"], [])]
    ["s48", "ss(2)"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- s. 51(7): “section 77” — …Subsection (1) above is subject to section 77.…
s. 77: repealed
https://www.legislation.gov.uk/ukpga/1990/43/section/51/7 -/
theorem «s. 51(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s51", "ss(7)"], [])]
    ["s51", "ss(7)"] [] ["s77"] [(["s77"], "repealed")] = true := by decide +kernel

/-- s. 78T(5): “Subsection (10) of section 15” — …Subsection (10) of section 15 above shall apply in relation to an appeal under subsection (3) above…
s. 15(10): repealed
https://www.legislation.gov.uk/ukpga/1990/43/section/78T/5 -/
theorem «s. 78T(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s78T"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s15", "ss(10)"], ["p(a)", "p(b)"]),
     (["s78T", "ss(5)"], [])]
    ["s78T", "ss(5)"] [] ["s15", "ss(10)"] [(["s15", "ss(10)"], "repealed")] = true := by decide +kernel

/-- s. 164(4) [list item 1]: “section 3(5) to (8)” — …section 3(5) to (8);…
s. 3(5): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 164(4) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s164", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s3", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s164", "ss(4)", "li1"], [])]
    ["s164", "ss(4)", "li1"] [] ["s3", "ss(5)"] [(["s3", "ss(5)"], "repealed")] = true := by decide +kernel

/-- s. 164(4) [list item 1]: “section 3(5) to (8)” — …section 3(5) to (8);…
s. 3(8): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 164(4) [list item 1] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s164", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s3", "ss(8)"], []),
     (["s164", "ss(4)", "li1"], [])]
    ["s164", "ss(4)", "li1"] [] ["s3", "ss(8)"] [(["s3", "ss(8)"], "repealed")] = true := by decide +kernel

/-- s. 164(4) [list item 2]: “section 62(2)(e)” — …section 62(2)(e) in so far as it relates to importation;…
s. 62(2)(e): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 164(4) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s62"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)"]),
     (["s164", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s62", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s164", "ss(4)", "li2"], []),
     (["s62", "ss(2)", "p(e)"], [])]
    ["s164", "ss(4)", "li2"] [] ["s62", "ss(2)", "p(e)"] [(["s62", "ss(2)", "p(e)"], "repealed")] = true := by decide +kernel

/-- s. 164(4) [list item 10]: “section 148” — …section 148;…
s. 148: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 164(4) [list item 10] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s148"], []),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s164", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s164", "ss(4)", "li10"], [])]
    ["s164", "ss(4)", "li10"] [] ["s148"] [(["s148"], "repealed")] = true := by decide +kernel

/-- s. 164(4) [list item 11]: “subsection (1)(k) and (m)” — …section 153 except subsection (1)(k) and (m);…
s. 153(1)(k): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ -/
theorem «s. 164(4) [list item 11] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s153"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s153", "ss(1)"], ["p(a)", "p(aa)", "p(aaa)", "p(b)", "p(bb)", "p(c)", "p(cc)", "p(d)", "p(dd)", "p(e)", "p(ee)", "p(f)", "p(ff)", "p(g)", "p(gg)", "p(h)", "p(hh)", "p(i)", "p(ii)", "p(j)", "p(jj)", "p(k)", "p(kk)", "p(l)", "p(ll)", "p(m)", "p(mm)", "p(n)", "p(nn)", "p(o)", "p(oo)", "p(p)", "p(pp)", "p(q)", "p(qq)", "p(r)", "p(rr)", "p(s)", "p(ss)", "p(t)", "p(tt)", "p(u)", "p(uu)", "p(v)", "p(vv)", "p(w)", "p(ww)", "p(x)", "p(xx)", "p(y)", "p(yy)", "p(z)", "p(z1)", "p(z10)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)", "p(z7)", "p(z8)", "p(z9)", "p(za)", "p(zz)"]),
     (["s164", "ss(1)"], []),
     (["s164", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s153", "ss(1)", "p(k)"], []),
     (["s164", "ss(4)", "li11"], [])]
    ["s164", "ss(4)", "li11"] [["s153"]] ["ss(1)", "p(k)"] [(["s153", "ss(1)", "p(k)"], "repealed")] = true := by decide +kernel

/-- s. 164(4) [list item 11]: “subsection (1)(k) and (m)” — …section 153 except subsection (1)(k) and (m);…
s. 153(1)(m): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ -/
theorem «s. 164(4) [list item 11] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s153"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s153", "ss(1)"], ["p(a)", "p(aa)", "p(aaa)", "p(b)", "p(bb)", "p(c)", "p(cc)", "p(d)", "p(dd)", "p(e)", "p(ee)", "p(f)", "p(ff)", "p(g)", "p(gg)", "p(h)", "p(hh)", "p(i)", "p(ii)", "p(j)", "p(jj)", "p(k)", "p(kk)", "p(l)", "p(ll)", "p(m)", "p(mm)", "p(n)", "p(nn)", "p(o)", "p(oo)", "p(p)", "p(pp)", "p(q)", "p(qq)", "p(r)", "p(rr)", "p(s)", "p(ss)", "p(t)", "p(tt)", "p(u)", "p(uu)", "p(v)", "p(vv)", "p(w)", "p(ww)", "p(x)", "p(xx)", "p(y)", "p(yy)", "p(z)", "p(z1)", "p(z10)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)", "p(z7)", "p(z8)", "p(z9)", "p(za)", "p(zz)"]),
     (["s164", "ss(1)"], []),
     (["s164", "ss(4)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13"]),
     (["s153", "ss(1)", "p(m)"], []),
     (["s164", "ss(4)", "li11"], [])]
    ["s164", "ss(4)", "li11"] [["s153"]] ["ss(1)", "p(m)"] [(["s153", "ss(1)", "p(m)"], "repealed")] = true := by decide +kernel

/-- s. 164(4A): “Sections 45A, 45B and 47A” — …Sections 45A, 45B and 47A do not extend to Scotland.…
s. 45B: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/43/section/164/4A -/
theorem «s. 164(4A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s164"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s45B"], []),
     (["s164", "ss(4A)"], [])]
    ["s164", "ss(4A)"] [] ["s45B"] [(["s45B"], "repealed")] = true := by decide +kernel

/-- Sch. 2AA para. 16(2): “Section 161(3)” — …Section 161(3) (negative resolution procedure: orders) applies in relation to an ord…
s. 161(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/43/schedule/2AA/paragraph/16/2 -/
theorem «Sch. 2AA para. 16(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2ZA)", "ss(2ZB)", "ss(2ZC)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2AA"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s161", "ss(3)"], []),
     (["sch2AA", "p16"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch2AA", "p16", "sp(2)"], [])]
    ["sch2AA", "p16", "sp(2)"] [] ["s161", "ss(3)"] [(["s161", "ss(3)"], "repealed")] = true := by decide +kernel

/-- Sch. 2AA para. 16(4): “Section 161(2)” — …Section 161(2) (negative resolution procedure: regulations) applies in relation to r…
s. 161(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1990/43/schedule/2AA/paragraph/16/4 -/
theorem «Sch. 2AA para. 16(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s161"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2ZA)", "ss(2ZB)", "ss(2ZC)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2AA"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16"]),
     (["s161", "ss(2)"], []),
     (["sch2AA", "p16"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch2AA", "p16", "sp(4)"], [])]
    ["sch2AA", "p16", "sp(4)"] [] ["s161", "ss(2)"] [(["s161", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1990_43
