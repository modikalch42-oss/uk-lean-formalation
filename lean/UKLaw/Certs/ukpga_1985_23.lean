import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1985_23

/-- Prosecution of Offences Act 1985: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/1985/23/data.xml -/
def source : Source := { act := "ukpga/1985/23", title := "Prosecution of Offences Act 1985", revised := "2026-06-29", sha256 := "d3a6bee34fe4964f63d8efec494802e0ebc571e5640c66b828d2fb321bd94022" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s7A", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s19A", "s19B", "s20", "s21", "s21A", "s21B", "s21C", "s21D", "s21E", "s21F", "s22", "s22A", "s22B", "s23", "s23A", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "sch1", "sch2"]

/-- s. 7A(5) [list item 2](a): “section 3(2)(fa) to (fe)” — …orders within section 3(2)(fa) to (fe) above;…
s. 3(2)(fe): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 7A(5) [list item 2](a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)"]),
     (["s7A"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)"]),
     (["s3", "ss(2)"], ["p(a)", "p(aa)", "p(ab)", "p(ac)", "p(ad)", "p(b)", "p(ba)", "p(bb)", "p(bc)", "p(bd)", "p(c)", "p(d)", "p(e)", "p(ea)", "p(eb)", "p(ec)", "p(ed)", "p(ee)", "p(ef)", "p(f)", "p(fa)", "p(faa)", "p(fb)", "p(fc)", "p(fd)", "p(fe)", "p(ff)", "p(fg)", "p(fh)", "p(fi)", "p(g)"]),
     (["s7A", "ss(5)"], ["li1", "li2", "li3"]),
     (["s3", "ss(2)", "p(fe)"], []),
     (["s7A", "ss(5)", "li2"], ["p(a)", "p(b)", "p(c)"]),
     (["s7A", "ss(5)", "li2", "p(a)"], [])]
    ["s7A", "ss(5)", "li2", "p(a)"] [] ["s3", "ss(2)", "p(fe)"] [(["s3", "ss(2)", "p(fe)"], "repealed")] = true := by decide +kernel

/-- s. 31(2)(b): “sections 11 to 13” — …sections 11 to 13; and…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/23/section/31/2/b -/
theorem «s. 31(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s31", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s31", "ss(2)", "p(b)"], [])]
    ["s31", "ss(2)", "p(b)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

/-- s. 31(2)(c): “sections 11 to 13” — …section 15, so far as it applies in relation to sections 11 to 13;…
s. 13: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1985/23/section/31/2/c -/
theorem «s. 31(2)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], []),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s31", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s31", "ss(2)", "p(c)"], [])]
    ["s31", "ss(2)", "p(c)"] [] ["s13"] [(["s13"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1985_23
