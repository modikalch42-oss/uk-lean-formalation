import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_49

/-- Social Work (Scotland) Act 1968: revised text as at 2026-01-07, read from
https://www.legislation.gov.uk/ukpga/1968/49/data.xml -/
def source : Source := { act := "ukpga/1968/49", title := "Social Work (Scotland) Act 1968", revised := "2026-01-07", sha256 := "895beeab718d07fd056e2057d47f82521884c73244e8929084a858827e81fd90" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s5A", "s5B", "s5ZA", "s6", "s6A", "s6B", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s12AA", "s12AB", "s12AZA", "s12B", "s12C", "s13", "s13A", "s13B", "s13ZA", "s14", "s15", "s16", "s16A", "s17", "s17A", "s17B", "s17C", "s17D", "s17E", "s18", "s18A", "s19", "s20", "s20A", "s21", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s27A", "s27B", "s27ZA", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s34A", "s35", "s36", "s36A", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s58A", "s58B", "s58C", "s58D", "s58E", "s58F", "s58G", "s59", "s59A", "s60", "s61", "s61A", "s62", "s62A", "s63", "s63A", "s63B", "s64", "s64A", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75", "s76", "s77", "s78", "s78A", "s79", "s80", "s81", "s82", "s83", "s83A", "s84", "s85", "s86", "s86A", "s87", "s88", "s89", "s90", "s91", "s92", "s92A", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9"]

/-- s. 27A(1A)
Everything under s. 27A, in document order.
https://www.legislation.gov.uk/ukpga/1968/49/section/27A/1An1 -/
theorem «s. 27A(1A) — same number twice» :
    Duplicated ["ss(1)", "ss(1A)", "ss(1B)", "ss(1A)", "ss(2)"] "ss(1A)" = true := by decide +kernel

/-- s. 5(2)(c): “paragraphs (b), (d), (e), (g), (h), (i), (l), (o),(p), (q) and (s) of subsection (1B)” — …nctions of local authorities under any of the enactments mentioned in paragraphs (b), (d), (e), (g), (h), (i), (l), (o),(p), (q) and (s) of subsection (1B) above;…
s. 5(1B)(i): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/49/section/5/2/c -/
theorem «s. 5(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["p(t)", "p(u)", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s5", "ss(1B)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)"]),
     (["s5", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s5", "ss(1B)", "p(i)"], []),
     (["s5", "ss(2)", "p(c)"], [])]
    ["s5", "ss(2)", "p(c)"] [] ["ss(1B)", "p(i)"] [(["s5", "ss(1B)", "p(i)"], "repealed")] = true := by decide +kernel

/-- s. 5(2)(c): “paragraphs (b), (d), (e), (g), (h), (i), (l), (o),(p), (q) and (s) of subsection (1B)” — …nctions of local authorities under any of the enactments mentioned in paragraphs (b), (d), (e), (g), (h), (i), (l), (o),(p), (q) and (s) of subsection (1B) above;…
s. 5(1B)(o): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/49/section/5/2/c -/
theorem «s. 5(2)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s5"], ["p(t)", "p(u)", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s5", "ss(1B)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)"]),
     (["s5", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s5", "ss(1B)", "p(o)"], []),
     (["s5", "ss(2)", "p(c)"], [])]
    ["s5", "ss(2)", "p(c)"] [] ["ss(1B)", "p(o)"] [(["s5", "ss(1B)", "p(o)"], "repealed")] = true := by decide +kernel

/-- s. 10(1): “paragraphs (b),(d),(e),(g),(h),(i), (l), (p) and (u) of section 5(1B)” — …ged in any activity connectedunder this Act or under the mentioned in paragraphs (b),(d),(e),(g),(h),(i), (l), (p) and (u) of section 5(1B) of this Act, in circumstances where it appears to the Secretary of St…
s. 5(1B)(i): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/49/section/10/1 -/
theorem «s. 10(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s5"], ["p(t)", "p(u)", "ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s10", "ss(1)"], ["p(a)", "p(b)"]),
     (["s5", "ss(1B)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)", "p(o)", "p(p)", "p(q)", "p(r)", "p(s)"]),
     (["s5", "ss(1B)", "p(i)"], [])]
    ["s10", "ss(1)"] [] ["s5", "ss(1B)", "p(i)"] [(["s5", "ss(1B)", "p(i)"], "repealed")] = true := by decide +kernel

/-- s. 13ZA(5)(c): “section 5A” — …“ community care service ” has the meaning given in section 5A of this Act;…
s. 5A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/49/section/13ZA/5/c -/
theorem «s. 13ZA(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13ZA"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s5A"], []),
     (["s13ZA", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s13ZA", "ss(5)", "p(c)"], [])]
    ["s13ZA", "ss(5)", "p(c)"] [] ["s5A"] [(["s5A"], "repealed")] = true := by decide +kernel

/-- s. 13A(3): “section 6” — …The provisions of section 6 of this Act apply in relation to premises where accommodation is prov…
s. 6: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/49/section/13A/3 -/
theorem «s. 13A(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13A"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s6"], []),
     (["s13A", "ss(3)"], [])]
    ["s13A", "ss(3)"] [] ["s6"] [(["s6"], "repealed")] = true := by decide +kernel

/-- s. 27(5A): “subsection (1)(b)(va) or (viii)” — …revised or modified under this section provision for the purposes of subsection (1)(b)(va) or (viii), a local authority shall consult such persons or class or classes of…
s. 27(1)(b)(va): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1968/49/section/27/5A -/
theorem «s. 27(5A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(5C)", "ss(6)", "ss(7)"]),
     (["s27", "ss(1)"], ["p(a)", "p(aa)", "p(ab)", "p(ac)", "p(ad)", "p(ae)", "p(b)", "p(c)", "p(za)"]),
     (["s27", "ss(5A)"], []),
     (["s27", "ss(1)", "p(b)"], ["sp(i)", "sp(ii)", "sp(iii)", "sp(iv)", "sp(v)", "sp(va)", "sp(vb)", "sp(vi)", "sp(vii)", "sp(viii)"]),
     (["s27", "ss(1)", "p(b)", "sp(va)"], [])]
    ["s27", "ss(5A)"] [] ["ss(1)", "p(b)", "sp(va)"] [(["s27", "ss(1)", "p(b)", "sp(va)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1968_49
