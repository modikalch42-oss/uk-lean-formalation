import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_83

/-- Sea Fisheries (Shellfish) Act 1967: revised text as at 2018-01-25, read from
https://www.legislation.gov.uk/ukpga/1967/83/data.xml -/
def source : Source := { act := "ukpga/1967/83", title := "Sea Fisheries (Shellfish) Act 1967", revised := "2018-01-25", sha256 := "ab6b7d8e14d413a2a971e43af5d4bbff1aa83da1e5cdd087f5f47e0659019d4a" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s4", "s4A", "s4B", "s4C", "s4CA", "s4D", "s4ZA", "s5", "s5A", "s5B", "s5C", "s5D", "s5E", "s5F", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s25", "sch1", "sch2", "sch3"]

/-- s. 7(4)(a)(iii)
Everything under s. 7(4)(a), in document order.
https://www.legislation.gov.uk/ukpga/1967/83/section/7/4/a/iiin1 -/
theorem «s. 7(4)(a)(iii) — same number twice» :
    Duplicated ["sp(i)", "sp(ii)", "sp(iii)", "sp(iii)"] "sp(iii)" = true := by decide +kernel

/-- s. 13(5)
Everything under s. 13, in document order.
https://www.legislation.gov.uk/ukpga/1967/83/section/13/5n1 -/
theorem «s. 13(5) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5)"] "ss(5)" = true := by decide +kernel

/-- s. 19(4): “subsections (2) and (3)” — …The provisions of this Act referred to in subsections (2) and (3) of this section are sections 3(3) and 7(4) and paragraph 4(5) of Sche…
s. 19(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/83/section/19/4 -/
theorem «s. 19(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s19", "ss(3)"], []),
     (["s19", "ss(4)"], [])]
    ["s19", "ss(4)"] [] ["ss(3)"] [(["s19", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 19(4): “paragraph 4(5) of Schedule 1” — …ubsections (2) and (3) of this section are sections 3(3) and 7(4) and paragraph 4(5) of Schedule 1.…
Sch. 1 para. 4(5): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1967/83/section/19/4 -/
theorem «s. 19(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s19"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["sch1"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["s19", "ss(4)"], []),
     (["sch1", "p4"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)", "sp(6)", "sp(7)", "sp(8)"]),
     (["sch1", "p4", "sp(5)"], [])]
    ["s19", "ss(4)"] [] ["sch1", "p4", "sp(5)"] [(["sch1", "p4", "sp(5)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1967_83
