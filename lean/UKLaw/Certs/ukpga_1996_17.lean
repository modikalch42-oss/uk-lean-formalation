import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_17

/-- Employment Tribunals Act 1996: revised text as at 2026-10-30, read from
https://www.legislation.gov.uk/ukpga/1996/17/data.xml -/
def source : Source := { act := "ukpga/1996/17", title := "Employment Tribunals Act 1996", revised := "2026-10-30", sha256 := "21b03d202fbd944e51ee98e2277fe6a4ad6cce160919868d331ae956667f888f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "s1", "s2", "s3", "s3A", "s4", "s5", "s5A", "s5B", "s5C", "s5D", "s6", "s7", "s7A", "s7B", "s8", "s9", "s10", "s10A", "s10B", "s11", "s12", "s12A", "s13", "s13A", "s14", "s15", "s16", "s17", "s18", "s18A", "s18B", "s18C", "s19", "s19A", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s25", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s37B", "s37C", "s37D", "s37E", "s37F", "s37G", "s37H", "s37I", "s37J", "s37K", "s37L", "s37M", "s37N", "s37O", "s37P", "s37Q", "s37QA", "s37QB", "s37ZA", "s37ZB", "s37ZC", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "schA1", "sch1", "sch2", "sch3"]

/-- s. 30(2)(d): “section 10A” — …ment tribunal is required or empowered to sit in private by virtue of section 10A of this Act,…
s. 10A: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/17/section/30/2/d -/
theorem «s. 30(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10A"], []),
     (["s30"], ["ss(1)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)"]),
     (["s30", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s30", "ss(2)", "p(d)"], [])]
    ["s30", "ss(2)", "p(d)"] [] ["s10A"] [(["s10A"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_17
