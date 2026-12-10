import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_22

/-- National Lottery Act 1998: revised text as at 2013-10-01, read from
https://www.legislation.gov.uk/ukpga/1998/22/data.xml -/
def source : Source := { act := "ukpga/1998/22", title := "National Lottery Act 1998", revised := "2013-10-01", sha256 := "76f3e0a18449fb69561264933634cc30fbfb3fd762ab9e1af1219185cfe5508b" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 27(4)(b): “sections 6 to 12 and 15 to 25” — …sections 6 to 12 and 15 to 25,…
s. 25: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/22/section/27/4/b -/
theorem «s. 27(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s25"], []),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s27", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s27", "ss(4)", "p(b)"], [])]
    ["s27", "ss(4)", "p(b)"] [] ["s25"] [(["s25"], "repealed")] = true := by decide +kernel

/-- s. 27(4)(c): “Schedules 2 to 4” — …Schedules 2 to 4, and…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/22/section/27/4/c -/
theorem «s. 27(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch2"], []),
     (["s27", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s27", "ss(4)", "p(c)"], [])]
    ["s27", "ss(4)", "p(c)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 27(4)(c): “Schedules 2 to 4” — …Schedules 2 to 4, and…
Sch. 4: marked as repealed
https://www.legislation.gov.uk/ukpga/1998/22/section/27/4/c -/
theorem «s. 27(4)(c) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s27"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13"]),
     (["s27", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s27", "ss(4)", "p(c)"], [])]
    ["s27", "ss(4)", "p(c)"] [] ["sch4"] [(["sch4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1998_22
