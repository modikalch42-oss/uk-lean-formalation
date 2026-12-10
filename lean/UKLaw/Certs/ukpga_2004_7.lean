import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_7

/-- Gender Recognition Act 2004: revised text as at 2026-11-09, read from
https://www.legislation.gov.uk/ukpga/2004/7/data.xml -/
def source : Source := { act := "ukpga/2004/7", title := "Gender Recognition Act 2004", revised := "2026-11-09", sha256 := "504f405220448318e193303609f2e8da1f9397b38ebe97da4ce9b0596b859d96" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s3B", "s3C", "s3D", "s3E", "s3F", "s4", "s4A", "s4B", "s4C", "s4D", "s4E", "s4F", "s5", "s5A", "s5B", "s5C", "s5D", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s11B", "s11C", "s11D", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 28(3)(b): “Part 1 of Schedule 6” — …Part 1 of Schedule 6.…
Sch. 6 Pt. 1: marked as repealed
https://www.legislation.gov.uk/ukpga/2004/7/section/28/3/b -/
theorem «s. 28(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch6"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "pt1", "pt2"]),
     (["s28", "ss(3)"], ["p(a)", "p(b)"]),
     (["sch6", "pt1"], []),
     (["s28", "ss(3)", "p(b)"], [])]
    ["s28", "ss(3)", "p(b)"] [] ["sch6", "pt1"] [(["sch6", "pt1"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 7(2): “section 10A” — …In its application by virtue of sub-paragraph (1) section 10A has effect—…
https://www.legislation.gov.uk/ukpga/2004/7/schedule/3/paragraph/7/2 -/
theorem «Sch. 3 para. 7(2) — dead reference» :
    Unresolved
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p11A", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p20A", "p21", "p22", "p23", "p24", "p25", "p26", "p27", "p28", "p29", "p30", "p31", "p32", "p33", "pt1", "pt2", "pt3"]),
     (["sch3", "p7"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch3", "p7", "sp(2)"], ["p(a)", "p(b)"])]
    ["sch3", "p7", "sp(2)"] [] ["s10A"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2004_7
