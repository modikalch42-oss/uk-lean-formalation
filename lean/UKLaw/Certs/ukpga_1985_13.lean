import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_13

/-- Cinemas Act 1985: revised text as at 2013-04-01, read from
https://www.legislation.gov.uk/ukpga/1985/13/data.xml -/
def source : Source := { act := "ukpga/1985/13", title := "Cinemas Act 1985", revised := "2013-04-01", sha256 := "59bb670fd94fc6bd9024620789b228586b2bfb8bdb11ff955433b67c08bdcbdd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "sch1", "sch2", "sch3"]

/-- s. 13(6)(a): “subsection (1)(a) or (2)(a)” — …in a case falling within subsection (1)(a) or (2)(a) above, regulations under section 4 above and the terms, conditions an…
s. 13(2)(a): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1985/13/section/13/6/a -/
theorem «s. 13(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s13", "ss(2)"], ["p(a)", "p(b)"]),
     (["s13", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s13", "ss(2)", "p(a)"], []),
     (["s13", "ss(6)", "p(a)"], [])]
    ["s13", "ss(6)", "p(a)"] [] ["ss(2)", "p(a)"] [(["s13", "ss(2)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 13(6)(c): “subsection (1)(c) or (2)(b)” — …in a case falling within subsection (1)(c) or (2)(b) above, regulations under that section and any conditions notified in…
s. 13(2)(b): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1985/13/section/13/6/c -/
theorem «s. 13(6)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s13", "ss(2)"], ["p(a)", "p(b)"]),
     (["s13", "ss(6)"], ["p(a)", "p(b)", "p(c)"]),
     (["s13", "ss(2)", "p(b)"], []),
     (["s13", "ss(6)", "p(c)"], [])]
    ["s13", "ss(6)", "p(c)"] [] ["ss(2)", "p(b)"] [(["s13", "ss(2)", "p(b)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_13
