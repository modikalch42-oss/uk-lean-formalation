import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_67

/-- Acquisition of Land Act 1981: revised text as at 2026-10-31, read from
https://www.legislation.gov.uk/ukpga/1981/67/data.xml -/
def source : Source := { act := "ukpga/1981/67", title := "Acquisition of Land Act 1981", revised := "2026-10-31", sha256 := "5f75232b92a689bfba93d62915585612bbd07882564ae2604e600ee33d738d18" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s2A", "s3", "s4", "s5", "s5A", "s5B", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s13", "s13A", "s13B", "s13BA", "s13C", "s13D", "s14", "s14A", "s14B", "s14C", "s14D", "s15", "s15A", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "sch1", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6"]

/-- s. 11(1)(b): “subsection (2)(d)” — …for a period of at least 21 days ending with the day specified under subsection (2)(d), publish a notice in the prescribed form on an appropriate website.…
s. 11(2)(d): repealed
https://www.legislation.gov.uk/ukpga/1981/67/section/11/1/b -/
theorem «s. 11(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2ZA)", "ss(3)", "ss(4)"]),
     (["s11", "ss(1)"], ["p(a)", "p(b)"]),
     (["s11", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)"]),
     (["s11", "ss(1)", "p(b)"], []),
     (["s11", "ss(2)", "p(d)"], [])]
    ["s11", "ss(1)", "p(b)"] [] ["ss(2)", "p(d)"] [(["s11", "ss(2)", "p(d)"], "repealed")] = true := by decide +kernel

/-- s. 21: “sections 17 to 20” — …In the case of land falling within more than one of sections 17 to 20 above a compulsory purchase order shall be subject to special parliam…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/67/section/21 -/
theorem «s. 21 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s21"], [])]
    ["s21"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- s. 29(9): “section 26(1)” — …compulsory rights order becomes operative shall be that mentioned in section 26(1) of this Act or such later date (not being more than one year after co…
s. 26(1): repealed
https://www.legislation.gov.uk/ukpga/1981/67/section/29/9 -/
theorem «s. 29(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)"]),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s26", "ss(1)"], []),
     (["s29", "ss(9)"], [])]
    ["s29", "ss(9)"] [] ["s26", "ss(1)"] [(["s26", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 30(2)(b): “sections 19 and 20” — …as if sections 19 and 20 of this Act were omitted.…
s. 20: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/67/section/30/2/b -/
theorem «s. 30(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s20"], []),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s30", "ss(2)"], ["p(a)", "p(b)"]),
     (["s30", "ss(2)", "p(b)"], [])]
    ["s30", "ss(2)", "p(b)"] [] ["s20"] [(["s20"], "repealed")] = true := by decide +kernel

/-- Sch. 1 para. 2(1)(b): “sub-paragraph (2)(d)” — …for a period of at least 21 days ending with the day specified under sub-paragraph (2)(d), publish a notice in the prescribed form on an appropriate website.…
Sch. 1 para. 2(2)(d): repealed
https://www.legislation.gov.uk/ukpga/1981/67/schedule/1/paragraph/2/1/b -/
theorem «Sch. 1 para. 2(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1"], ["p1", "p2", "p3", "p3A", "p4", "p4A", "p4AA", "p4B", "p5", "p6"]),
     (["sch1", "p2"], ["sp(1)", "sp(2)", "sp(2A)", "sp(2ZA)", "sp(3)", "sp(4)"]),
     (["sch1", "p2", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch1", "p2", "sp(2)"], ["p(a)", "p(b)", "p(c)", "p(ca)", "p(d)"]),
     (["sch1", "p2", "sp(1)", "p(b)"], []),
     (["sch1", "p2", "sp(2)", "p(d)"], [])]
    ["sch1", "p2", "sp(1)", "p(b)"] [] ["sp(2)", "p(d)"] [(["sch1", "p2", "sp(2)", "p(d)"], "repealed")] = true := by decide +kernel

/-- Sch. 3 para. 8: “paragraphs 4 to 7” — …In the case of land falling within more than one of paragraphs 4 to 7 above, a compulsory purchase order shall be subject to special parlia…
Sch. 3 para. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/67/schedule/3/paragraph/8 -/
theorem «Sch. 3 para. 8 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch3"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "pt1", "pt2"]),
     (["sch3", "p7"], []),
     (["sch3", "p8"], [])]
    ["sch3", "p8"] [] ["p7"] [(["sch3", "p7"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_67
