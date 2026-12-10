import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_18

/-- Employment Rights Act 1996: revised text as at 2026-10-30, read from
https://www.legislation.gov.uk/ukpga/1996/18/data.xml -/
def source : Source := { act := "ukpga/1996/18", title := "Employment Rights Act 1996", revised := "2026-10-30", sha256 := "c463384801fd7e98b28aa05227ff0a34983430b2c3e489a7b2dad93165379a14" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt2B", "pt3", "pt4", "pt4A", "pt5", "pt5A", "pt5B", "pt6", "pt6A", "pt7", "pt8", "pt8A", "pt8B", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "pt15", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7A", "s7B", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s27A", "s27B", "s27BA", "s27BB", "s27BC", "s27BD", "s27BE", "s27BF", "s27BG", "s27BH", "s27BI", "s27BJ", "s27BK", "s27BL", "s27BM", "s27BN", "s27BO", "s27BP", "s27BQ", "s27BR", "s27BS", "s27BT", "s27BU", "s27BV", "s27BW", "s27BX", "s27BY", "s27BZ", "s27BZ1", "s27BZ2", "s27BZ3", "s27C", "s27D", "s27E", "s27F", "s27G", "s27H", "s27I", "s27J", "s27K", "s27L", "s27M", "s27N", "s27O", "s27P", "s27Q", "s27R", "s27S", "s27T", "s27U", "s27V", "s27W", "s27X", "s27Y", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s41A", "s41B", "s41C", "s41D", "s42", "s43", "s43A", "s43B", "s43C", "s43D", "s43E", "s43F", "s43FA", "s43G", "s43H", "s43J", "s43K", "s43KA", "s43L", "s43M", "s43ZA", "s43ZB", "s44", "s45", "s45A", "s45ZA", "s46", "s47", "s47A", "s47B", "s47C", "s47D", "s47E", "s47F", "s47G", "s48", "s49", "s49A", "s49B", "s49D", "s49E", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s57A", "s57B", "s57ZA", "s57ZB", "s57ZC", "s57ZD", "s57ZE", "s57ZF", "s57ZG", "s57ZH", "s57ZI", "s57ZJ", "s57ZK", "s57ZL", "s57ZM", "s57ZN", "s57ZO", "s57ZP", "s57ZQ", "s57ZR", "s57ZS", "s58", "s59", "s60", "s61", "s62", "s63", "s63A", "s63B", "s63C", "s63D", "s63E", "s63F", "s63G", "s63H", "s63I", "s63J", "s63K", "s64", "s65", "s66", "s67", "s68", "s68A", "s68B", "s68C", "s68D", "s69", "s69A", "s70", "s70A", "s71", "s72", "s73", "s74", "s75", "s75A", "s75B", "s75C", "s75D", "s75E", "s75F", "s75G", "s75H", "s75I", "s75J", "s75K", "s76", "s77", "s78", "s79", "s80", "s80A", "s80AA", "s80B", "s80BB", "s80C", "s80D", "s80E", "s80EA", "s80EB", "s80EC", "s80ED", "s80EE", "s80EF", "s80EG", "s80EH", "s80EI", "s80F", "s80G", "s80H", "s80I", "s80J", "s80K", "s80L", "s80M", "s80N", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s98A", "s98B", "s98ZA", "s98ZB", "s98ZC", "s98ZD", "s98ZE", "s98ZF", "s98ZG", "s98ZH", "s99", "s100", "s101", "s101A", "s101ZA", "s102", "s103", "s103A", "s104", "s104A", "s104B", "s104C", "s104D", "s104E", "s104F", "s104G", "s104I", "s104J", "s104K", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s111A", "s112", "s113", "s114", "s115", "s116", "s117", "s118", "s119", "s120", "s121", "s122", "s123", "s124", "s124A", "s125", "s126", "s127", "s127A", "s127B", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s134A", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s147", "s148", "s149", "s150", "s151", "s152", "s153", "s154", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "s186", "s187", "s188", "s189", "s190", "s191", "s192", "s193", "s194", "s195", "s196", "s197", "s198", "s199", "s200", "s201", "s202", "s202A", "s203", "s204", "s205", "s205A", "s206", "s207", "s207A", "s207B", "s208", "s209", "s210", "s211", "s212", "s213", "s214", "s215", "s216", "s217", "s218", "s219", "s220", "s221", "s222", "s223", "s224", "s225", "s226", "s227", "s228", "s229", "s230", "s231", "s232", "s233", "s234", "s235", "s236", "s237", "s238", "s239", "s240", "s241", "s242", "s243", "s244", "s245", "sch1", "sch2", "sch3"]

/-- s. 27(1)(ce)
Everything under s. 27(1), in document order.
https://www.legislation.gov.uk/ukpga/1996/18/section/27/1/ce -/
theorem «s. 27(1)(ce) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(ca)", "p(cb)", "p(cc)", "p(cd)", "p(ce)", "p(ce)", "p(d)", "p(e)", "p(f)", "p(fa)", "p(g)", "p(h)", "p(j)"] "p(ce)" = true := by decide +kernel

/-- s. 25(1): “section 24(a)” — …lesser amount, the amount of the deduction shall for the purposes of section 24(a) be treated as reduced by the amount with respect to which that condit…
The provision is now s. 24(1)(a).
https://www.legislation.gov.uk/ukpga/1996/18/section/25/1 -/
theorem «s. 25(1) — citation not updated» :
    Moved
    [([], root),
     (["s24"], ["ss(1)", "ss(2)"]),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s24", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s25", "ss(1)"], []),
     (["s24", "ss(1)", "p(a)"], [])]
    ["s25", "ss(1)"] [] ["s24", "p(a)"] ["s24", "ss(1)", "p(a)"] = true := by decide +kernel

/-- s. 25(2): “section 24(b)” — …ny lesser amount, the amount of the payment shall for the purposes of section 24(b) be treated as reduced by the amount with respect to which that condit…
The provision is now s. 24(1)(b).
https://www.legislation.gov.uk/ukpga/1996/18/section/25/2 -/
theorem «s. 25(2) — citation not updated» :
    Moved
    [([], root),
     (["s24"], ["ss(1)", "ss(2)"]),
     (["s25"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s24", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s25", "ss(2)"], []),
     (["s24", "ss(1)", "p(b)"], [])]
    ["s25", "ss(2)"] [] ["s24", "p(b)"] ["s24", "ss(1)", "p(b)"] = true := by decide +kernel

/-- s. 36(4)(a): “section 212(2) or (3)” — …week which counts as a period of employment with that employer under section 212(2) or (3) or under regulations under section 219, and…
s. 212(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/18/section/36/4/a -/
theorem «s. 36(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s212"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s212", "ss(2)"], []),
     (["s36", "ss(4)"], ["p(a)", "p(b)"]),
     (["s36", "ss(4)", "p(a)"], [])]
    ["s36", "ss(4)", "p(a)"] [] ["s212", "ss(2)"] [(["s212", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 80EA(3): “subsection (2)” — …re the person who has died is a child, the conditions specified under subsection (2) may be framed, in whole or in part, by reference to the employee's ca…
s. 80EA(2): repealed
https://www.legislation.gov.uk/ukpga/1996/18/section/80EA/3 -/
theorem «s. 80EA(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s80EA"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s80EA", "ss(2)"], []),
     (["s80EA", "ss(3)"], [])]
    ["s80EA", "ss(3)"] [] ["ss(2)"] [(["s80EA", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 80G(1ZA): “subsection (1)(b)” — …The grounds mentioned in subsection (1)(b) are—…
s. 80G(1)(b): repealed
https://www.legislation.gov.uk/ukpga/1996/18/section/80G/1ZA -/
theorem «s. 80G(1ZA) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s80G"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1ZA)", "ss(1ZB)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s80G", "ss(1)"], ["p(a)", "p(aa)", "p(aza)", "p(b)"]),
     (["s80G", "ss(1ZA)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)"]),
     (["s80G", "ss(1)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(ix)", "sp(v)", "sp(vi)", "sp(vii)", "sp(viii)"])]
    ["s80G", "ss(1ZA)"] [] ["ss(1)", "p(b)"] [(["s80G", "ss(1)", "p(b)"], "repealed")] = true := by decide +kernel

/-- s. 97(2): “sections 108(1), 119(1) and 227(3)” — …Where—for the purposes of sections 108(1), 119(1) and 227(3) the later date is the effective date of termination.…
s. 227(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/18/section/97/2 -/
theorem «s. 97(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s227"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s97"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s227", "ss(3)"], []),
     (["s97", "ss(2)"], ["p(a)", "p(b)"])]
    ["s97", "ss(2)"] [] ["s227", "ss(3)"] [(["s227", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 97(4): “sections 108(1), 119(1) and 227(3)” — …Where—for the purposes of sections 108(1), 119(1) and 227(3) the later date is the effective date of termination.…
s. 227(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/18/section/97/4 -/
theorem «s. 97(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s227"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s97"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s227", "ss(3)"], []),
     (["s97", "ss(4)"], ["p(a)", "p(b)", "p(c)"])]
    ["s97", "ss(4)"] [] ["s227", "ss(3)"] [(["s227", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 98(6)(a): “sections 98A to 107” — …sections 98A to 107 of this Act, and…
s. 98A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/18/section/98/6/a -/
theorem «s. 98(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s98"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s98A"], []),
     (["s98", "ss(6)"], ["p(a)", "p(b)"]),
     (["s98", "ss(6)", "p(a)"], [])]
    ["s98", "ss(6)", "p(a)"] [] ["s98A"] [(["s98A"], "repealed")] = true := by decide +kernel

/-- s. 120(1): “section 100(1)(a) and (b), 101A(d), 102(1) or 103” — …if more than one, the principal reason)—is one of those specified in section 100(1)(a) and (b), 101A(d), 102(1) or 103.…
The provision is now s. 101A(1)(d).
https://www.legislation.gov.uk/ukpga/1996/18/section/120/1 -/
theorem «s. 120(1) — citation not updated» :
    Moved
    [([], root),
     (["s101A"], ["ss(1)", "ss(2)"]),
     (["s120"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)"]),
     (["s101A", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s120", "ss(1)"], ["p(a)", "p(b)"]),
     (["s101A", "ss(1)", "p(d)"], ["sp(i)", "sp(ii)"])]
    ["s120", "ss(1)"] [] ["s101A", "p(d)"] ["s101A", "ss(1)", "p(d)"] = true := by decide +kernel

/-- s. 122(3): “section 100(1)(a) and (b), 101A(d), 102(1) or 103” — …or selecting the employee for dismissal was one of those specified in section 100(1)(a) and (b), 101A(d), 102(1) or 103; and in such a case subsection (2) applies only to so much of the bas…
The provision is now s. 101A(1)(d).
https://www.legislation.gov.uk/ukpga/1996/18/section/122/3 -/
theorem «s. 122(3) — citation not updated» :
    Moved
    [([], root),
     (["s101A"], ["ss(1)", "ss(2)"]),
     (["s122"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s101A", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s122", "ss(3)"], []),
     (["s101A", "ss(1)", "p(d)"], ["sp(i)", "sp(ii)"])]
    ["s122", "ss(3)"] [] ["s101A", "p(d)"] ["s101A", "ss(1)", "p(d)"] = true := by decide +kernel

/-- s. 136(1): “sections 137 and 138” — …Subject to the provisions of this section and sections 137 and 138, for the purposes of this Part an employee is dismissed by his employ…
s. 137: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/18/section/136/1 -/
theorem «s. 136(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s136"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s137"], []),
     (["s136", "ss(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["s136", "ss(1)"] [] ["s137"] [(["s137"], "repealed")] = true := by decide +kernel

/-- s. 145(5): “sections 155, 162(1) and 227(3)” — …Where—for the purposes of sections 155, 162(1) and 227(3) the later date is the relevant date.…
s. 227(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/18/section/145/5 -/
theorem «s. 145(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s145"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s227"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s145", "ss(5)"], ["p(a)", "p(b)"]),
     (["s227", "ss(3)"], [])]
    ["s145", "ss(5)"] [] ["s227", "ss(3)"] [(["s227", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 202(2)(g)(i): “section 98B, 99, 100, 101A(d) or 103” — …by section 98B, 99, 100, 101A(d) or 103, or by section 104 in its application in relation to time off under s…
The provision is now s. 101A(1)(d).
https://www.legislation.gov.uk/ukpga/1996/18/section/202/2/g/i -/
theorem «s. 202(2)(g)(i) — citation not updated» :
    Moved
    [([], root),
     (["s101A"], ["ss(1)", "ss(2)"]),
     (["s202"], ["ss(1)", "ss(2)"]),
     (["s101A", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s202", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(eza)", "p(f)", "p(g)", "p(h)"]),
     (["s101A", "ss(1)", "p(d)"], ["sp(i)", "sp(ii)"]),
     (["s202", "ss(2)", "p(g)"], ["sp(i)", "sp(ii)"]),
     (["s202", "ss(2)", "p(g)", "sp(i)"], [])]
    ["s202", "ss(2)", "p(g)", "sp(i)"] [] ["s101A", "p(d)"] ["s101A", "ss(1)", "p(d)"] = true := by decide +kernel

/-- s. 202(2)(g)(ii): “subsection (4A)” — …(2A), (3) or (6) of that section, or by reason of the application of subsection (4A) in so far as it applies where the reason (or, if more than one, the p…
https://www.legislation.gov.uk/ukpga/1996/18/section/202/2/g/ii -/
theorem «s. 202(2)(g)(ii) — dead reference» :
    Unresolved
    [([], root),
     (["s202"], ["ss(1)", "ss(2)"]),
     (["s105", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s202", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(eza)", "p(f)", "p(g)", "p(h)"]),
     (["s202", "ss(2)", "p(g)"], ["sp(i)", "sp(ii)"]),
     (["s202", "ss(2)", "p(g)", "sp(ii)"], [])]
    ["s202", "ss(2)", "p(g)", "sp(ii)"] [["s105", "ss(1)"]] ["ss(4A)"] = true := by decide +kernel

/-- s. 202(2)(g)(ii): “section 101A(d)” — …or which an employee was selected for dismissal was that specified in section 101A(d) and…
The provision is now s. 101A(1)(d).
https://www.legislation.gov.uk/ukpga/1996/18/section/202/2/g/ii -/
theorem «s. 202(2)(g)(ii) — citation not updated» :
    Moved
    [([], root),
     (["s101A"], ["ss(1)", "ss(2)"]),
     (["s202"], ["ss(1)", "ss(2)"]),
     (["s101A", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s202", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(eza)", "p(f)", "p(g)", "p(h)"]),
     (["s101A", "ss(1)", "p(d)"], ["sp(i)", "sp(ii)"]),
     (["s202", "ss(2)", "p(g)"], ["sp(i)", "sp(ii)"]),
     (["s202", "ss(2)", "p(g)", "sp(ii)"], [])]
    ["s202", "ss(2)", "p(g)", "sp(ii)"] [] ["s101A", "p(d)"] ["s101A", "ss(1)", "p(d)"] = true := by decide +kernel

/-- s. 226(2): “section 93, 117 or 125” — …Where the calculation is for the purposes of section 93, 117 or 125, the calculation date is—…
s. 125: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/18/section/226/2 -/
theorem «s. 226(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s125"], []),
     (["s226"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s226", "ss(2)"], ["p(a)", "p(b)"])]
    ["s226", "ss(2)"] [] ["s125"] [(["s125"], "repealed")] = true := by decide +kernel

/-- s. 227(1)(ba): “section 112(5)” — …an award under section 112(5), or…
s. 112(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/18/section/227/1/ba -/
theorem «s. 227(1)(ba) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s112"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s227"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s112", "ss(5)"], []),
     (["s227", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(c)", "p(za)", "p(zza)"]),
     (["s227", "ss(1)", "p(ba)"], [])]
    ["s227", "ss(1)", "p(ba)"] [] ["s112", "ss(5)"] [(["s112", "ss(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_18
