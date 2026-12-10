import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1968_14

/-- Public Expenditure and Receipts Act 1968: revised text as at 2016-07-12, read from
https://www.legislation.gov.uk/ukpga/1968/14/data.xml -/
def source : Source := { act := "ukpga/1968/14", title := "Public Expenditure and Receipts Act 1968", revised := "2016-07-12", sha256 := "6b49b07c4834a4d177563f6601f861f72a66b0fbad34b8517d5a3161273b7de7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s3", "s4", "s5", "s6", "s7", "sch1", "sch2", "sch3"]

/-- s. 5(1): “Schedule 3” — …ents required or regulated by the enactments mentioned in column 1 of Schedule 3 to this Act a net return corresponding more nearly with the cost of t…
Sch. 3: repealed
https://www.legislation.gov.uk/ukpga/1968/14/section/5/1 -/
theorem «s. 5(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], []),
     (["s5", "ss(1)"], [])]
    ["s5", "ss(1)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

/-- s. 5(2)(b): “Schedule 3” — …he powers (including any enactment amending an enactment mentioned in Schedule 3 to this Act); and…
Sch. 3: repealed
https://www.legislation.gov.uk/ukpga/1968/14/section/5/2/b -/
theorem «s. 5(2)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["sch3"], []),
     (["s5", "ss(2)"], ["p(a)", "p(b)", "p(c)"]),
     (["s5", "ss(2)", "p(b)"], [])]
    ["s5", "ss(2)", "p(b)"] [] ["sch3"] [(["sch3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1968_14
