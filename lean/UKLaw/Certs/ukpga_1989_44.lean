import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1989_44

/-- Opticians Act 1989: revised text as at 2025-01-01, read from
https://www.legislation.gov.uk/ukpga/1989/44/data.xml -/
def source : Source := { act := "ukpga/1989/44", title := "Opticians Act 1989", revised := "2025-01-01", sha256 := "1ae72831a3fb3897d2f674eb12d565215ab8c7be3f58821e80600bf5ac2915c1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt2A", "pt3", "pt3A", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s5A", "s5B", "s5C", "s5D", "s6", "s6A", "s7", "s8", "s8A", "s8B", "s8C", "s8D", "s8ZA", "s9", "s10", "s10A", "s11", "s11A", "s11B", "s12", "s13", "s13A", "s13AA", "s13B", "s13C", "s13D", "s13E", "s13F", "s13G", "s13H", "s13I", "s13J", "s13K", "s13L", "s13M", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s23A", "s23B", "s23C", "s23D", "s23E", "s23F", "s23G", "s23H", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s31", "s31A", "s32", "s32A", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "sch1", "sch1A", "sch2"]

/-- s. 31(1): “subsection (2)” — …Subject to subsection (2) below, the Council may make rules prohibiting or regulating—…
s. 31(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1989/44/section/31/1 -/
theorem «s. 31(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s31", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s31", "ss(2)"], [])]
    ["s31", "ss(1)"] [] ["ss(2)"] [(["s31", "ss(2)"], "repealed")] = true := by decide +kernel

/-- Sch. 1A para. 2(1)(ca): “section 8B” — …g dispensing opticians from relevant European States maintained under section 8B above;…
s. 8B: marked as repealed
https://www.legislation.gov.uk/ukpga/1989/44/schedule/1A/paragraph/2/1/ca -/
theorem «Sch. 1A para. 2(1)(ca) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8B"], []),
     (["sch1A"], ["p1", "p2", "p3", "p4", "p5"]),
     (["sch1A", "p2"], ["sp(1)", "sp(2)"]),
     (["sch1A", "p2", "sp(1)"], ["p(a)", "p(aa)", "p(b)", "p(c)", "p(ca)", "p(d)", "p(e)", "p(f)", "p(g)", "p(h)"]),
     (["sch1A", "p2", "sp(1)", "p(ca)"], [])]
    ["sch1A", "p2", "sp(1)", "p(ca)"] [] ["s8B"] [(["s8B"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1989_44
