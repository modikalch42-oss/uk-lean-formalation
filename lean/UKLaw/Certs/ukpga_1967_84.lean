import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_84

/-- Sea Fish (Conservation) Act 1967: revised text as at 2026-03-07, read from
https://www.legislation.gov.uk/ukpga/1967/84/data.xml -/
def source : Source := { act := "ukpga/1967/84", title := "Sea Fish (Conservation) Act 1967", revised := "2026-03-07", sha256 := "4680e92c4c99e6c8993346891d023d60bccf7021b2d508da0e0acdc3f4b8109c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s4A", "s4AA", "s4B", "s4C", "s5", "s5A", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s22A", "s23", "s24", "s25", "s26", "sch"]

/-- s. 22A(6)
Everything under s. 22A, in document order.
https://www.legislation.gov.uk/ukpga/1967/84/section/22A/6n1 -/
theorem «s. 22A(6) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(9A)", "ss(10)", "ss(11)", "ss(12)", "ss(13)"] "ss(6)" = true := by decide +kernel

/-- s. 23(4)(e): “sections 13, 16, 17 and 18” — …sections 13, 16, 17 and 18,…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/84/section/23/4/e -/
theorem «s. 23(4)(e) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s23", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s23", "ss(4)", "p(e)"], [])]
    ["s23", "ss(4)", "p(e)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 23(4)(e): “sections 13, 16, 17 and 18” — …sections 13, 16, 17 and 18,…
s. 17: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/84/section/23/4/e -/
theorem «s. 23(4)(e) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s17"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s23", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s23", "ss(4)", "p(e)"], [])]
    ["s23", "ss(4)", "p(e)"] [] ["s17"] [(["s17"], "repealed")] = true := by decide +kernel

/-- s. 24(2)(b): “sections 11(1) and 13” — …section 2, sections 11(1) and 13, so far as they relate to an offence under section 2, and section 16,…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/84/section/24/2/b -/
theorem «s. 24(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s24"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s24", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s24", "ss(2)", "p(b)"], [])]
    ["s24", "ss(2)", "p(b)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1967_84
