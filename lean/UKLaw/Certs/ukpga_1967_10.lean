import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1967_10

/-- Forestry Act 1967: revised text as at 2026-10-30, read from
https://www.legislation.gov.uk/ukpga/1967/10/data.xml -/
def source : Source := { act := "ukpga/1967/10", title := "Forestry Act 1967", revised := "2026-10-30", sha256 := "c9d98785ed3965e2f4f8803c6d072804ddc9c6f948ed1d77f9a26f43094aa576" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s3A", "s3B", "s3C", "s4", "s5", "s6", "s7", "s7A", "s7AA", "s7B", "s7C", "s8", "s8A", "s9", "s10", "s10A", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s17B", "s17C", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s24A", "s24B", "s24C", "s24D", "s24E", "s24F", "s25", "s26", "s26A", "s26B", "s26C", "s26D", "s26E", "s26F", "s26G", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 24A(3): “section 10(1)” — …person who has an estate or interest in the land as is referred to in section 10(1) immediately after the person referred to in subsection (1) ceased to…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/1967/10/section/24A/3 -/
theorem «s. 24A(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s24A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s10", "ss(1)"], []),
     (["s24A", "ss(3)"], [])]
    ["s24A", "ss(3)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 24D(2): “section 10(1)” — …rson who has such estate or interest in the land as is referred to in section 10(1) a notice—…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/1967/10/section/24D/2 -/
theorem «s. 24D(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s24D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s10", "ss(1)"], []),
     (["s24D", "ss(2)"], ["p(a)", "p(b)"])]
    ["s24D", "ss(2)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 24F(7)(c): “section 10(1)” — …pplicant has such estate or interest in the land as is referred to in section 10(1) or, in any other case, a person who has such estate or interest in th…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/1967/10/section/24F/7/c -/
theorem «s. 24F(7)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s24F"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s10", "ss(1)"], []),
     (["s24F", "ss(7)"], ["p(a)", "p(b)", "p(c)"]),
     (["s24F", "ss(7)", "p(c)"], [])]
    ["s24F", "ss(7)", "p(c)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 26A(1)(b): “section 10(1)” — …rson who has such estate or interest in the land as is referred to in section 10(1);…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/1967/10/section/26A/1/b -/
theorem «s. 26A(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s10", "ss(1)"], []),
     (["s26A", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s26A", "ss(1)", "p(b)"], [])]
    ["s26A", "ss(1)", "p(b)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 26B(1)(b): “section 10(1)” — …rson who has such estate or interest in the land as is referred to in section 10(1);…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/1967/10/section/26B/1/b -/
theorem «s. 26B(1)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26B"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s10", "ss(1)"], []),
     (["s26B", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s26B", "ss(1)", "p(b)"], [])]
    ["s26B", "ss(1)", "p(b)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 26C(5): “section 27(3)” — …om a matter is referred under this section must, after complying with section 27(3), provide the Welsh Ministers with a report in relation to the referen…
s. 27(3): repealed
https://www.legislation.gov.uk/ukpga/1967/10/section/26C/5 -/
theorem «s. 26C(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s27"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)"]),
     (["s26C", "ss(5)"], []),
     (["s27", "ss(3)"], ["p(a)", "p(b)", "p(c)"])]
    ["s26C", "ss(5)"] [] ["s27", "ss(3)"] [(["s27", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 26D(4)(b): “section 10(1)” — …rson who had such estate or interest in the land as is referred to in section 10(1) at the time the expenses were incurred;…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/1967/10/section/26D/4/b -/
theorem «s. 26D(4)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26D"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s10", "ss(1)"], []),
     (["s26D", "ss(4)"], ["p(a)", "p(b)", "p(c)"]),
     (["s26D", "ss(4)", "p(b)"], [])]
    ["s26D", "ss(4)", "p(b)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 26F(5)(a): “section 10(1)” — …rson who had such estate or interest in the land as is referred to in section 10(1) at the time the expenses were incurred;…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/1967/10/section/26F/5/a -/
theorem «s. 26F(5)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26F"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s10", "ss(1)"], []),
     (["s26F", "ss(5)"], ["p(a)", "p(b)"]),
     (["s26F", "ss(5)", "p(a)"], [])]
    ["s26F", "ss(5)", "p(a)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 26G(6)(a): “section 10(1)” — …pplicant has such estate or interest in the land as is referred to in section 10(1), or…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/1967/10/section/26G/6/a -/
theorem «s. 26G(6)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26G"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s10", "ss(1)"], []),
     (["s26G", "ss(6)"], ["p(a)", "p(b)"]),
     (["s26G", "ss(6)", "p(a)"], [])]
    ["s26G", "ss(6)", "p(a)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 26G(7): “section 10(1)” — …rson who has such estate or interest in the land as is referred to in section 10(1).…
s. 10(1): repealed
https://www.legislation.gov.uk/ukpga/1967/10/section/26G/7 -/
theorem «s. 26G(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s26G"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s10", "ss(1)"], []),
     (["s26G", "ss(7)"], [])]
    ["s26G", "ss(7)"] [] ["s10", "ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1967_10
