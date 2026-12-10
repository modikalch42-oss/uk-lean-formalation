import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1987_3

/-- Coal Industry Act 1987: revised text as at 2022-10-31, read from
https://www.legislation.gov.uk/ukpga/1987/3/data.xml -/
def source : Source := { act := "ukpga/1987/3", title := "Coal Industry Act 1987", revised := "2022-10-31", sha256 := "bf17a92c6f833efe6cf5f4cceba496a49d846bba1e6d24a51212fcb56c8590eb" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "sch1", "sch2", "sch3"]

/-- s. 1(2): “subsection (1)” — …effect with the amendments there specified which are consequential on subsection (1) above.…
s. 1(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1987/3/section/1/2 -/
theorem «s. 1(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s1", "ss(1)"], []),
     (["s1", "ss(2)"], [])]
    ["s1", "ss(2)"] [] ["ss(1)"] [(["s1", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 3(3)(a): “Schedule 2” — …ls within one or more of the descriptions of expenditure mentioned in Schedule 2 to this Act;…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/1987/3/section/3/3/a -/
theorem «s. 3(3)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s3", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s3", "ss(3)", "p(a)"], [])]
    ["s3", "ss(3)", "p(a)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

/-- s. 3(9): “Schedule 2” — …References in this section and in Schedule 2 to this Act to expenditure include references to costs incurred by pr…
Sch. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/1987/3/section/3/9 -/
theorem «s. 3(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["sch2"], ["p1", "p2", "p3", "p4", "p5", "p6"]),
     (["s3", "ss(9)"], [])]
    ["s3", "ss(9)"] [] ["sch2"] [(["sch2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1987_3
