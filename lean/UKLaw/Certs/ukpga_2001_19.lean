import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2001_19

/-- Armed Forces Act 2001: revised text as at 2009-10-31, read from
https://www.legislation.gov.uk/ukpga/2001/19/data.xml -/
def source : Source := { act := "ukpga/2001/19", title := "Armed Forces Act 2001", revised := "2009-10-31", sha256 := "6734338261f2ed62a44f083cf609c84119f95fbaf658e0bdaebe6241b2c9a983" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 39(3)(a): “section 1” — …section 1,…
s. 1: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/19/section/39/3/a -/
theorem «s. 39(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s39", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s39", "ss(3)", "p(a)"], [])]
    ["s39", "ss(3)", "p(a)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

/-- s. 39(3)(d): “section 37” — …section 37,…
s. 37: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/19/section/39/3/d -/
theorem «s. 39(3)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s37"], []),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s39", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["s39", "ss(3)", "p(d)"], [])]
    ["s39", "ss(3)", "p(d)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 39(3)(f): “Parts 4 and 5 of Schedule 6” — …Parts 4 and 5 of Schedule 6, and section 34 so far as relating to those Parts, and…
Sch. 6 Pt. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2001/19/section/39/3/f -/
theorem «s. 39(3)(f) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "p34", "p35", "p36", "p37", "p38", "p39", "p40", "p41", "p42", "p43", "p44", "p45", "p46", "p47", "p48", "p49", "p50", "p51", "p52", "p53", "p54", "p55", "p56", "p57", "p58", "p59", "pt1", "pt2", "pt3", "pt4", "pt5", "pt6"]),
     (["s39", "ss(3)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)", "p(g)"]),
     (["sch6", "pt4"], []),
     (["s39", "ss(3)", "p(f)"], [])]
    ["s39", "ss(3)", "p(f)"] [] ["sch6", "pt4"] [(["sch6", "pt4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2001_19
