import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2020_7

/-- Coronavirus Act 2020: revised text as at 2026-09-17, read from
https://www.legislation.gov.uk/ukpga/2020/7/data.xml -/
def source : Source := { act := "ukpga/2020/7", title := "Coronavirus Act 2020", revised := "2026-09-17", sha256 := "1a91f30bb320d286ad1b2f75c82f7d02f71577f652a03403cfdeb1986bb34eb1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16", "sch17", "sch18", "sch19", "sch20", "sch21", "sch22", "sch23", "sch24", "sch25", "sch26", "sch27", "sch28", "sch29"]

/-- s. 100(k)
Everything under s. 100, in document order.
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/kn2 -/
theorem «s. 100(k) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(5)", "p(k)", "p(l)", "p(m)", "p(n)", "ss(6)"] "p(k)" = true := by decide +kernel

/-- s. 100(l)
Everything under s. 100, in document order.
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/ln2 -/
theorem «s. 100(l) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(5)", "p(k)", "p(l)", "p(m)", "p(n)", "ss(6)"] "p(l)" = true := by decide +kernel

/-- s. 100(m)
Everything under s. 100, in document order.
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/mn2 -/
theorem «s. 100(m) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(5)", "p(k)", "p(l)", "p(m)", "p(n)", "ss(6)"] "p(m)" = true := by decide +kernel

/-- s. 100(n)
Everything under s. 100, in document order.
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/nn2 -/
theorem «s. 100(n) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(5)", "p(k)", "p(l)", "p(m)", "p(n)", "ss(6)"] "p(n)" = true := by decide +kernel

/-- s. 17(1): “section 16” — …e of their functions under the following provisions in consequence of section 16—…
s. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/17/1 -/
theorem «s. 17(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], []),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s17", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"])]
    ["s17", "ss(1)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 17(10)(a): “section 16” — …any provision of section 16 has had effect for a period, and…
s. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/17/10/a -/
theorem «s. 17(10)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], []),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s17", "ss(10)"], ["p(a)", "p(b)"]),
     (["s17", "ss(10)", "p(a)"], [])]
    ["s17", "ss(10)", "p(a)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 17(11)(a): “section 16” — …the length of any period for which any provision of section 16 had effect, and…
s. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/17/11/a -/
theorem «s. 17(11)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], []),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s17", "ss(11)"], ["p(a)", "p(b)"]),
     (["s17", "ss(11)", "p(a)"], [])]
    ["s17", "ss(11)", "p(a)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 87(2)(d): “section 15” — …section 15 (and Schedule 12);…
s. 15: repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/87/2/d -/
theorem «s. 87(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], []),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s87", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s87", "ss(2)", "p(d)"], [])]
    ["s87", "ss(2)", "p(d)"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 87(2)(e): “section 16” — …section 16;…
s. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/87/2/e -/
theorem «s. 87(2)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s16"], []),
     (["s87"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s87", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s87", "ss(2)", "p(e)"], [])]
    ["s87", "ss(2)", "p(e)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(j): “section 34” — …section 34;…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/j -/
theorem «s. 88(6)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(j)"], [])]
    ["s88", "ss(6)", "p(j)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(k): “section 35” — …section 35;…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/k -/
theorem «s. 88(6)(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(k)"], [])]
    ["s88", "ss(6)", "p(k)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(l): “section 36” — …section 36;…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/l -/
theorem «s. 88(6)(l) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(l)"], [])]
    ["s88", "ss(6)", "p(l)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(m): “section 37(2)” — …section 37(2) (and Part 2 of Schedule 16);…
s. 37(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/m -/
theorem «s. 88(6)(m) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s37"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s37", "ss(2)"], []),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(m)"], [])]
    ["s88", "ss(6)", "p(m)"] [] ["s37", "ss(2)"] [(["s37", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(m): “Part 2 of Schedule 16” — …section 37(2) (and Part 2 of Schedule 16);…
Sch. 16 Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/m -/
theorem «s. 88(6)(m) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["sch16"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "pt1", "pt2", "pt3"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["sch16", "pt2"], []),
     (["s88", "ss(6)", "p(m)"], [])]
    ["s88", "ss(6)", "p(m)"] [] ["sch16", "pt2"] [(["sch16", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(n): “section 38(2)” — …section 38(2) (and Part 2 of Schedule 17);…
s. 38(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/n -/
theorem «s. 88(6)(n) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s38", "ss(2)"], []),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(n)"], [])]
    ["s88", "ss(6)", "p(n)"] [] ["s38", "ss(2)"] [(["s38", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(n): “Part 2 of Schedule 17” — …section 38(2) (and Part 2 of Schedule 17);…
Sch. 17 Pt. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/n -/
theorem «s. 88(6)(n) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2", "pt3"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["sch17", "pt2"], []),
     (["s88", "ss(6)", "p(n)"], [])]
    ["s88", "ss(6)", "p(n)"] [] ["sch17", "pt2"] [(["sch17", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(o): “section 45” — …section 45;…
s. 45: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/o -/
theorem «s. 88(6)(o) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s45"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(o)"], [])]
    ["s88", "ss(6)", "p(o)"] [] ["s45"] [(["s45"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(p): “section 46” — …section 46;…
s. 46: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/p -/
theorem «s. 88(6)(p) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(p)"], [])]
    ["s88", "ss(6)", "p(p)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(q): “section 47” — …section 47;…
s. 47: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/q -/
theorem «s. 88(6)(q) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s47"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(q)"], [])]
    ["s88", "ss(6)", "p(q)"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(r): “section 48” — …section 48 (and Schedule 18);…
s. 48: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/r -/
theorem «s. 88(6)(r) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s48"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(r)"], [])]
    ["s88", "ss(6)", "p(r)"] [] ["s48"] [(["s48"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(r): “Schedule 18” — …section 48 (and Schedule 18);…
Sch. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/r -/
theorem «s. 88(6)(r) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["sch18"], []),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(r)"], [])]
    ["s88", "ss(6)", "p(r)"] [] ["sch18"] [(["sch18"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(s): “section 49” — …section 49 (and Schedule 19);…
s. 49: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/s -/
theorem «s. 88(6)(s) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s49"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(s)"], [])]
    ["s88", "ss(6)", "p(s)"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(s): “Schedule 19” — …section 49 (and Schedule 19);…
Sch. 19: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/s -/
theorem «s. 88(6)(s) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(s)"], [])]
    ["s88", "ss(6)", "p(s)"] [] ["sch19"] [(["sch19"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(t): “section 50” — …section 50 (and Schedule 20);…
s. 50: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/t -/
theorem «s. 88(6)(t) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(t)"], [])]
    ["s88", "ss(6)", "p(t)"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(t): “Schedule 20” — …section 50 (and Schedule 20);…
Sch. 20: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/t -/
theorem «s. 88(6)(t) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["sch20"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(t)"], [])]
    ["s88", "ss(6)", "p(t)"] [] ["sch20"] [(["sch20"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(u): “section 51” — …section 51 (and Schedule 21);…
s. 51: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/u -/
theorem «s. 88(6)(u) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s51"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(u)"], [])]
    ["s88", "ss(6)", "p(u)"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(u): “Schedule 21” — …section 51 (and Schedule 21);…
Sch. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/u -/
theorem «s. 88(6)(u) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["sch21"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(u)"], [])]
    ["s88", "ss(6)", "p(u)"] [] ["sch21"] [(["sch21"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(v): “section 52” — …section 52 (and Schedule 22);…
s. 52: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/v -/
theorem «s. 88(6)(v) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s52"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(v)"], [])]
    ["s88", "ss(6)", "p(v)"] [] ["s52"] [(["s52"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(v): “Schedule 22” — …section 52 (and Schedule 22);…
Sch. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/v -/
theorem «s. 88(6)(v) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(v)"], [])]
    ["s88", "ss(6)", "p(v)"] [] ["sch22"] [(["sch22"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(z2): “section 10(1)” — …Part 3 of Schedule 8, and section 10(1) and Part 1 of that Schedule so far as relating to that Part;…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/z2 -/
theorem «s. 88(6)(z2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s10", "ss(1)"], []),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(z2)"], [])]
    ["s88", "ss(6)", "p(z2)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(z3): “section 10(3)” — …Parts 3 and 4 of Schedule 10, and section 10(3) and Part 1 of that Schedule so far as relating to those Parts;…
s. 10(3): repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/z3 -/
theorem «s. 88(6)(z3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s10", "ss(3)"], []),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(z3)"], [])]
    ["s88", "ss(6)", "p(z3)"] [] ["s10", "ss(3)"] [(["s10", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(z5): “paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12” — …paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12, and section 15 and paragraphs 1 and 19 of that Schedule so far as re…
Sch. 12 para. 30: repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/z5 -/
theorem «s. 88(6)(z5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["sch12", "p30"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["s88", "ss(6)", "p(z5)"], [])]
    ["s88", "ss(6)", "p(z5)"] [] ["sch12", "p30"] [(["sch12", "p30"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(z5): “paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12” — …paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12, and section 15 and paragraphs 1 and 19 of that Schedule so far as re…
Sch. 12 para. 33: repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/z5 -/
theorem «s. 88(6)(z5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["sch12", "p33"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["s88", "ss(6)", "p(z5)"], [])]
    ["s88", "ss(6)", "p(z5)"] [] ["sch12", "p33"] [(["sch12", "p33"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(z5): “paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12” — …paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12, and section 15 and paragraphs 1 and 19 of that Schedule so far as re…
Sch. 12 para. 35: repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/z5 -/
theorem «s. 88(6)(z5) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["sch12", "p35"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["s88", "ss(6)", "p(z5)"], [])]
    ["s88", "ss(6)", "p(z5)"] [] ["sch12", "p35"] [(["sch12", "p35"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(z5): “section 15” — …aragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12, and section 15 and paragraphs 1 and 19 of that Schedule so far as relating to those…
s. 15: repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/z5 -/
theorem «s. 88(6)(z5) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s15"], []),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["s88", "ss(6)", "p(z5)"], [])]
    ["s88", "ss(6)", "p(z5)"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 88(6)(z6): “paragraphs 8, 9, 15, 16 and 30 of Schedule 13” — …paragraphs 8, 9, 15, 16 and 30 of Schedule 13, and section 18 and paragraphs 1, 10 and 17 of that Schedule so far a…
Sch. 13 para. 30: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/88/6/z6 -/
theorem «s. 88(6)(z6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s88"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)", "ss(16)", "ss(17)"]),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "pt1", "pt2", "pt3"]),
     (["s88", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(y)", "p(z)", "p(z1)", "p(z2)", "p(z3)", "p(z4)", "p(z5)", "p(z6)"]),
     (["sch13", "p30"], []),
     (["s88", "ss(6)", "p(z6)"], [])]
    ["s88", "ss(6)", "p(z6)"] [] ["sch13", "p30"] [(["sch13", "p30"], "repealed")] = true := by decide +kernel

/-- s. 89(2)(o): “section 10(1)” — …Part 3 of Schedule 8, and section 10(1) and Part 1 of that Schedule so far as relating to that Part;…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/89/2/o -/
theorem «s. 89(2)(o) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s10", "ss(1)"], []),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)"]),
     (["s89", "ss(2)", "p(o)"], [])]
    ["s89", "ss(2)", "p(o)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 89(2)(p): “section 10(3)” — …Parts 3 and 4 of Schedule 10, and section 10(3) and Part 1 of that Schedule so far as relating to those Parts;…
s. 10(3): repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/89/2/p -/
theorem «s. 89(2)(p) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s10", "ss(3)"], []),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)"]),
     (["s89", "ss(2)", "p(p)"], [])]
    ["s89", "ss(2)", "p(p)"] [] ["s10", "ss(3)"] [(["s10", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 89(2)(r): “paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12” — …paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12, and section 15 and paragraphs 1 and 19 of that Schedule so far as re…
Sch. 12 para. 30: repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/89/2/r -/
theorem «s. 89(2)(r) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)"]),
     (["sch12", "p30"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["s89", "ss(2)", "p(r)"], [])]
    ["s89", "ss(2)", "p(r)"] [] ["sch12", "p30"] [(["sch12", "p30"], "repealed")] = true := by decide +kernel

/-- s. 89(2)(r): “paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12” — …paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12, and section 15 and paragraphs 1 and 19 of that Schedule so far as re…
Sch. 12 para. 33: repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/89/2/r -/
theorem «s. 89(2)(r) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)"]),
     (["sch12", "p33"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["s89", "ss(2)", "p(r)"], [])]
    ["s89", "ss(2)", "p(r)"] [] ["sch12", "p33"] [(["sch12", "p33"], "repealed")] = true := by decide +kernel

/-- s. 89(2)(r): “paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12” — …paragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12, and section 15 and paragraphs 1 and 19 of that Schedule so far as re…
Sch. 12 para. 35: repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/89/2/r -/
theorem «s. 89(2)(r) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)"]),
     (["sch12", "p35"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["s89", "ss(2)", "p(r)"], [])]
    ["s89", "ss(2)", "p(r)"] [] ["sch12", "p35"] [(["sch12", "p35"], "repealed")] = true := by decide +kernel

/-- s. 89(2)(r): “section 15” — …aragraphs 3(2) and (3), 10, 13, 18, 30, 33 and 35 of Schedule 12, and section 15 and paragraphs 1 and 19 of that Schedule so far as relating to those…
s. 15: repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/89/2/r -/
theorem «s. 89(2)(r) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s15"], []),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)"]),
     (["s89", "ss(2)", "p(r)"], [])]
    ["s89", "ss(2)", "p(r)"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 89(2)(s): “paragraphs 8, 9, 15, 16 and 30 of Schedule 13” — …paragraphs 8, 9, 15, 16 and 30 of Schedule 13, and section 18 and paragraphs 1, 10 and 17 of that Schedule so far a…
Sch. 13 para. 30: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/89/2/s -/
theorem «s. 89(2)(s) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s89"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "pt1", "pt2", "pt3"]),
     (["s89", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)"]),
     (["sch13", "p30"], []),
     (["s89", "ss(2)", "p(s)"], [])]
    ["s89", "ss(2)", "p(s)"] [] ["sch13", "p30"] [(["sch13", "p30"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(e): “sections 22 and 23” — …sections 22 and 23;…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/e -/
theorem «s. 100(1)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s22"], []),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(e)"], [])]
    ["s100", "ss(1)", "p(e)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(f): “section 24” — …section 24;…
s. 24: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/f -/
theorem «s. 100(1)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s24"], []),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(f)"], [])]
    ["s100", "ss(1)", "p(f)"] [] ["s24"] [(["s24"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(h): “section 50” — …section 50 (and Schedule 20);…
s. 50: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/h -/
theorem «s. 100(1)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s50"], []),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(h)"], [])]
    ["s100", "ss(1)", "p(h)"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(h): “Schedule 20” — …section 50 (and Schedule 20);…
Sch. 20: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/h -/
theorem «s. 100(1)(h) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch20"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(h)"], [])]
    ["s100", "ss(1)", "p(h)"] [] ["sch20"] [(["sch20"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(i): “section 51” — …section 51 (and Schedule 21);…
s. 51: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/i -/
theorem «s. 100(1)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s51"], []),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(i)"], [])]
    ["s100", "ss(1)", "p(i)"] [] ["s51"] [(["s51"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(i): “Schedule 21” — …section 51 (and Schedule 21);…
Sch. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/i -/
theorem «s. 100(1)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch21"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "p60", "p61", "p62", "p63", "p64", "p65", "p66", "p67", "p68", "p69", "p70", "p71", "p72", "p73", "p74", "p75", "p76", "p77", "p78", "p79", "p80", "p81", "p82", "p83", "p84", "p85", "p86", "p87", "p88", "p89", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(i)"], [])]
    ["s100", "ss(1)", "p(i)"] [] ["sch21"] [(["sch21"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(j): “section 52” — …section 52 (and Schedule 22);…
s. 52: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/j -/
theorem «s. 100(1)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s52"], []),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(j)"], [])]
    ["s100", "ss(1)", "p(j)"] [] ["s52"] [(["s52"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(j): “Schedule 22” — …section 52 (and Schedule 22);…
Sch. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/j -/
theorem «s. 100(1)(j) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch22"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(j)"], [])]
    ["s100", "ss(1)", "p(j)"] [] ["sch22"] [(["sch22"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(k): “section 54” — …section 54, so far as it relates to Part 2 of Schedule 24 (and that Part of that…
s. 54: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/k -/
theorem «s. 100(1)(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s54"], []),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(k)"], [])]
    ["s100", "ss(1)", "p(k)"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(k): “Part 2 of Schedule 24” — …section 54, so far as it relates to Part 2 of Schedule 24 (and that Part of that Schedule);…
Sch. 24 Pt. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/k -/
theorem «s. 100(1)(k) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch24"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["sch24", "pt2"], []),
     (["s100", "ss(1)", "p(k)"], [])]
    ["s100", "ss(1)", "p(k)"] [] ["sch24", "pt2"] [(["sch24", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(l): “section 55” — …section 55, so far as it relates to paragraph 2 of Schedule 25 (and that paragra…
s. 55: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/l -/
theorem «s. 100(1)(l) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s55"], []),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(l)"], [])]
    ["s100", "ss(1)", "p(l)"] [] ["s55"] [(["s55"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(l): “paragraph 2 of Schedule 25” — …section 55, so far as it relates to paragraph 2 of Schedule 25 (and that paragraph of that Schedule);…
Sch. 25 para. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/l -/
theorem «s. 100(1)(l) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch25"], ["p1", "p2"]),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["sch25", "p2"], []),
     (["s100", "ss(1)", "p(l)"], [])]
    ["s100", "ss(1)", "p(l)"] [] ["sch25", "p2"] [(["sch25", "p2"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(m): “section 58” — …section 58 (and Schedule 28);…
s. 58: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/m -/
theorem «s. 100(1)(m) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s58"], []),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(m)"], [])]
    ["s100", "ss(1)", "p(m)"] [] ["s58"] [(["s58"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(m): “Schedule 28” — …section 58 (and Schedule 28);…
Sch. 28: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/m -/
theorem «s. 100(1)(m) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch28"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(m)"], [])]
    ["s100", "ss(1)", "p(m)"] [] ["sch28"] [(["sch28"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(p): “section 71” — …section 71;…
s. 71: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/p -/
theorem «s. 100(1)(p) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s71"], []),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s100", "ss(1)", "p(p)"], [])]
    ["s100", "ss(1)", "p(p)"] [] ["s71"] [(["s71"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(t): “section 77(1) and (2)” — …section 77(1) and (2);…
s. 77(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/t -/
theorem «s. 100(1)(t) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s77", "ss(1)"], []),
     (["s100", "ss(1)", "p(t)"], [])]
    ["s100", "ss(1)", "p(t)"] [] ["s77", "ss(1)"] [(["s77", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 100(1)(t): “section 77(1) and (2)” — …section 77(1) and (2);…
s. 77(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/1/t -/
theorem «s. 100(1)(t) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s100", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)"]),
     (["s77", "ss(2)"], []),
     (["s100", "ss(1)", "p(t)"], [])]
    ["s100", "ss(1)", "p(t)"] [] ["s77", "ss(2)"] [(["s77", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 100(2)(b): “sections 39 to 41” — …sections 39 to 41;…
s. 39: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/2/b -/
theorem «s. 100(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s39"], []),
     (["s100", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s100", "ss(2)", "p(b)"], [])]
    ["s100", "ss(2)", "p(b)"] [] ["s39"] [(["s39"], "repealed")] = true := by decide +kernel

/-- s. 100(2)(b): “sections 39 to 41” — …sections 39 to 41;…
s. 41: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/2/b -/
theorem «s. 100(2)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s41"], []),
     (["s100", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s100", "ss(2)", "p(b)"], [])]
    ["s100", "ss(2)", "p(b)"] [] ["s41"] [(["s41"], "repealed")] = true := by decide +kernel

/-- s. 100(2)(c): “section 77(3)” — …section 77(3).…
s. 77(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/2/c -/
theorem «s. 100(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s77"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s100", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s77", "ss(3)"], []),
     (["s100", "ss(2)", "p(c)"], [])]
    ["s100", "ss(2)", "p(c)"] [] ["s77", "ss(3)"] [(["s77", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 100(4)(a): “section 3” — …section 3 (and Schedule 2);…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/4/a -/
theorem «s. 100(4)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s3"], []),
     (["s100", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(4)", "p(a)"], [])]
    ["s100", "ss(4)", "p(a)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

/-- s. 100(4)(a): “Schedule 2” — …section 3 (and Schedule 2);…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/4/a -/
theorem «s. 100(4)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch2"], ["p1", "p2", "p3"]),
     (["s100", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(4)", "p(a)"], [])]
    ["s100", "ss(4)", "p(a)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 100(4)(c): “section 10(1)” — …section 10(1) (and Schedule 8);…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/4/c -/
theorem «s. 100(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s10", "ss(1)"], []),
     (["s100", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(4)", "p(c)"], [])]
    ["s100", "ss(4)", "p(c)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 100(4)(e): “sections 14 and 15” — …sections 14 and 15 (and Schedule 12);…
s. 14: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/4/e -/
theorem «s. 100(4)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s14"], []),
     (["s100", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(4)", "p(e)"], [])]
    ["s100", "ss(4)", "p(e)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 100(4)(e): “sections 14 and 15” — …sections 14 and 15 (and Schedule 12);…
s. 15: repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/4/e -/
theorem «s. 100(4)(e) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s15"], []),
     (["s100", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(4)", "p(e)"], [])]
    ["s100", "ss(4)", "p(e)"] [] ["s15"] [(["s15"], "repealed")] = true := by decide +kernel

/-- s. 100(4)(h): “section 30” — …section 30;…
s. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/4/h -/
theorem «s. 100(4)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s30"], []),
     (["s100", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(4)", "p(h)"], [])]
    ["s100", "ss(4)", "p(h)"] [] ["s30"] [(["s30"], "repealed")] = true := by decide +kernel

/-- s. 100(4)(i): “section 33” — …section 33;…
s. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/4/i -/
theorem «s. 100(4)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s33"], []),
     (["s100", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(4)", "p(i)"], [])]
    ["s100", "ss(4)", "p(i)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 100(4)(j): “section 37(1)” — …section 37(1) (and Part 1 of Schedule 16);…
s. 37(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/4/j -/
theorem «s. 100(4)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s37"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s100", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s37", "ss(1)"], []),
     (["s100", "ss(4)", "p(j)"], [])]
    ["s100", "ss(4)", "p(j)"] [] ["s37", "ss(1)"] [(["s37", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 100(4)(j): “Part 1 of Schedule 16” — …section 37(1) (and Part 1 of Schedule 16);…
Sch. 16 Pt. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/4/j -/
theorem «s. 100(4)(j) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch16"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "pt1", "pt2", "pt3"]),
     (["s100", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["sch16", "pt1"], []),
     (["s100", "ss(4)", "p(j)"], [])]
    ["s100", "ss(4)", "p(j)"] [] ["sch16", "pt1"] [(["sch16", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 100(k): “section 38(1)” — …section 38(1) (and Part 1 of Schedule 17);…
s. 38(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/kn1 -/
theorem «s. 100(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s100", "p(k)"], []),
     (["s38", "ss(1)"], [])]
    ["s100", "p(k)"] [] ["s38", "ss(1)"] [(["s38", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 100(k): “Part 1 of Schedule 17” — …section 38(1) (and Part 1 of Schedule 17);…
Sch. 17 Pt. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/kn1 -/
theorem «s. 100(k) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2", "pt3"]),
     (["s100", "p(k)"], []),
     (["sch17", "pt1"], [])]
    ["s100", "p(k)"] [] ["sch17", "pt1"] [(["sch17", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 100(l): “section 45” — …section 45;…
s. 45: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/ln1 -/
theorem «s. 100(l) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s45"], []),
     (["s100", "p(l)"], [])]
    ["s100", "p(l)"] [] ["s45"] [(["s45"], "repealed")] = true := by decide +kernel

/-- s. 100(m): “section 53” — …section 53 (and Schedule 23);…
s. 53: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/mn1 -/
theorem «s. 100(m) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s53"], []),
     (["s100", "p(m)"], [])]
    ["s100", "p(m)"] [] ["s53"] [(["s53"], "repealed")] = true := by decide +kernel

/-- s. 100(m): “Schedule 23” — …section 53 (and Schedule 23);…
Sch. 23: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/mn1 -/
theorem «s. 100(m) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch23"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "pt1", "pt2"]),
     (["s100", "p(m)"], [])]
    ["s100", "p(m)"] [] ["sch23"] [(["sch23"], "repealed")] = true := by decide +kernel

/-- s. 100(n): “section 54” — …section 54, so far as it relates to Parts 1 and 3 of Schedule 24 (and those Part…
s. 54: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/nn1 -/
theorem «s. 100(n) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s54"], []),
     (["s100", "p(n)"], [])]
    ["s100", "p(n)"] [] ["s54"] [(["s54"], "repealed")] = true := by decide +kernel

/-- s. 100(n): “Parts 1 and 3 of Schedule 24” — …section 54, so far as it relates to Parts 1 and 3 of Schedule 24 (and those Parts of that Schedule);…
Sch. 24 Pt. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/nn1 -/
theorem «s. 100(n) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch24"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["s100", "p(n)"], []),
     (["sch24", "pt1"], [])]
    ["s100", "p(n)"] [] ["sch24", "pt1"] [(["sch24", "pt1"], "repealed")] = true := by decide +kernel

/-- s. 100(n): “Parts 1 and 3 of Schedule 24” — …section 54, so far as it relates to Parts 1 and 3 of Schedule 24 (and those Parts of that Schedule);…
Sch. 24 Pt. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/nn1 -/
theorem «s. 100(n) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch24"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "pt1", "pt2", "pt3"]),
     (["s100", "p(n)"], []),
     (["sch24", "pt3"], [])]
    ["s100", "p(n)"] [] ["sch24", "pt3"] [(["sch24", "pt3"], "repealed")] = true := by decide +kernel

/-- s. 100(o): “section 55” — …section 55, so far as it relates to paragraph 1 of Schedule 25 (and that paragra…
s. 55: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/o -/
theorem «s. 100(o) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s55"], []),
     (["s100", "p(o)"], [])]
    ["s100", "p(o)"] [] ["s55"] [(["s55"], "repealed")] = true := by decide +kernel

/-- s. 100(o): “paragraph 1 of Schedule 25” — …section 55, so far as it relates to paragraph 1 of Schedule 25 (and that paragraph of that Schedule);…
Sch. 25 para. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/o -/
theorem «s. 100(o) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch25"], ["p1", "p2"]),
     (["s100", "p(o)"], []),
     (["sch25", "p1"], [])]
    ["s100", "p(o)"] [] ["sch25", "p1"] [(["sch25", "p1"], "repealed")] = true := by decide +kernel

/-- s. 100(p): “section 56” — …section 56 (and Schedule 26);…
s. 56: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/p -/
theorem «s. 100(p) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s56"], []),
     (["s100", "p(p)"], [])]
    ["s100", "p(p)"] [] ["s56"] [(["s56"], "repealed")] = true := by decide +kernel

/-- s. 100(p): “Schedule 26” — …section 56 (and Schedule 26);…
Sch. 26: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/p -/
theorem «s. 100(p) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch26"], []),
     (["s100", "p(p)"], [])]
    ["s100", "p(p)"] [] ["sch26"] [(["sch26"], "repealed")] = true := by decide +kernel

/-- s. 100(r): “section 79” — …section 79;…
s. 79: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/r -/
theorem «s. 100(r) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s79"], []),
     (["s100", "p(r)"], [])]
    ["s100", "p(r)"] [] ["s79"] [(["s79"], "repealed")] = true := by decide +kernel

/-- s. 100(s): “section 81” — …section 81 (and Schedule 29);…
s. 81: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/s -/
theorem «s. 100(s) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s81"], []),
     (["s100", "p(s)"], [])]
    ["s100", "p(s)"] [] ["s81"] [(["s81"], "repealed")] = true := by decide +kernel

/-- s. 100(s): “Schedule 29” — …section 81 (and Schedule 29);…
Sch. 29: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/s -/
theorem «s. 100(s) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch29"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14"]),
     (["s100", "p(s)"], [])]
    ["s100", "p(s)"] [] ["sch29"] [(["sch29"], "repealed")] = true := by decide +kernel

/-- s. 100(t): “section 82” — …section 82;…
s. 82: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/t -/
theorem «s. 100(t) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s82"], []),
     (["s100", "p(t)"], [])]
    ["s100", "p(t)"] [] ["s82"] [(["s82"], "repealed")] = true := by decide +kernel

/-- s. 100(u): “section 84” — …section 84.…
s. 84: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/u -/
theorem «s. 100(u) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s84"], []),
     (["s100", "p(u)"], [])]
    ["s100", "p(u)"] [] ["s84"] [(["s84"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(a): “section 4” — …section 4 (and Schedule 3);…
s. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/a -/
theorem «s. 100(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s4"], []),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(5)", "p(a)"], [])]
    ["s100", "ss(5)", "p(a)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(a): “Schedule 3” — …section 4 (and Schedule 3);…
Sch. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/a -/
theorem «s. 100(5)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch3"], ["p1", "p2", "p3", "p4"]),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(5)", "p(a)"], [])]
    ["s100", "ss(5)", "p(a)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(b): “section 7” — …section 7 (and Schedule 6);…
s. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/b -/
theorem «s. 100(5)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s7"], []),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(5)", "p(b)"], [])]
    ["s100", "ss(5)", "p(b)"] [] ["s7"] [(["s7"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(b): “Schedule 6” — …section 7 (and Schedule 6);…
Sch. 6: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/b -/
theorem «s. 100(5)(b) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2"]),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(5)", "p(b)"], [])]
    ["s100", "ss(5)", "p(b)"] [] ["sch6"] [(["sch6"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(c): “section 10(2)” — …section 10(2) (and Schedule 9);…
s. 10(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/c -/
theorem «s. 100(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s10", "ss(2)"], []),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(5)", "p(c)"], [])]
    ["s100", "ss(5)", "p(c)"] [] ["s10", "ss(2)"] [(["s10", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(e): “sections 16 and 17” — …sections 16 and 17;…
s. 16: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/e -/
theorem «s. 100(5)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s16"], []),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(5)", "p(e)"], [])]
    ["s100", "ss(5)", "p(e)"] [] ["s16"] [(["s16"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(g): “section 20” — …section 20 (and Schedule 14);…
s. 20: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/g -/
theorem «s. 100(5)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s20"], []),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(5)", "p(g)"], [])]
    ["s100", "ss(5)", "p(g)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(g): “Schedule 14” — …section 20 (and Schedule 14);…
Sch. 14: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/g -/
theorem «s. 100(5)(g) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch14"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "pt1", "pt2"]),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(5)", "p(g)"], [])]
    ["s100", "ss(5)", "p(g)"] [] ["sch14"] [(["sch14"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(h): “sections 34 and 35” — …sections 34 and 35;…
s. 34: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/h -/
theorem «s. 100(5)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s34"], []),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(5)", "p(h)"], [])]
    ["s100", "ss(5)", "p(h)"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(h): “sections 34 and 35” — …sections 34 and 35;…
s. 35: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/h -/
theorem «s. 100(5)(h) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s35"], []),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(5)", "p(h)"], [])]
    ["s100", "ss(5)", "p(h)"] [] ["s35"] [(["s35"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(i): “section 36” — …section 36;…
s. 36: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/i -/
theorem «s. 100(5)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s36"], []),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s100", "ss(5)", "p(i)"], [])]
    ["s100", "ss(5)", "p(i)"] [] ["s36"] [(["s36"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(j): “section 37(2)” — …section 37(2) (and Part 2 of Schedule 16);…
s. 37(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/j -/
theorem «s. 100(5)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s37"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s37", "ss(2)"], []),
     (["s100", "ss(5)", "p(j)"], [])]
    ["s100", "ss(5)", "p(j)"] [] ["s37", "ss(2)"] [(["s37", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 100(5)(j): “Part 2 of Schedule 16” — …section 37(2) (and Part 2 of Schedule 16);…
Sch. 16 Pt. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/5/j -/
theorem «s. 100(5)(j) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch16"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "pt1", "pt2", "pt3"]),
     (["s100", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["sch16", "pt2"], []),
     (["s100", "ss(5)", "p(j)"], [])]
    ["s100", "ss(5)", "p(j)"] [] ["sch16", "pt2"] [(["sch16", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 100(k): “section 38(2)” — …section 38(2) (and Part 2 of Schedule 17);…
s. 38(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/kn2 -/
theorem «s. 100(k) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s100", "p(k)"], []),
     (["s38", "ss(2)"], [])]
    ["s100", "p(k)"] [] ["s38", "ss(2)"] [(["s38", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 100(k): “Part 2 of Schedule 17” — …section 38(2) (and Part 2 of Schedule 17);…
Sch. 17 Pt. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/kn2 -/
theorem «s. 100(k) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2", "pt3"]),
     (["s100", "p(k)"], []),
     (["sch17", "pt2"], [])]
    ["s100", "p(k)"] [] ["sch17", "pt2"] [(["sch17", "pt2"], "repealed")] = true := by decide +kernel

/-- s. 100(l): “section 46” — …section 46;…
s. 46: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/ln2 -/
theorem «s. 100(l) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s46"], []),
     (["s100", "p(l)"], [])]
    ["s100", "p(l)"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

/-- s. 100(m): “section 49” — …section 49 (and Schedule 19);…
s. 49: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/mn2 -/
theorem «s. 100(m) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s49"], []),
     (["s100", "p(m)"], [])]
    ["s100", "p(m)"] [] ["s49"] [(["s49"], "repealed")] = true := by decide +kernel

/-- s. 100(m): “Schedule 19” — …section 49 (and Schedule 19);…
Sch. 19: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/part/2/section/100/mn2 -/
theorem «s. 100(m) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch19"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s100", "p(m)"], [])]
    ["s100", "p(m)"] [] ["sch19"] [(["sch19"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(c): “section 10(3) and (4)” — …section 10(3) and (4) (and Schedules 10 and 11);…
s. 10(3): repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/c -/
theorem «s. 100(6)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s10", "ss(3)"], []),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s100", "ss(6)", "p(c)"], [])]
    ["s100", "ss(6)", "p(c)"] [] ["s10", "ss(3)"] [(["s10", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(e): “section 18(3)” — …section 18(3) (and Part 3 of Schedule 13);…
s. 18(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/e -/
theorem «s. 100(6)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s18", "ss(3)"], []),
     (["s100", "ss(6)", "p(e)"], [])]
    ["s100", "ss(6)", "p(e)"] [] ["s18", "ss(3)"] [(["s18", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(e): “Part 3 of Schedule 13” — …section 18(3) (and Part 3 of Schedule 13);…
Sch. 13 Pt. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/e -/
theorem «s. 100(6)(e) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch13"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "pt1", "pt2", "pt3"]),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["sch13", "pt3"], []),
     (["s100", "ss(6)", "p(e)"], [])]
    ["s100", "ss(6)", "p(e)"] [] ["sch13", "pt3"] [(["sch13", "pt3"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(g): “section 31” — …section 31;…
s. 31: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/g -/
theorem «s. 100(6)(g) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s31"], []),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s100", "ss(6)", "p(g)"], [])]
    ["s100", "ss(6)", "p(g)"] [] ["s31"] [(["s31"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(h): “section 32” — …section 32;…
s. 32: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/h -/
theorem «s. 100(6)(h) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s32"], []),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s100", "ss(6)", "p(h)"], [])]
    ["s100", "ss(6)", "p(h)"] [] ["s32"] [(["s32"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(i): “section 37(3)” — …section 37(3) (and Part 3 of Schedule 16);…
s. 37(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/i -/
theorem «s. 100(6)(i) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s37"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s37", "ss(3)"], []),
     (["s100", "ss(6)", "p(i)"], [])]
    ["s100", "ss(6)", "p(i)"] [] ["s37", "ss(3)"] [(["s37", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(i): “Part 3 of Schedule 16” — …section 37(3) (and Part 3 of Schedule 16);…
Sch. 16 Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/i -/
theorem «s. 100(6)(i) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch16"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "pt1", "pt2", "pt3"]),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["sch16", "pt3"], []),
     (["s100", "ss(6)", "p(i)"], [])]
    ["s100", "ss(6)", "p(i)"] [] ["sch16", "pt3"] [(["sch16", "pt3"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(j): “section 38(3)” — …section 38(3) (and Part 3 of Schedule 17);…
s. 38(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/j -/
theorem «s. 100(6)(j) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s38", "ss(3)"], []),
     (["s100", "ss(6)", "p(j)"], [])]
    ["s100", "ss(6)", "p(j)"] [] ["s38", "ss(3)"] [(["s38", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(j): “Part 3 of Schedule 17” — …section 38(3) (and Part 3 of Schedule 17);…
Sch. 17 Pt. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/j -/
theorem «s. 100(6)(j) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch17"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2", "pt3"]),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["sch17", "pt3"], []),
     (["s100", "ss(6)", "p(j)"], [])]
    ["s100", "ss(6)", "p(j)"] [] ["sch17", "pt3"] [(["sch17", "pt3"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(k): “sections 42 to 44” — …sections 42 to 44;…
s. 42: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/k -/
theorem «s. 100(6)(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s42"], []),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s100", "ss(6)", "p(k)"], [])]
    ["s100", "ss(6)", "p(k)"] [] ["s42"] [(["s42"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(k): “sections 42 to 44” — …sections 42 to 44;…
s. 44: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/k -/
theorem «s. 100(6)(k) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s44"], []),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s100", "ss(6)", "p(k)"], [])]
    ["s100", "ss(6)", "p(k)"] [] ["s44"] [(["s44"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(l): “section 47” — …section 47;…
s. 47: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/l -/
theorem «s. 100(6)(l) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s47"], []),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s100", "ss(6)", "p(l)"], [])]
    ["s100", "ss(6)", "p(l)"] [] ["s47"] [(["s47"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(m): “section 48” — …section 48 (and Schedule 18);…
s. 48: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/m -/
theorem «s. 100(6)(m) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s48"], []),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s100", "ss(6)", "p(m)"], [])]
    ["s100", "ss(6)", "p(m)"] [] ["s48"] [(["s48"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(m): “Schedule 18” — …section 48 (and Schedule 18);…
Sch. 18: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/m -/
theorem «s. 100(6)(m) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch18"], []),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s100", "ss(6)", "p(m)"], [])]
    ["s100", "ss(6)", "p(m)"] [] ["sch18"] [(["sch18"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(o): “section 80” — …section 80;…
s. 80: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/o -/
theorem «s. 100(6)(o) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s80"], []),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s100", "ss(6)", "p(o)"], [])]
    ["s100", "ss(6)", "p(o)"] [] ["s80"] [(["s80"], "repealed")] = true := by decide +kernel

/-- s. 100(6)(p): “section 83” — …section 83.…
s. 83: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/section/100/6/p -/
theorem «s. 100(6)(p) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s100"], ["p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s83"], []),
     (["s100", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)"]),
     (["s100", "ss(6)", "p(p)"], [])]
    ["s100", "ss(6)", "p(p)"] [] ["s83"] [(["s83"], "repealed")] = true := by decide +kernel

/-- Sch. 7 para. 30(4)(a): “section 47H” — …in paragraph 9, section 47H (right not to be subjected to detriment by employer: Great Britain);…
https://www.legislation.gov.uk/ukpga/2020/7/schedule/7/paragraph/30/4/a -/
theorem «Sch. 7 para. 30(4)(a) — dead reference» :
    Unresolved
    [([], root),
     (["sch7"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "pt1", "pt2", "pt3", "pt4", "pt5"]),
     (["sch7", "p30"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch7", "p30", "sp(4)"], ["p(a)", "p(b)"]),
     (["sch7", "p30", "sp(4)", "p(a)"], [])]
    ["sch7", "p30", "sp(4)", "p(a)"] [] ["s47H"] = true := by decide +kernel

/-- Sch. 10 para. 19(1)(a): “paragraph 3” — …an application for assessment is made in reliance on paragraph 3,…
Sch. 10 para. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/schedule/10/paragraph/19/1/a -/
theorem «Sch. 10 para. 19(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt3", "pt4"]),
     (["sch10", "p19"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch10", "p3"], []),
     (["sch10", "p19", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch10", "p19", "sp(1)", "p(a)"], [])]
    ["sch10", "p19", "sp(1)", "p(a)"] [] ["p3"] [(["sch10", "p3"], "repealed")] = true := by decide +kernel

/-- Sch. 10 para. 19(1)(c): “paragraph 8” — …a report is furnished in reliance on paragraph 8.…
Sch. 10 para. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/schedule/10/paragraph/19/1/c -/
theorem «Sch. 10 para. 19(1)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt3", "pt4"]),
     (["sch10", "p19"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch10", "p8"], []),
     (["sch10", "p19", "sp(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch10", "p19", "sp(1)", "p(c)"], [])]
    ["sch10", "p19", "sp(1)", "p(c)"] [] ["p8"] [(["sch10", "p8"], "repealed")] = true := by decide +kernel

/-- Sch. 10 para. 19(2)(a): “paragraph 3” — …by the relevant social worker on paragraph 3,…
Sch. 10 para. 3: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/schedule/10/paragraph/19/2/a -/
theorem «Sch. 10 para. 19(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt3", "pt4"]),
     (["sch10", "p19"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch10", "p3"], []),
     (["sch10", "p19", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch10", "p19", "sp(2)", "p(a)"], [])]
    ["sch10", "p19", "sp(2)", "p(a)"] [] ["p3"] [(["sch10", "p3"], "repealed")] = true := by decide +kernel

/-- Sch. 10 para. 19(2)(c): “paragraph 8” — …by the relevant medical practitioner on paragraph 8,…
Sch. 10 para. 8: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/schedule/10/paragraph/19/2/c -/
theorem «Sch. 10 para. 19(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch10"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "pt1", "pt2", "pt3", "pt4"]),
     (["sch10", "p19"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch10", "p8"], []),
     (["sch10", "p19", "sp(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["sch10", "p19", "sp(2)", "p(c)"], [])]
    ["sch10", "p19", "sp(2)", "p(c)"] [] ["p8"] [(["sch10", "p8"], "repealed")] = true := by decide +kernel

/-- Sch. 11 para. 22(1): “paragraph 5 or 9” — …ntain a record of each instance where a panel operates in reliance on paragraph 5 or 9.…
Sch. 11 para. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/schedule/11/paragraph/22/1 -/
theorem «Sch. 11 para. 22(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4"]),
     (["sch11", "p22"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch11", "p5"], []),
     (["sch11", "p22", "sp(1)"], [])]
    ["sch11", "p22", "sp(1)"] [] ["p5"] [(["sch11", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 11 para. 22(1): “paragraph 5 or 9” — …ntain a record of each instance where a panel operates in reliance on paragraph 5 or 9.…
Sch. 11 para. 9: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/schedule/11/paragraph/22/1 -/
theorem «Sch. 11 para. 22(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4"]),
     (["sch11", "p22"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch11", "p9"], []),
     (["sch11", "p22", "sp(1)"], [])]
    ["sch11", "p22", "sp(1)"] [] ["p9"] [(["sch11", "p9"], "repealed")] = true := by decide +kernel

/-- Sch. 11 para. 22(2): “paragraph 5 or 9” — …t of each such instance and its opinion as to whether the reliance on paragraph 5 or 9 was appropriate.…
Sch. 11 para. 5: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/schedule/11/paragraph/22/2 -/
theorem «Sch. 11 para. 22(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4"]),
     (["sch11", "p22"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch11", "p5"], []),
     (["sch11", "p22", "sp(2)"], [])]
    ["sch11", "p22", "sp(2)"] [] ["p5"] [(["sch11", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 11 para. 22(2): “paragraph 5 or 9” — …t of each such instance and its opinion as to whether the reliance on paragraph 5 or 9 was appropriate.…
Sch. 11 para. 9: marked as repealed
https://www.legislation.gov.uk/ukpga/2020/7/schedule/11/paragraph/22/2 -/
theorem «Sch. 11 para. 22(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch11"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "pt1", "pt2", "pt3", "pt4"]),
     (["sch11", "p22"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch11", "p9"], []),
     (["sch11", "p22", "sp(2)"], [])]
    ["sch11", "p22", "sp(2)"] [] ["p9"] [(["sch11", "p9"], "repealed")] = true := by decide +kernel

/-- Sch. 12 para. 3(2): “paragraph 4, 5, 6 or 9” — …under section 18, 19, 20 or 62 of that Act during a period for which paragraph 4, 5, 6 or 9 of this Schedule has effect without having carried out an assessment…
Sch. 12 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/schedule/12/paragraph/3/2 -/
theorem «Sch. 12 para. 3(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["sch12", "p3"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p4"], []),
     (["sch12", "p3", "sp(2)"], [])]
    ["sch12", "p3", "sp(2)"] [] ["p4"] [(["sch12", "p4"], "repealed")] = true := by decide +kernel

/-- Sch. 12 para. 3(2): “paragraph 4, 5, 6 or 9” — …under section 18, 19, 20 or 62 of that Act during a period for which paragraph 4, 5, 6 or 9 of this Schedule has effect without having carried out an assessment…
Sch. 12 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/schedule/12/paragraph/3/2 -/
theorem «Sch. 12 para. 3(2) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["sch12", "p3"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p5"], []),
     (["sch12", "p3", "sp(2)"], [])]
    ["sch12", "p3", "sp(2)"] [] ["p5"] [(["sch12", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 12 para. 3(2): “paragraph 4, 5, 6 or 9” — …under section 18, 19, 20 or 62 of that Act during a period for which paragraph 4, 5, 6 or 9 of this Schedule has effect without having carried out an assessment…
Sch. 12 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/schedule/12/paragraph/3/2 -/
theorem «Sch. 12 para. 3(2) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["sch12", "p3"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p6"], []),
     (["sch12", "p3", "sp(2)"], [])]
    ["sch12", "p3", "sp(2)"] [] ["p6"] [(["sch12", "p6"], "repealed")] = true := by decide +kernel

/-- Sch. 12 para. 3(2): “paragraph 4, 5, 6 or 9” — …under section 18, 19, 20 or 62 of that Act during a period for which paragraph 4, 5, 6 or 9 of this Schedule has effect without having carried out an assessment…
Sch. 12 para. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/schedule/12/paragraph/3/2 -/
theorem «Sch. 12 para. 3(2) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["sch12", "p3"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch12", "p9"], []),
     (["sch12", "p3", "sp(2)"], [])]
    ["sch12", "p3", "sp(2)"] [] ["p9"] [(["sch12", "p9"], "repealed")] = true := by decide +kernel

/-- Sch. 12 para. 10(1): “paragraph 4, 5, 6 or 9” — …tion to section 18, 19, 20 or 62 of CA 2014, means a period for which paragraph 4, 5, 6 or 9 of this Schedule has effect.…
Sch. 12 para. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/schedule/12/paragraph/10/1 -/
theorem «Sch. 12 para. 10(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["sch12", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch12", "p4"], []),
     (["sch12", "p10", "sp(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch12", "p10", "sp(1)"] [] ["p4"] [(["sch12", "p4"], "repealed")] = true := by decide +kernel

/-- Sch. 12 para. 10(1): “paragraph 4, 5, 6 or 9” — …tion to section 18, 19, 20 or 62 of CA 2014, means a period for which paragraph 4, 5, 6 or 9 of this Schedule has effect.…
Sch. 12 para. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/schedule/12/paragraph/10/1 -/
theorem «Sch. 12 para. 10(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["sch12", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch12", "p5"], []),
     (["sch12", "p10", "sp(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch12", "p10", "sp(1)"] [] ["p5"] [(["sch12", "p5"], "repealed")] = true := by decide +kernel

/-- Sch. 12 para. 10(1): “paragraph 4, 5, 6 or 9” — …tion to section 18, 19, 20 or 62 of CA 2014, means a period for which paragraph 4, 5, 6 or 9 of this Schedule has effect.…
Sch. 12 para. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/schedule/12/paragraph/10/1 -/
theorem «Sch. 12 para. 10(1) — cites repealed text #3» :
    CitesRepealed
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["sch12", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch12", "p6"], []),
     (["sch12", "p10", "sp(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch12", "p10", "sp(1)"] [] ["p6"] [(["sch12", "p6"], "repealed")] = true := by decide +kernel

/-- Sch. 12 para. 10(1): “paragraph 4, 5, 6 or 9” — …tion to section 18, 19, 20 or 62 of CA 2014, means a period for which paragraph 4, 5, 6 or 9 of this Schedule has effect.…
Sch. 12 para. 9: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2020/7/schedule/12/paragraph/10/1 -/
theorem «Sch. 12 para. 10(1) — cites repealed text #4» :
    CitesRepealed
    [([], root),
     (["sch12"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "pt1", "pt2"]),
     (["sch12", "p10"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch12", "p9"], []),
     (["sch12", "p10", "sp(1)"], ["p(a)", "p(b)", "p(c)"])]
    ["sch12", "p10", "sp(1)"] [] ["p9"] [(["sch12", "p9"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2020_7
