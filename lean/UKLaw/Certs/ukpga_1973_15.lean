import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1973_15

/-- Administration of Justice Act 1973: revised text as at 2022-05-10, read from
https://www.legislation.gov.uk/ukpga/1973/15/data.xml -/
def source : Source := { act := "ukpga/1973/15", title := "Administration of Justice Act 1973", revised := "2022-05-10", sha256 := "c9e20033cfd00494a4984f04c9c7030c8583c7c3494f6199ccf0a92a633635e4" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s21", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 9(2): “paragraphs (a) to (e) of subsection (1)” — …n, there shall be paid to the holders of judicial office mentioned in paragraphs (a) to (e) of subsection (1) above the same salaries as at the coming into force of this section.…
s. 9(1)(a): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1973/15/section/9/2 -/
theorem «s. 9(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s9", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s9", "ss(2)"], []),
     (["s9", "ss(1)", "p(a)"], [])]
    ["s9", "ss(2)"] [] ["ss(1)", "p(a)"] [(["s9", "ss(1)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 21(2)(b): “section 20(1)” — …sections 8, 14 and 18 of this Act (together with so much of section 20(1) as relates to those sections) shall extend to Northern Ireland.…
https://www.legislation.gov.uk/ukpga/1973/15/section/21/2/b -/
theorem «s. 21(2)(b) — dead reference» :
    Unresolved
    [([], root),
     (["s21"], ["ss(1)", "ss(2)"]),
     (["s21", "ss(2)"], ["p(a)", "p(b)"]),
     (["s21", "ss(2)", "p(b)"], [])]
    ["s21", "ss(2)", "p(b)"] [] ["s20", "ss(1)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1973_15
