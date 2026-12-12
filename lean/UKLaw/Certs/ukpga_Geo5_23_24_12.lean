import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo5_23_24_12

/-- Children and Young Persons Act 1933: revised text as at 2026-10-29, read from
https://www.legislation.gov.uk/ukpga/Geo5/23-24/12/data.xml -/
def source : Source := { act := "ukpga/Geo5/23-24/12", title := "Children and Young Persons Act 1933", revised := "2026-10-29", sha256 := "8464e30e27e5994004359b21ab4dfd040713679e495cc9af393d7bbec1ec2559" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s12B", "s12C", "s12D", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s34A", "s35", "s36", "s37", "s38", "s39", "s39A", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s77", "s78", "s79", "s80", "s81", "s82", "s86", "s90", "s92", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "schFIFTH", "schFIRST", "schFOURTH", "schSIXTH", "schTHIRD", "sch1A", "sch2"]

/-- s. 18(1)(a): “subsection (2)” — …ong as the child is under the age of 14 (subject to regulations under subsection (2));…
s. 18(2): repealed
https://www.legislation.gov.uk/ukpga/Geo5/23-24/12/section/18/1/an1 -/
theorem «s. 18(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s18", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s18", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(ia)"]),
     (["s18", "ss(1)", "p(a)"], [])]
    ["s18", "ss(1)", "p(a)"] [] ["ss(2)"] [(["s18", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 18(4)(b): “subsection (3)” — …provide that subsection (3) does not apply in specified cases or circumstances;…
s. 18(3): repealed
https://www.legislation.gov.uk/ukpga/Geo5/23-24/12/section/18/4/b -/
theorem «s. 18(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s18", "ss(3)"], ["p(a)", "p(b)"]),
     (["s18", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s18", "ss(4)", "p(b)"], [])]
    ["s18", "ss(4)", "p(b)"] [] ["ss(3)"] [(["s18", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 18(6): “subsection (1)” — …iate national authority may by regulations make provision (subject to subsection (1) and regulations under subsection (2))—…
s. 18(1): repealed
https://www.legislation.gov.uk/ukpga/Geo5/23-24/12/section/18/6 -/
theorem «s. 18(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s18", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s18", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s18", "ss(6)"] [] ["ss(1)"] [(["s18", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 18(6): “subsection (2)” — …tions make provision (subject to subsection (1) and regulations under subsection (2))—…
s. 18(2): repealed
https://www.legislation.gov.uk/ukpga/Geo5/23-24/12/section/18/6 -/
theorem «s. 18(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s18"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s18", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s18", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(ia)"]),
     (["s18", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s18", "ss(6)"] [["s18", "ss(1)"]] ["ss(2)"] [(["s18", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 21(2A): “section 18(1)(j)” — …Where a person is charged under this section with contravening section 18(1)(j) of this Act the proviso in subsection (1) of this section shall not a…
s. 18(1)(j): repealed
https://www.legislation.gov.uk/ukpga/Geo5/23-24/12/section/21/2A -/
theorem «s. 21(2A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s21"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s18", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s21", "ss(2A)"], []),
     (["s18", "ss(1)", "p(j)"], [])]
    ["s21", "ss(2A)"] [] ["s18", "ss(1)", "p(j)"] [(["s18", "ss(1)", "p(j)"], "repealed")] = true := by decide +kernel

/-- s. 21(2A): “section 18(1)(j)” — …efence for him to prove that he used all due diligence to secure that section 18(1)(j) should be compiled with…
s. 18(1)(j): repealed
https://www.legislation.gov.uk/ukpga/Geo5/23-24/12/section/21/2A -/
theorem «s. 21(2A) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s18"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s21"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s18", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s21", "ss(2A)"], []),
     (["s18", "ss(1)", "p(j)"], [])]
    ["s21", "ss(2A)"] [] ["s18", "ss(1)", "p(j)"] [(["s18", "ss(1)", "p(j)"], "repealed")] = true := by decide +kernel

/-- s. 58(a): “section 91” — …person who was  sentenced to detention under the said section 250 or section 91, than the date on which his detention would have expired;…
https://www.legislation.gov.uk/ukpga/Geo5/23-24/12/part/III/crossheading/juvenile-offenders/section/58/an2 -/
theorem «s. 58(a) — dead reference» :
    Unresolved
    [([], root),
     (["s58"], ["p(a)", "p(aa)", "p(b)", "p(c)"]),
     (["s58", "p(a)"], [])]
    ["s58", "p(a)"] [] ["s91"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo5_23_24_12
