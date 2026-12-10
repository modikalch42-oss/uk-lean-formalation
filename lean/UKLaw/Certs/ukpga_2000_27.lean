import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2000_27

/-- Utilities Act 2000: revised text as at 2026-04-06, read from
https://www.legislation.gov.uk/ukpga/2000/27/data.xml -/
def source : Source := { act := "ukpga/2000/27", title := "Utilities Act 2000", revised := "2026-04-06", sha256 := "d20a2eb849a628619336b7269e2e14f0c52489515ec7936b1e1976a35c424c24" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s3A", "s4", "s4A", "s5", "s5A", "s5XA", "s5ZA", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s103A", "s103B", "s104", "s105", "s105A", "s106", "s107", "s108", "s109", "s110", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 33(1)(k)
Everything under s. 33(1), in document order.
https://www.legislation.gov.uk/ukpga/2000/27/section/33/kn1 -/
theorem «s. 33(1)(k) — same number twice» :
    Duplicated ["p(za)", "p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(k)", "p(m)"] "p(k)" = true := by decide +kernel

/-- s. 105(6)(x)
Everything under s. 105(6), in document order.
https://www.legislation.gov.uk/ukpga/2000/27/section/105/6/x -/
theorem «s. 105(6)(x) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(x)", "p(y)", "p(y)", "p(z)", "p(z1)"] "p(x)" = true := by decide +kernel

/-- s. 105(6)(y)
Everything under s. 105(6), in document order.
https://www.legislation.gov.uk/ukpga/2000/27/section/105/y -/
theorem «s. 105(6)(y) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)", "p(t)", "p(u)", "p(v)", "p(w)", "p(x)", "p(x)", "p(y)", "p(y)", "p(z)", "p(z1)"] "p(y)" = true := by decide +kernel

/-- s. 3(7): “Subsection (6)” — …Subsection (6) has effect in relation to property, rights or liabilities to which it…
s. 3(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/27/section/3/7 -/
theorem «s. 3(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s3", "ss(6)"], []),
     (["s3", "ss(7)"], [])]
    ["s3", "ss(7)"] [] ["ss(6)"] [(["s3", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 105(8)(b): “section 26” — …made public by the Authority as part of a notice under section 26; or…
s. 26: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2000/27/section/105/8/b -/
theorem «s. 105(8)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105"], ["p(m)", "p(n)", "p(o)", "p(z2)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)", "ss(10)", "ss(11)", "ss(11A)", "ss(11B)", "ss(12)"]),
     (["s26"], []),
     (["s105", "ss(8)"], ["p(a)", "p(b)", "p(c)"]),
     (["s105", "ss(8)", "p(b)"], [])]
    ["s105", "ss(8)", "p(b)"] [] ["s26"] [(["s26"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2000_27
