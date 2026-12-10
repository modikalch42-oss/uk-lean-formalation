import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_29

/-- Local Government and Rating Act 1997: revised text as at 2024-11-16, read from
https://www.legislation.gov.uk/ukpga/1997/29/data.xml -/
def source : Source := { act := "ukpga/1997/29", title := "Local Government and Rating Act 1997", revised := "2024-11-16", sha256 := "c5360c223a9b7d6c8b13143e2bba726573fc23cd806f18981e93c029f953c345" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "sch1", "sch2", "sch3", "sch4"]

/-- s. 35(2): “Sections 1 to 4, 9 to 31” — …Sections 1 to 4, 9 to 31 and Schedule 1 extend to England and Wales only.…
s. 9: marked as repealed
https://www.legislation.gov.uk/ukpga/1997/29/section/35/2 -/
theorem «s. 35(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s9"], []),
     (["s35", "ss(2)"], [])]
    ["s35", "ss(2)"] [] ["s9"] [(["s9"], "repealed")] = true := by decide +kernel

/-- Sch. 2 para. 3(3B): “subsection (3A)” — …In subsection (3A) above, the supply of food in the course of catering includes— and for…
The text says subsection (3A); what exists is (3A).
https://www.legislation.gov.uk/ukpga/1997/29/schedule/2/paragraph/3/3B -/
theorem «Sch. 2 para. 3(3B) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch2"], ["p1", "p2", "p3", "p3A", "p4", "p5"]),
     (["sch2", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(3A)", "sp(3B)", "sp(4)", "sp(5)", "sp(6)"]),
     (["sch2", "p3", "sp(3A)"], []),
     (["sch2", "p3", "sp(3B)"], ["p(a)", "p(b)", "sp(i)", "sp(ii)"])]
    ["sch2", "p3", "sp(3B)"] [] ["ss(3A)"] ["sp(3A)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_29
