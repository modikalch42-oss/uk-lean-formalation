import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_45

/-- Gas Act 1995: revised text as at 2019-04-01, read from
https://www.legislation.gov.uk/ukpga/1995/45/data.xml -/
def source : Source := { act := "ukpga/1995/45", title := "Gas Act 1995", revised := "2019-04-01", sha256 := "72b5d1a71a50ea9e3d7835b219fcb415e267c33e544caa1cbe19fba393734ce1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 18(2)(b): “sections 8(2), 11(1) to (5), 12 and 13” — …sections 8(2), 11(1) to (5), 12 and 13;…
s. 8(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/45/section/18/2/b -/
theorem «s. 18(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s8"], ["ss(1)", "ss(2)"]),
     (["s18", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s8", "ss(2)"], []),
     (["s18", "ss(2)", "p(b)"], [])]
    ["s18", "ss(2)", "p(b)"] [] ["s8", "ss(2)"] [(["s8", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 18(5)(c): “paragraphs 1 to 3, 6, 7, 23 and 30 of Schedule 5” — …paragraphs 1 to 3, 6, 7, 23 and 30 of Schedule 5 and section 17(1) and (2) so far as relating to those paragraphs; and…
Sch. 5 para. 30: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/45/section/18/5/c -/
theorem «s. 18(5)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch5"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "pt1", "pt2"]),
     (["s18", "ss(5)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch5", "p30"], []),
     (["s18", "ss(5)", "p(c)"], [])]
    ["s18", "ss(5)", "p(c)"] [] ["sch5", "p30"] [(["sch5", "p30"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_45
