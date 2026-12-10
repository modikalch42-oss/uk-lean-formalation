import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_8_9_67

/-- Public Bodies (Admission to Meetings) Act 1960: revised text as at 2025-04-24, read from
https://www.legislation.gov.uk/ukpga/Eliz2/8-9/67/data.xml -/
def source : Source := { act := "ukpga/Eliz2/8-9/67", title := "Public Bodies (Admission to Meetings) Act 1960", revised := "2025-04-24", sha256 := "e7aa9b602407e4211c7d1268085e19dc805e4c911928f3453e2702c5a344cbad" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s2", "s3", "sch"]

/-- s. 1(4B)(b): “section 1(1)” — …ch, in the opinion of the proper officer, would have been likely, had section 1(1) applied, to have been considered while the meeting was not open to th…
s. 1(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/Eliz2/8-9/67/section/1/4B/b -/
theorem «s. 1(4B)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4ZA)", "ss(4ZB)", "ss(4ZC)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s1", "ss(1)"], []),
     (["s1", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s1", "ss(4B)"], ["p(a)", "p(b)"]),
     (["s1", "ss(4B)", "p(b)"], [])]
    ["s1", "ss(4B)", "p(b)"] [["s1", "ss(4)"]] ["s1", "ss(1)"] [(["s1", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Eliz2_8_9_67
