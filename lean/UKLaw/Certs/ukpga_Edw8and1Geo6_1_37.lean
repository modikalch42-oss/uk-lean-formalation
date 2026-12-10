import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Edw8and1Geo6_1_37

/-- Children and Young Persons (Scotland) Act 1937: revised text as at 2026-04-29, read from
https://www.legislation.gov.uk/ukpga/Edw8and1Geo6/1/37/data.xml -/
def source : Source := { act := "ukpga/Edw8and1Geo6/1/37", title := "Children and Young Persons (Scotland) Act 1937", revised := "2026-04-29", sha256 := "943397ec96bfc187ab922f77e37020671662c55e45fecc6251b19f87ebaee852" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s12", "s13", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s26", "s27", "s28", "s28A", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s44", "s46", "s47", "s55", "s56", "s57", "s58", "s58A", "s59", "s60", "s62", "s63", "s64", "s65", "s67", "s68", "s81", "s82", "s83", "s86", "s87", "s88", "s96", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "s111", "s113", "sch1", "sch2", "sch3"]

/-- s. 28(1)(a): “subsection (2)” — …ong as the child is under the age of 14 (subject to regulations under subsection (2));…
s. 28(2): repealed
https://www.legislation.gov.uk/ukpga/Edw8and1Geo6/1/37/section/28/1/an1 -/
theorem «s. 28(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s28", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s28", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(ia)"]),
     (["s28", "ss(1)", "p(a)"], [])]
    ["s28", "ss(1)", "p(a)"] [] ["ss(2)"] [(["s28", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 28(4)(b): “subsection (3)” — …provide that subsection (3) does not apply in specified cases or circumstances;…
s. 28(3): repealed
https://www.legislation.gov.uk/ukpga/Edw8and1Geo6/1/37/section/28/4/b -/
theorem «s. 28(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s28", "ss(3)"], ["p(a)", "p(b)"]),
     (["s28", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s28", "ss(4)", "p(b)"], [])]
    ["s28", "ss(4)", "p(b)"] [] ["ss(3)"] [(["s28", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 28(6): “subsection (1)” — …The Scottish Ministers may by regulations make provision (subject to subsection (1) and regulations under subsection (2))—…
s. 28(1): repealed
https://www.legislation.gov.uk/ukpga/Edw8and1Geo6/1/37/section/28/6 -/
theorem «s. 28(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s28", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s28", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s28", "ss(6)"] [] ["ss(1)"] [(["s28", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 28(6): “subsection (2)” — …tions make provision (subject to subsection (1) and regulations under subsection (2))—…
s. 28(2): repealed
https://www.legislation.gov.uk/ukpga/Edw8and1Geo6/1/37/section/28/6 -/
theorem «s. 28(6) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s28"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s28", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s28", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(ia)"]),
     (["s28", "ss(6)"], ["p(a)", "p(b)", "p(c)", "p(d)"])]
    ["s28", "ss(6)"] [["s28", "ss(1)"]] ["ss(2)"] [(["s28", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 31(2A): “section 28(1)(j)” — …Where a person is charged under this section with contravening section 28(1)(j) of this Act the proviso in subsection (1) of this section shall not a…
s. 28(1)(j): repealed
https://www.legislation.gov.uk/ukpga/Edw8and1Geo6/1/37/section/31/2A -/
theorem «s. 31(2A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s31"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s28", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s31", "ss(2A)"], []),
     (["s28", "ss(1)", "p(j)"], [])]
    ["s31", "ss(2A)"] [] ["s28", "ss(1)", "p(j)"] [(["s28", "ss(1)", "p(j)"], "repealed")] = true := by decide +kernel

/-- s. 31(2A): “section 28(1)(j)” — …efence for him to prove that he used all due diligence to secure that section 28(1)(j) should be complied with.…
s. 28(1)(j): repealed
https://www.legislation.gov.uk/ukpga/Edw8and1Geo6/1/37/section/31/2A -/
theorem «s. 31(2A) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s28"], ["li1", "li2", "li3", "ss(1)", "ss(2)", "ss(2A)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s31"], ["ss(1)", "ss(2)", "ss(2A)", "ss(3)"]),
     (["s28", "ss(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(d)", "p(da)", "p(e)", "p(f)", "p(g)", "p(h)", "p(i)", "p(j)"]),
     (["s31", "ss(2A)"], []),
     (["s28", "ss(1)", "p(j)"], [])]
    ["s31", "ss(2A)"] [] ["s28", "ss(1)", "p(j)"] [(["s28", "ss(1)", "p(j)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Edw8and1Geo6_1_37
